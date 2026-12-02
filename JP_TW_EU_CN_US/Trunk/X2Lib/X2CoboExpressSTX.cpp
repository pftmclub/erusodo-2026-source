// Cobo Express on STX (2026-11-17): the newer client's STX_UI_CoboExpress (Elsrift look) over the classic
// warp-by-button dialog (DLG_Destination_byButton.lua, SERV_ADD_WARP_BUTTON). The classic dialog still builds the
// destination list (level checks) and keeps all logic: the ED cost / VIP confirm box and EGS_WARP_BY_BUTTON_REQ.
// STX rows = m_vecWarpListButton (village id in dummy int 0). Click a row to select it, Move To (or double click) warps.
// stx_off.txt "STX_UI_CoboExpress" = classic dialog.
#include "StdAfx.h"
#include "X2AccountFile.h"	// ACCOUNTFILE 2026-11-27
#include "X2StateMenu.h"
#include "X2STXHost.h"
#include <set>
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }	// X2STXHost.cpp
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)
#include ".\X2UIManufacture.h"

#ifdef SERV_ADD_WARP_BUTTON
namespace
{
	const char* const	CB_WIN = "STX_UI_CoboExpress";
	const char* const	CB_LIST = "CoboExpressPanel.ListBG.DestinationList.Frame.Panel";
	bool	s_bCBFailed = false;
	bool	s_bCBInit = false;
	bool	s_bCBPlaced = false;
	std::string	s_strCBKey;
	std::vector< std::string >	s_vecCBClicks;
	DWORD	s_dwCBLastClick = 0;
	int		s_iCBLastRow = -1;

