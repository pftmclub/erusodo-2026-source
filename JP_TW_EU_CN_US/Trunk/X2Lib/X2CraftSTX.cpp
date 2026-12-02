// Craft (item manufacture) on STX (2026-11-17): the newer client's STX_UI_Manufacture (Elsrift look) over the classic
// CX2UIManufacture (DLG_UI_Alchemy_List.lua), which keeps the recipe lists (m_vecManufactureIDList per category),
// the checks, the confirm / quantity boxes, the request and the result popup. The classic dialog is moved off screen.
// Left: categories that have recipes. Middle: recipes, 9 per page (red = missing materials or ED). Right: the selected
// recipe's result item, materials (have / need) and ED cost; Craft = UMCM_MAKE.
// stx_off.txt "STX_UI_Manufacture" = classic dialog.
#include "StdAfx.h"
#include ".\X2UIManufacture.h"
#include "X2STXHost.h"

namespace
{
	const char* const	CR_WIN = "STX_UI_Manufacture";
	const char* const	CR_TYPES = "TopCanvas.MainCanvas.TypeArea.CategoryListScrollPanel.Frame.Panel";
	const char* const	CR_GRID = "TopCanvas.MainCanvas.ItemArea.ListItemGrid";
	const char* const	CR_PAGE = "TopCanvas.MainCanvas.ItemArea.PageCanvas";
	const char* const	CR_MAKE = "TopCanvas.MakeCanvas";
	const char* const	CR_COMP = "TopCanvas.MakeCanvas.ComponentsArea.Component_0";
	const int			CR_ROWS = 9;
	bool	s_bCRFailed = false;
	bool	s_bCRInit = false;
	bool	s_bCRPlaced = false;
	int		s_iCRPlaceWait = 0;
	int		s_iCRPage = 1;
	std::string	s_strCRKey;
	std::vector< std::string >	s_vecCRClicks;
	std::vector< int >	s_vecCRTypes;