	std::string RowPath( int r ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.V%d", CB_LIST, r ); return sz; }

	// COBO2 2026-11-21 (user: "change cobo transport design", Elsrift look): village icon + bookmark star per row,
	// bookmarked destinations first (client\data\cobo_fav.txt, one village id per line)
	std::vector< int >	s_vecCBOrder;		// row -> index in m_vecWarpListButton
	std::set< int >		s_setCBFav;
	bool				s_bCBFavLoaded = false;
	void CBLoadFav()
	{
		if ( s_bCBFavLoaded ) return;
		s_bCBFavLoaded = true;
		FILE* f = fopen( RiftAccountFile( "cobo_fav.txt" ), "r" );
		if ( NULL == f ) return;
		int v = 0;
		while ( 1 == fscanf( f, "%d", &v ) ) s_setCBFav.insert( v );
		fclose( f );
	}
	void CBSaveFav()
	{
		FILE* f = fopen( RiftAccountFile( "cobo_fav.txt" ), "w" );
		if ( NULL == f ) return;
		for ( std::set< int >::iterator it = s_setCBFav.begin(); it != s_setCBFav.end(); ++it ) fprintf( f, "%d\n", *it );
		fclose( f );
	}
	// the newer client's icon per village (STX_UI_CoboExpress_List_Item.lua table; sheets are in our client)
	bool CBVillageIcon( int iVillage, const char*& szTex, const char*& szKey )
	{
		szTex = "DLG_UI_Common_Texture10.tga";
		switch ( iVillage )
		{
		case SEnum::VMI_RUBEN:								szKey = "ICON_RUBEN"; return true;
		case SEnum::VMI_ELDER: case SEnum::VMI_BATTLE_FIELD_ELDER_REST_00:		szKey = "ICON_ELDER"; return true;
		case SEnum::VMI_BESMA: case SEnum::VMI_BATTLE_FIELD_BESMA_REST_00:		szKey = "ICON_BESMA"; return true;
		case SEnum::VMI_ALTERA: case SEnum::VMI_BATTLE_FIELD_ALTERA_REST_00:	szKey = "ICON_ALTERA"; return true;
		case SEnum::VMI_PEITA: case SEnum::VMI_BATTLE_FIELD_PEITA_REST_00:		szKey = "ICON_FEITA"; return true;
		case SEnum::VMI_VELDER: case SEnum::VMI_BATTLE_FIELD_VELDER_REST_00:	szKey = "ICON_VELDER"; return true;
		case SEnum::VMI_HAMEL: case SEnum::VMI_BATTLE_FIELD_HAMEL_REST_00:		szKey = "ICON_HAMEL"; return true;
		case SEnum::VMI_SANDER: case SEnum::VMI_BATTLE_FIELD_SANDER_REST_00:	szTex = "DLG_UI_Button17.tga"; szKey = "SANDER_ICON"; return true;
		// TOWNS 2026-11-25: newer towns (keys of the newer STX_UI_CoboExpress_List_Item table)
		case SEnum::VMI_RANOX: case SEnum::VMI_BATTLE_FIELD_RANOX_REST_00:	szTex = "DLG_UI_Button17.tga"; szKey = "RANOX_ICON"; return true;
		case SEnum::VMI_ELYSION:	szTex = "DLG_UI_Button17.tga"; szKey = "ELYSION_ICON"; return true;
		case SEnum::VMI_BATTLE_FIELD_ELYSION_REST_00:	szTex = "DLG_UI_Button17.tga"; szKey = "ELYSION_ICON_2"; return true;
		case SEnum::VMI_EN:	szTex = "DLG_UI_Image_07.tga"; szKey = "ICON_ELIANOAD"; return true;
		case SEnum::VMI_BATTLE_FIELD_DEVILDOM1_REST_00:	szTex = "DLG_UI_Image_07.tga"; szKey = "ICON_VARNIMYR"; return true;
		case SEnum::VMI_BATTLE_FIELD_DEVILDOM3_REST_00:	szTex = "DLG_UI_Image_07.tga"; szKey = "ICON_AURORA"; return true;
		case SEnum::VMI_DEVILDOM4: case SEnum::VMI_BATTLE_FIELD_DEVILDOM6_REST_00:	szTex = "DLG_UI_Image_07.tga"; szKey = "ICON_MAGMELIA"; return true;
		default: break;
		}
		return false;
	}

	class CCBMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecCBClicks.push_back( a );
			// COBODBL 2026-11-21 (user: "Double clicking on an area also counts as teleporting"): a double click may arrive as
			// its own event instead of a second "Clicked"
			else if ( NULL != szEvent && NULL != a && NULL != strstr( szEvent, "Dbl" ) ) s_vecCBClicks.push_back( std::string( "DBL:" ) + a );
		}
	};
	CCBMediator s_kCBMediator;
}

void CX2StateMenu::UpdateCoboSTX()
{
	// test switch (2026-11-17): client\data\stx_tune.txt "dev_open_craft 1" opens the full craft catalog once (no NPC needed)
	{
		static bool s_bDevCraftDone = false;
		const int iHouse = (int) X2STX::Tune( "dev_open_craft", 0.f );	// 1 = profession catalog, else an NPC house id (40004 = Echo)
		const bool bWant = iHouse > 0;
		if ( bWant && false == s_bDevCraftDone && NULL != g_pData->GetUIManager() )
		{
			s_bDevCraftDone = true;
			CX2UIManager* pUIMgr = g_pData->GetUIManager();
			if ( NULL == pUIMgr->GetUIManufacture() ) pUIMgr->CreateUIManufacture();
			if ( 1 == iHouse )
			{
				if ( NULL != pUIMgr->GetUIManufacture() ) pUIMgr->GetUIManufacture()->SetProfessionCraftMode( true );
				pUIMgr->ToggleUI( CX2UIManager::UI_MENU_MANUFACTURE, true );
			}
			else
				pUIMgr->ToggleUI( CX2UIManager::UI_MENU_MANUFACTURE, true, (UidType) iHouse );
		}
		if ( false == bWant ) s_bDevCraftDone = false;
	}
	if ( s_bCBFailed ) return;
	const bool bShow = NULL != m_pDLGWarpDestination && m_pDLGWarpDestination->GetShow();
	if ( false == bShow )
	{
		if ( X2STX::IsOpen( CB_WIN ) ) X2STX::Close( CB_WIN );
		s_vecCBClicks.clear();
		s_bCBInit = false;
		return;
	}
	if ( false == X2STX::IsOpen( CB_WIN ) )
	{
		X2STX::RegisterMediator( "CoboSTX", &s_kCBMediator );
		X2STX::SetWindowMediator( CB_WIN, "CoboSTX" );
		if ( false == X2STX::Open( CB_WIN ) ) { s_bCBFailed = true; return; }
		s_bCBInit = false;
	}
	X2STX::FrontIfMouseOver( CB_WIN, "CoboExpressPanel" );
	// the classic dialog keeps its logic off screen (and is never drawn: NEVERDRAW)
	RiftSetNeverDraw( m_pDLGWarpDestination, true );
	if ( m_pDLGWarpDestination->GetPos().x > -9000.f ) m_pDLGWarpDestination->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	m_pDLGWarpDestination->SetDisableUnderWindow( false );

	const int iRows = (int) m_vecWarpListButton.size();
	if ( false == s_bCBInit )
	{
		s_bCBInit = true;
		s_strCBKey.clear();
		s_iCBLastRow = -1;
		s_bCBPlaced = false;
		X2STX::SetShow( CB_WIN, "", true );
		X2STX::SetText( CB_WIN, "CoboExpressPanel.CoboExpressBG.CoboExpressTitleBG.CoboExpressTitle", L"Cobo Express" );
		X2STX::SetText( CB_WIN, "CoboExpressPanel.String1", L"Select the destination" );
		CBLoadFav();
		X2STX::SetText( CB_WIN, "CoboExpressPanel.MoveToBtn.BtnText", L"Move" );
		X2STX::SetShow( CB_WIN, "CoboExpressPanel.ListBG.DestinationList.Horizon", false );
		// COBO3 (user: "empty white space towards the bottom ... the location list could be extended"): the clipping frame
		// was 208 tall inside the 258 tall list
		X2STX::SetProp( CB_WIN, "CoboExpressPanel.ListBG.DestinationList.Frame", "Size", 289.f, X2STX::Tune( "cb_list_h", 258.f ), true );
		X2STX::ClearChildren( CB_WIN, CB_LIST );
		const float fH = X2STX::Tune( "cb_row_h", 38.f );
		for ( int r = 0; r < iRows; ++r )
		{
			char szName[16]; StringCchPrintfA( szName, 16, "V%d", r );
			if ( false == X2STX::Instantiate( CB_WIN, CB_LIST, "STX_UI_CoboExpress_List_Item", szName ) ) continue;
			const std::string p = RowPath( r );
			X2STX::SetPos( CB_WIN, p.c_str(), X2STX::Tune( "cb_row_x", 0.f ), r * fH );
			X2STX::SetShow( CB_WIN, ( p + ".BookMark" ).c_str(), true );	// COBO2: star (click = bookmark)
			X2STX::SetShow( CB_WIN, ( p + ".BookMark.Check" ).c_str(), false );
			X2STX::SetShow( CB_WIN, ( p + ".BG.BlackBG" ).c_str(), false );
		}
		X2STX::SetProp( CB_WIN, CB_LIST, "Height", iRows * fH + 4.f );
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecCBClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const bool bDbl = 0 == vecClicks[k].compare( 0, 4, "DBL:" );	// COBODBL
		const std::string p = bDbl ? vecClicks[k].substr( 4 ) : vecClicks[k];
		if ( std::string::npos != p.find( "CloseBtn" ) )
		{
			m_pDLGWarpDestination->SetShowEnable( false, false );
			m_iSelectedWarpDest = 0;
			UpdateCoboSTX();
			return;
		}
		if ( std::string::npos != p.find( "MoveToBtn" ) )
		{
			if ( 0 != m_iSelectedWarpDest )
				UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, SMUCM_WARP_DEST, 0 );
			continue;
		}
		for ( int r = 0; r < iRows; ++r )
		{
			const std::string strRow = RowPath( r ) + ".";
			if ( 0 != p.compare( 0, strRow.size(), strRow ) ) continue;
			const int iBtn = r < (int) s_vecCBOrder.size() ? s_vecCBOrder[r] : r;
			CKTDGUIButton* pButton = m_vecWarpListButton[iBtn];
			if ( std::string::npos != p.find( ".BookMark" ) )	// COBO2: star = bookmark on / off
			{
				const int iVillage = NULL != pButton ? pButton->GetDummyInt( 0 ) : 0;
				if ( 0 != iVillage )
				{
					if ( s_setCBFav.count( iVillage ) ) s_setCBFav.erase( iVillage ); else s_setCBFav.insert( iVillage );
					CBSaveFav();
					s_strCBKey.clear();
				}
				break;
			}
			if ( NULL == pButton ) break;
			// same as clicking the classic row (selects it), a second click on it within 0.5 s = Move To
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, SMUCM_WARP_DEST_SELECT, (LPARAM) pButton );
			const DWORD dwNow = timeGetTime();
			if ( bDbl || ( s_iCBLastRow == r && dwNow - s_dwCBLastClick < X2STX::Tune( "cb_dbl_ms", 600.f ) ) )
				UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, SMUCM_WARP_DEST, 0 );
			s_iCBLastRow = r;
			s_dwCBLastClick = dwNow;
			break;
		}
	}

	// contents
	char szKey[64]; StringCchPrintfA( szKey, 64, "%d|%d|%d|%d", iRows, m_iSelectedWarpDest, m_iCurrentVillageWarpIndex, (int) s_setCBFav.size() );
	if ( s_strCBKey != szKey )
	{
		s_strCBKey = szKey;
		// COBO2: bookmarked destinations first, then the classic order
		s_vecCBOrder.clear();
		for ( int pass = 0; pass < 2; ++pass )
			for ( int i = 0; i < iRows; ++i )
			{
				const int iV = NULL != m_vecWarpListButton[i] ? m_vecWarpListButton[i]->GetDummyInt( 0 ) : 0;
				if ( ( 0 != s_setCBFav.count( iV ) ) == ( 0 == pass ) ) s_vecCBOrder.push_back( i );
			}
		for ( int r = 0; r < iRows; ++r )
		{
			const std::string p = RowPath( r );
			const int iBtn = r < (int) s_vecCBOrder.size() ? s_vecCBOrder[r] : r;
			CKTDGUIButton* pButton = m_vecWarpListButton[iBtn];
			const int iVillage = NULL != pButton ? pButton->GetDummyInt( 0 ) : 0;
			std::wstring wstrName = L"?";
			CX2LocationManager::VillageTemplet* pT = ( 0 != iVillage && NULL != g_pData->GetLocationManager() )
				? g_pData->GetLocationManager()->GetVillageMapTemplet( static_cast< SEnum::VILLAGE_MAP_ID >( iVillage ) ) : NULL;
			if ( NULL != pT ) wstrName = pT->m_Name;
			const bool bHere = iBtn == m_iCurrentVillageWarpIndex;
			{
				const char* szTex = NULL; const char* szIcon = NULL;
				const bool bIcon = CBVillageIcon( iVillage, szTex, szIcon );
				X2STX::SetShow( CB_WIN, ( p + ".BG.DestinationToggle.DestinationImage" ).c_str(), bIcon );
				if ( bIcon ) X2STX::SetSprite( CB_WIN, ( p + ".BG.DestinationToggle.DestinationImage" ).c_str(), szTex, szIcon );
				X2STX::SetShow( CB_WIN, ( p + ".BookMark.Check" ).c_str(), 0 != s_setCBFav.count( iVillage ) );
			}
			// COBO3 2026-11-21 (user: "Safe zones Blue / Battle zones Red / Towns Black"): rest areas are the safe zones
			const bool bSafe = iVillage >= SEnum::VMI_BATTLE_FIELD_ELDER_REST_00 && iVillage < SEnum::VMI_BATTLE_FIELD_REST_END;	// TOWNS
			if ( bHere ) wstrName = L"#C8C8C8C" + wstrName + L" (here)";
			else if ( bSafe ) wstrName = L"#CD81616" + wstrName;	// user: "The blue ones right now should be red"
			X2STX::SetText( CB_WIN, ( p + ".BG.DestinationToggle.DestinationName" ).c_str(), wstrName.c_str() );
			X2STX::SetShow( CB_WIN, ( p + ".BG.DestinationToggle.ItemToggleCheck" ).c_str(), false );	// COBO3: Elsrift marks the row blue instead
		}
		X2STX::SetEnable( CB_WIN, "CoboExpressPanel.MoveToBtn", 0 != m_iSelectedWarpDest );
	}

	// COBO3 (user: "when you hover --> blue / click --> stays blue"): the hovered and the selected row light up
	{
		const int mx = g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), my = g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		RECT rcList;
		const bool bInList = X2STX::GetRect( CB_WIN, "CoboExpressPanel.ListBG.DestinationList", rcList ) && mx >= rcList.left && mx < rcList.right && my >= rcList.top && my < rcList.bottom;
		int iHover = -1, iSel = -1;
		for ( int r = 0; r < iRows; ++r )
		{
			const int iBtn = r < (int) s_vecCBOrder.size() ? s_vecCBOrder[r] : r;
			const int iV = NULL != m_vecWarpListButton[iBtn] ? m_vecWarpListButton[iBtn]->GetDummyInt( 0 ) : 0;
			if ( 0 != iV && iV == m_iSelectedWarpDest ) iSel = r;
			RECT rcRow;
			if ( bInList && X2STX::GetRect( CB_WIN, ( RowPath( r ) + ".BG" ).c_str(), rcRow ) && mx >= rcRow.left && mx < rcRow.right && my >= rcRow.top && my < rcRow.bottom ) iHover = r;
		}
		static int s_iLook = -2;
		const int iLook = iSel * 1000 + iHover + ( s_bCBInit ? 0 : 500000 ) + (int) s_strCBKey.size() * 7;
		if ( iLook != s_iLook )
		{
			s_iLook = iLook;
			for ( int r = 0; r < iRows; ++r )
				X2STX::SetColor( CB_WIN, ( RowPath( r ) + ".BG.DestinationToggle" ).c_str(), 1.f, 1.f, 1.f, ( r == iSel || r == iHover ) ? X2STX::Tune( "cb_row_lit", 0.6f ) : 0.f );
		}
	}

	// placed once, left of centre: the ED confirm box opens in the middle of the screen and must not be under it
	if ( false == s_bCBPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetRect( CB_WIN, "CoboExpressPanel", rc ) )
		{
			// COBOPOS 2026-11-21 (user: "it doesn't retain position if i move it, close it, re-open it"): where the player
			// left it, else left of centre
			float fx = X2STX::Tune( "cb_x", 0.12f ), fy = X2STX::Tune( "cb_y", 0.18f );
			float sx, sy;
			if ( X2STX::LoadFramePos( "CoboExpress", sx, sy ) ) { fx = sx; fy = sy; }
			const float dx = pDesc->Width * fx - rc.left;
			const float dy = pDesc->Height * fy - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( CB_WIN, "CoboExpressPanel", dx, dy );
			else { s_bCBPlaced = true; X2STX::Log( "COBOLOG placed at %d,%d - %d,%d (screen %u x %u)", rc.left, rc.top, rc.right, rc.bottom, pDesc->Width, pDesc->Height ); }	// COBOLOG test aid
		}
	}
	else
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && pDesc->Width > 0 && X2STX::GetRect( CB_WIN, "CoboExpressPanel", rc ) )
			X2STX::SaveFramePos( "CoboExpress", (float) rc.left / pDesc->Width, (float) rc.top / pDesc->Height );	// COBOPOS
	}
}
#else
void CX2StateMenu::UpdateCoboSTX() {}
#endif // SERV_ADD_WARP_BUTTON