	const wchar_t* TypeName( int t )
	{
		switch ( t )
		{
		case CX2UIManufacture::MT_WEAPON:		return L"Weapon";
		case CX2UIManufacture::MT_DEFENCE_BODY:	return L"Top";
		case CX2UIManufacture::MT_DEFENCE_LEG:	return L"Bottom";
		case CX2UIManufacture::MT_DEFENCE_HAND:	return L"Gloves";
		case CX2UIManufacture::MT_DEFENCE_FOOT:	return L"Shoes";
		case CX2UIManufacture::MT_QUICK_SLOT:	return L"Consumable";
		case CX2UIManufacture::MT_ETC:			return L"ETC";
		default:								return L"Other";
		}
	}
	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	const CX2Item::ItemTemplet* ResultTemplet( int iManufactureID )
	{
		CX2ItemManager::ManufactureData* pData = g_pData->GetItemManager()->GetManufactureData( iManufactureID );
		if ( NULL == pData ) return NULL;
#ifdef MANUFACTURE_FROM_RESULTGROUP_ID
		return g_pData->GetItemManager()->GetItemTemplet( pData->m_ResultGroupID );
#else
		return g_pData->GetItemManager()->GetItemTemplet( iManufactureID );
#endif
	}
	std::string RowPath( int r ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.R%d", CR_GRID, r ); return sz; }
	std::string TypePath( int t ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.T%d", CR_TYPES, t ); return sz; }
	std::string MatPath( int m ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.NormalArea.ItemSlot_%d", CR_COMP, m ); return sz; }

	class CCRMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecCRClicks.push_back( a );
		}
	};
	CCRMediator s_kCRMediator;
}

void CX2UIManufacture::UpdateCraftSTX()
{
	if ( s_bCRFailed ) return;
	if ( false == m_bShow || NULL == m_pDLGManufacture )
	{
		if ( X2STX::IsOpen( CR_WIN ) ) X2STX::Close( CR_WIN );
		s_vecCRClicks.clear();
		s_bCRInit = false;
		return;
	}
	if ( false == X2STX::IsOpen( CR_WIN ) )
	{
		X2STX::RegisterMediator( "CraftSTX", &s_kCRMediator );
		X2STX::SetWindowMediator( CR_WIN, "CraftSTX" );
		if ( false == X2STX::Open( CR_WIN ) ) { s_bCRFailed = true; return; }
		s_bCRInit = false;
	}
	X2STX::FrontIfMouseOver( CR_WIN, "TopCanvas" );
	if ( m_pDLGManufacture->GetPos().x > -9000.f ) m_pDLGManufacture->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	m_pDLGManufacture->SetDisableUnderWindow( false );
	for ( size_t i = 0; i < m_SlotList.size(); ++i ) if ( NULL != m_SlotList[i] ) m_SlotList[i]->SetShow( false, true );	// classic recipe / material icons

	if ( false == s_bCRInit )
	{
		s_bCRInit = true;
		s_bCRPlaced = false;
		s_strCRKey.clear();
		s_iCRPage = 1;
		X2STX::SetShow( CR_WIN, "", true );
		static const char* s_aHide[] =
		{
			"Result", "Result_Normal", "SelcetItem", "Upgrade_Confirm", "TopCanvas.Result", "TopCanvas.Result_Normal", "TopCanvas.SelcetItem", "TopCanvas.Upgrade_Confirm",
			"TopCanvas.TopArea.Help", "TopCanvas.MainCanvas.ItemArea.StrShowOtherChar", "TopCanvas.MainCanvas.ItemArea.ShowOtherCharBtn",
			"TopCanvas.MakeCanvas.ItemArea.OpenLimitDesc", "TopCanvas.MakeCanvas.ItemArea.LimitProfessionArea",
			"TopCanvas.MakeCanvas.ComponentsArea.Component_1", "TopCanvas.MakeCanvas.ComponentsArea.Component_2",
			"TopCanvas.MakeCanvas.ComponentsArea.PageCanvas", "TopCanvas.MakeCanvas.ComponentsArea.Component_0.SpecialArea",
			"TopCanvas.MainCanvas.TypeArea.CategoryListScrollPanel.Horizon",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( CR_WIN, s_aHide[i], false );
		X2STX::SetText( CR_WIN, "TopCanvas.TopArea.Title", m_bProfessionCraftMode ? L"Profession Craft" : L"Craft" );
		X2STX::SetText( CR_WIN, "TopCanvas.MakeCanvas.NoticeArea.Desc", L"Pick a recipe on the left. Red = materials or ED missing." );
		X2STX::SetText( CR_WIN, ( std::string( CR_COMP ) + ".ExcuteBtn.BtnName" ).c_str(), L"Craft" );
		X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea.SuccessRateTitle" ).c_str(), false );
		X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea.SuccessRate" ).c_str(), false );

		// categories with recipes
		s_vecCRTypes.clear();
		for ( int t = MT_WEAPON; t < MT_END; ++t ) if ( false == m_vecManufactureIDList[t].empty() ) s_vecCRTypes.push_back( t );
		if ( false == m_vecManufactureIDList[MT_NONE].empty() ) s_vecCRTypes.push_back( MT_NONE );
		X2STX::ClearChildren( CR_WIN, CR_TYPES );
		const float fTH = X2STX::Tune( "cr_type_h", 30.f );
		for ( int t = 0; t < (int) s_vecCRTypes.size(); ++t )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "T%d", t );
			if ( false == X2STX::Instantiate( CR_WIN, CR_TYPES, "STX_UI_Manufacture_MainCanvas_GridTypeToggle", sz ) ) continue;
			X2STX::SetPos( CR_WIN, TypePath( t ).c_str(), 0.f, t * fTH );
			X2STX::SetText( CR_WIN, ( TypePath( t ) + ".GridTypeToggle.ToggleText" ).c_str(), TypeName( s_vecCRTypes[t] ) );
		}
		X2STX::SetProp( CR_WIN, CR_TYPES, "Height", s_vecCRTypes.size() * fTH + 4.f );
		// the shown category must have recipes
		bool bHas = false;
		for ( size_t t = 0; t < s_vecCRTypes.size(); ++t ) if ( s_vecCRTypes[t] == (int) m_NowItemCategory ) bHas = true;
		if ( false == bHas && false == s_vecCRTypes.empty() ) m_NowItemCategory = (MANUFACTURE_TYPE) s_vecCRTypes[0];

		X2STX::ClearChildren( CR_WIN, CR_GRID );
		for ( int r = 0; r < CR_ROWS; ++r )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "R%d", r );
			X2STX::Instantiate( CR_WIN, CR_GRID, "STX_UI_Manufacture_MainCanvas_GridItemToggle", sz );
			X2STX::SetShow( CR_WIN, ( RowPath( r ) + ".LimitCheck" ).c_str(), false );
			X2STX::SetShow( CR_WIN, ( RowPath( r ) + ".HelpTooltip" ).c_str(), false );
			X2STX::SetShow( CR_WIN, ( RowPath( r ) + ".LimitArea" ).c_str(), false );
		}
	}

	const std::vector< int >& vecList = m_vecManufactureIDList[m_NowItemCategory];
	const int iMaxPage = max( 1, ( (int) vecList.size() + CR_ROWS - 1 ) / CR_ROWS );
	if ( s_iCRPage > iMaxPage ) s_iCRPage = iMaxPage;

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecCRClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( std::string::npos != p.find( "TopArea.CloseBtn" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, UMCM_EXIT, 0 );
			UpdateCraftSTX();
			return;
		}
		if ( std::string::npos != p.find( ".ExcuteBtn" ) )
		{
			if ( -1 != m_SelectedRecipeID && CheckIsThereAllMaterial( m_SelectedRecipeID ) && CheckIsEnoughED( m_SelectedRecipeID ) )
				UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, UMCM_MAKE, 0 );
			s_strCRKey.clear();
			continue;
		}
		const std::string strPage = std::string( CR_PAGE ) + ".";
		if ( 0 == p.compare( 0, strPage.size(), strPage ) )
		{
			if ( std::string::npos != p.find( "ButtonPagePreviousJump" ) ) s_iCRPage = 1;
			else if ( std::string::npos != p.find( "ButtonPageNextJump" ) ) s_iCRPage = iMaxPage;
			else if ( std::string::npos != p.find( "ButtonPagePrevious" ) ) s_iCRPage = max( 1, s_iCRPage - 1 );
			else if ( std::string::npos != p.find( "ButtonPageNext" ) ) s_iCRPage = min( iMaxPage, s_iCRPage + 1 );
			else
			{
				const size_t t = p.find( "TogglePage" );
				if ( std::string::npos != t ) s_iCRPage = min( iMaxPage, max( 1, atoi( p.c_str() + t + 10 ) + 1 ) );
			}
			s_strCRKey.clear();
			continue;
		}
		const std::string strTypes = std::string( CR_TYPES ) + ".T";
		if ( 0 == p.compare( 0, strTypes.size(), strTypes ) )
		{
			const int t = atoi( p.c_str() + strTypes.size() );
			if ( t >= 0 && t < (int) s_vecCRTypes.size() && s_vecCRTypes[t] != (int) m_NowItemCategory )
			{
				m_NowItemCategory = (MANUFACTURE_TYPE) s_vecCRTypes[t];
				ChangeManufactureTab( 1 );
				m_SelectedRecipeID = -1;
				ResetRecipeMaterial();
				s_iCRPage = 1;
			}
			s_strCRKey.clear();
			continue;
		}
		const std::string strRows = std::string( CR_GRID ) + ".R";
		if ( 0 == p.compare( 0, strRows.size(), strRows ) )
		{
			const int iIndex = ( s_iCRPage - 1 ) * CR_ROWS + atoi( p.c_str() + strRows.size() );
			if ( iIndex >= 0 && iIndex < (int) vecList.size() )
			{
				m_SelectedRecipeID = vecList[iIndex];
				ResetRecipeMaterial();
			}
			s_strCRKey.clear();
		}
	}

	// contents (refreshed on changes; the ED / inventory part every 30 frames)
	static int s_iTick = 0;
	char szKey[96]; StringCchPrintfA( szKey, 96, "%d|%d|%d|%d|%d", (int) m_NowItemCategory, s_iCRPage, m_SelectedRecipeID, (int) vecList.size(), ( ++s_iTick ) / 30 );
	if ( s_strCRKey != szKey )
	{
		s_strCRKey = szKey;
		WCHAR w[128];
		for ( int t = 0; t < (int) s_vecCRTypes.size(); ++t )
			X2STX::SetShow( CR_WIN, ( TypePath( t ) + ".GridTypeToggle.CheckedIcon" ).c_str(), s_vecCRTypes[t] == (int) m_NowItemCategory );
		for ( int r = 0; r < CR_ROWS; ++r )
		{
			const std::string p = RowPath( r );
			const int iIndex = ( s_iCRPage - 1 ) * CR_ROWS + r;
			const bool bRow = iIndex < (int) vecList.size();
			X2STX::SetShow( CR_WIN, p.c_str(), bRow );
			if ( false == bRow ) continue;
			const int iID = vecList[iIndex];
			const CX2Item::ItemTemplet* pT = ResultTemplet( iID );
			const bool bOK = CheckIsThereAllMaterial( iID ) && CheckIsEnoughED( iID );
			std::wstring wstrName = ( bOK ? L"#C282828" : L"#CD23C3C" ) + std::wstring( NULL != pT ? pT->GetFullName_() : L"?" );
			X2STX::SetText( CR_WIN, ( p + ".ItemToggle.Text" ).c_str(), wstrName.c_str() );
			X2STX::SetSprite( CR_WIN, ( p + ".ItemSlotMain.ItemSlot.ItemTex" ).c_str(), NULL != pT ? Narrow( pT->GetShopImage() ).c_str() : "", "" );
			X2STX::SetShow( CR_WIN, ( p + ".ItemSlotMain.ItemSlot.Count" ).c_str(), false );
			X2STX::SetShow( CR_WIN, ( p + ".ItemToggleCheck" ).c_str(), iID == m_SelectedRecipeID );
			X2STX::SetTooltip( CR_WIN, ( p + ".ItemSlotMain.ItemSlot" ).c_str(), NULL != pT ? pT->GetFullName_() : L"" );
		}
		for ( int i = 0; i < 10; ++i )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "%s.TogglePage%d", CR_PAGE, i );
			X2STX::SetShow( CR_WIN, sz, i < iMaxPage );
			StringCchPrintfW( w, 128, i + 1 == s_iCRPage ? L"#CFFD24A%d" : L"%d", i + 1 );
			X2STX::SetText( CR_WIN, sz, w );
		}

		// right side: the selected recipe
		CX2ItemManager::ManufactureData* pData = -1 != m_SelectedRecipeID ? g_pData->GetItemManager()->GetManufactureData( m_SelectedRecipeID ) : NULL;
		const CX2Item::ItemTemplet* pResult = NULL != pData ? ResultTemplet( m_SelectedRecipeID ) : NULL;
		X2STX::SetText( CR_WIN, "TopCanvas.MakeCanvas.ItemArea.ItemBG.ItemName", NULL != pResult ? pResult->GetFullName_() : L"Select a recipe" );
		X2STX::SetShow( CR_WIN, "TopCanvas.MakeCanvas.ItemArea.ItemSlotMain", NULL != pResult );
		if ( NULL != pResult )
		{
			X2STX::SetSprite( CR_WIN, "TopCanvas.MakeCanvas.ItemArea.ItemSlotMain.ItemSlot.ItemTex", Narrow( pResult->GetShopImage() ).c_str(), "" );
			X2STX::SetShow( CR_WIN, "TopCanvas.MakeCanvas.ItemArea.ItemSlotMain.ItemSlot.Count", false );
			X2STX::SetTooltip( CR_WIN, "TopCanvas.MakeCanvas.ItemArea.ItemSlotMain.ItemSlot", pResult->GetFullName_() );
		}
		X2STX::SetShow( CR_WIN, CR_COMP, NULL != pData );
		if ( NULL != pData )
		{
			for ( int m = 0; m < 5; ++m )
			{
				const std::string mp = MatPath( m );
				const bool bM = m < (int) pData->m_vecMaterials.size();
				X2STX::SetShow( CR_WIN, mp.c_str(), true );
				X2STX::SetShow( CR_WIN, ( mp + ".ItemSlot" ).c_str(), true );
				X2STX::SetShow( CR_WIN, ( mp + ".ItemSlot.ItemTex" ).c_str(), bM );
				X2STX::SetShow( CR_WIN, ( mp + ".ItemSlot.Count" ).c_str(), bM );
				X2STX::SetShow( CR_WIN, ( mp + ".SelectListBtn" ).c_str(), false );
				X2STX::SetShow( CR_WIN, ( mp + ".RequiredCount" ).c_str(), false );
				if ( false == bM ) { X2STX::SetTooltip( CR_WIN, ( mp + ".ItemSlot" ).c_str(), L"" ); continue; }
				const CX2ItemManager::MaterialData& kMat = pData->m_vecMaterials[m];
				const CX2Item::ItemTemplet* pM = g_pData->GetItemManager()->GetItemTemplet( kMat.m_MaterialItemID );
				const int iHave = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetNumItemByTID( kMat.m_MaterialItemID );
				X2STX::SetSprite( CR_WIN, ( mp + ".ItemSlot.ItemTex" ).c_str(), NULL != pM ? Narrow( pM->GetShopImage() ).c_str() : "", "" );
				StringCchPrintfW( w, 128, L"%s%d/%d", iHave >= kMat.m_MaterialCount ? L"" : L"#CFF5050", iHave, kMat.m_MaterialCount );
				X2STX::SetText( CR_WIN, ( mp + ".ItemSlot.Count" ).c_str(), w );
				X2STX::SetText( CR_WIN, ( mp + ".ItemSlot.Count.Outline" ).c_str(), w + ( iHave >= kMat.m_MaterialCount ? 0 : 8 ) );
				X2STX::SetTooltip( CR_WIN, ( mp + ".ItemSlot" ).c_str(), NULL != pM ? pM->GetFullName_() : L"" );
			}
			const bool bED = CheckIsEnoughED( m_SelectedRecipeID );
			X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea" ).c_str(), true );
			X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.SubSlotBG" ).c_str(), true );
			X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea" ).c_str(), true );
			X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea.CostED" ).c_str(), true );
			X2STX::SetShow( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea.EDIcon" ).c_str(), false );	// oversized here; the cost is text
			X2STX::SetText( CR_WIN, ( std::string( CR_COMP ) + ".NormalArea.MakeArea.CostED" ).c_str(),
				( std::wstring( bED ? L"#CFFFFFF" : L"#CFF5050" ) + g_pMain->GetEDString( pData->m_Cost ) + L" ED" ).c_str() );
			X2STX::SetEnable( CR_WIN, ( std::string( CR_COMP ) + ".ExcuteBtn" ).c_str(), CheckIsThereAllMaterial( m_SelectedRecipeID ) && bED );
		}
	}

	// placed once, centred
	if ( false == s_bCRPlaced && s_iCRPlaceWait > 0 ) --s_iCRPlaceWait;
	else if ( false == s_bCRPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetRect( CR_WIN, "TopCanvas", rc ) )
		{
			const float dx = ( pDesc->Width - ( rc.right - rc.left ) ) * 0.5f - rc.left;
			const float dy = ( pDesc->Height - ( rc.bottom - rc.top ) ) * 0.35f - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( CR_WIN, "TopCanvas", dx, dy ); s_iCRPlaceWait = 3; }
			else s_bCRPlaced = true;
		}
	}
}
