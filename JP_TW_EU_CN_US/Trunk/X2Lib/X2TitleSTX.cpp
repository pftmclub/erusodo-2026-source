// Title window on STX (2026-11-17): the newer client's STX_UI_Title (Elsrift look) over the classic CX2TitleSystem
// dialog, which keeps its list (filters: group, owned only, class, period, secret) and all logic off screen.
// STX rows mirror the classic "TitleList" list box items (row 0 = remove title). Click = select (TMUI_LIST_SELECT),
// Equip button or double click = TMUI_ATTACH. Left list = title groups (TMUI_TAB equivalent: ChangeTitleGroup).
// Not ported (2014 has none): favourites, title switching, search.
// stx_off.txt "STX_UI_Title" = classic dialog.
#include "StdAfx.h"
#include ".\X2TitleSystem.h"
#include "X2STXHost.h"

namespace
{
	const char* const	TT_WIN = "STX_UI_Title";
	const char* const	TT_LIST = "TitlePanel.ListBG.TitleList.Frame.Panel";
	const char* const	TT_TYPES = "TitlePanel.TitleTypeList.Frame.Panel";
	bool	s_bTTFailed = false;
	bool	s_bTTInit = false;
	bool	s_bTTPlaced = false;
	int		s_iTTPlaceWait = 0;
	int		s_iTTRows = 0;
	std::string	s_strTTKey;
	std::vector< std::string >	s_vecTTClicks;
	DWORD	s_dwTTLastClick = 0;
	int		s_iTTLastRow = -1;
	std::vector< int >	s_vecTTGroups;

	const wchar_t* GroupName( int i )
	{
		static const wchar_t* s_a[] = { L"All", L"Ruben", L"Elder", L"Bethma", L"Altera", L"Arcade", L"PvP", L"Event", L"Velder", L"Hamel", L"Growth", L"Sander" };
		return ( i >= 0 && i < (int)( sizeof( s_a ) / sizeof( s_a[0] ) ) ) ? s_a[i] : L"Other";
	}
	std::string RowPath( int r ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.V%d", TT_LIST, r ); return sz; }
	std::string TypePath( int r ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.T%d", TT_TYPES, r ); return sz; }

	class CTTMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecTTClicks.push_back( a );
		}
	};
	CTTMediator s_kTTMediator;

	void SendTitleMsg( int iMsg ) { g_pData->GetTitleManager()->UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, iMsg, 0 ); }
}

void CX2TitleSystem::UpdateTitleSTX()
{
	if ( s_bTTFailed ) return;
	if ( false == m_bShow || NULL == m_pDlgTitle )
	{
		if ( X2STX::IsOpen( TT_WIN ) ) X2STX::Close( TT_WIN );
		s_vecTTClicks.clear();
		s_bTTInit = false;
		return;
	}
	CKTDGUIListBox* pListbox = (CKTDGUIListBox*) m_pDlgTitle->GetControl( L"TitleList" );
	if ( NULL == pListbox ) return;
	if ( false == X2STX::IsOpen( TT_WIN ) )
	{
		X2STX::RegisterMediator( "TitleSTX", &s_kTTMediator );
		X2STX::SetWindowMediator( TT_WIN, "TitleSTX" );
		if ( false == X2STX::Open( TT_WIN ) ) { s_bTTFailed = true; return; }
		s_bTTInit = false;
	}
	X2STX::FrontIfMouseOver( TT_WIN, "TitlePanel" );
	if ( m_pDlgTitle->GetPos().x > -9000.f ) m_pDlgTitle->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	m_pDlgTitle->SetDisableUnderWindow( false );

	if ( false == s_bTTInit )
	{
		s_bTTInit = true;
		s_bTTPlaced = false;
		s_strTTKey.clear();
		s_iTTRows = 0;
		s_iTTLastRow = -1;
		X2STX::SetShow( TT_WIN, "", true );
		static const char* s_aHide[] =
		{
			"SwitchingCanvas", "TitleTooltipCanvas", "EquipTitleTooltipDummy", "EquipTitleTooltipCanvas",
			"TitlePanel.TitleBG.GuideBtn", "TitlePanel.BookMarkBtn", "TitlePanel.ListBG.SearchBG",
			"TitlePanel.ListBG.OnlyAcquired", "TitlePanel.ListBG.OnlyAcquiredString", "TitlePanel.ListBG.SwitchingSelectMode",
			"TitlePanel.ListBG.TitleList.Horizon", "TitlePanel.TitleTypeList.Horizon",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( TT_WIN, s_aHide[i], false );
		X2STX::SetText( TT_WIN, "TitlePanel.String1", L"Click a title to see it, double click or Equip to wear it." );
		X2STX::SetText( TT_WIN, "TitlePanel.String2", L"Hover a title for its effects and how to get it." );
		X2STX::SetText( TT_WIN, "TitlePanel.PublicBtn.PublicBtnText", L"All" );
		X2STX::SetText( TT_WIN, "TitlePanel.CharacterBtn.CharacterBtnText", L"Owned" );
		X2STX::SetText( TT_WIN, "TitlePanel.ListBG.EquipBtn", L"Equip" );

		// groups that have titles (plus All)
		s_vecTTGroups.clear();
		s_vecTTGroups.push_back( 0 );
		for ( int g = 1; g < CX2TitleManager::TT_END; ++g )
			for ( size_t i = 0; i < m_vecTitleRecord.size(); ++i )
				if ( m_vecTitleRecord[i].m_eTitleType == g && false == m_vecTitleRecord[i].m_bSecret ) { s_vecTTGroups.push_back( g ); break; }
		X2STX::ClearChildren( TT_WIN, TT_TYPES );
		const float fTH = X2STX::Tune( "tt_type_h", 32.f );
		for ( int t = 0; t < (int) s_vecTTGroups.size(); ++t )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "T%d", t );
			if ( false == X2STX::Instantiate( TT_WIN, TT_TYPES, "STX_UI_Title_Type_List_Item", sz ) ) continue;
			X2STX::SetPos( TT_WIN, TypePath( t ).c_str(), 0.f, t * fTH );
			X2STX::SetText( TT_WIN, ( TypePath( t ) + ".TitleTypeToggle.TitleTypeName" ).c_str(), GroupName( s_vecTTGroups[t] ) );
		}
		X2STX::SetProp( TT_WIN, TT_TYPES, "Height", s_vecTTGroups.size() * fTH + 4.f );
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecTTClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( std::string::npos != p.find( "TitleBG.CloseBtn" ) ) { SendTitleMsg( CX2TitleManager::TMUI_CLOSE ); UpdateTitleSTX(); return; }
		if ( std::string::npos != p.find( "EquipBtn" ) ) { SendTitleMsg( CX2TitleManager::TMUI_ATTACH ); s_strTTKey.clear(); continue; }
		if ( std::string::npos != p.find( "PublicBtn" ) || std::string::npos != p.find( "CharacterBtn" ) )
		{
			m_bTakeTitle = std::string::npos != p.find( "CharacterBtn" );
			ShowTitleList();
			s_strTTKey.clear();
			continue;
		}
		const std::string strTypes = std::string( TT_TYPES ) + ".T";
		if ( 0 == p.compare( 0, strTypes.size(), strTypes ) )
		{
			const int t = atoi( p.c_str() + strTypes.size() );
			if ( t >= 0 && t < (int) s_vecTTGroups.size() ) g_pData->GetTitleManager()->ChangeTitleGroup( s_vecTTGroups[t] );
			s_strTTKey.clear();
			continue;
		}
		const std::string strRows = std::string( TT_LIST ) + ".V";
		if ( 0 == p.compare( 0, strRows.size(), strRows ) )
		{
			const int r = atoi( p.c_str() + strRows.size() );
			if ( r < 0 || r >= pListbox->GetSize() ) continue;
			pListbox->SelectItem( r );
			SendTitleMsg( CX2TitleManager::TMUI_LIST_SELECT );
			const DWORD dwNow = timeGetTime();
			if ( s_iTTLastRow == r && dwNow - s_dwTTLastClick < 500 ) SendTitleMsg( CX2TitleManager::TMUI_ATTACH );
			s_iTTLastRow = r;
			s_dwTTLastClick = dwNow;
			s_strTTKey.clear();
		}
	}

	// contents
	const int iEquipped = ( NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ) ? g_pData->GetMyUser()->GetSelectUnit()->GetTitleId() : 0;
	const int iRows = pListbox->GetSize();
	int iSel = -1;
	for ( int i = 0; i < iRows; ++i ) if ( pListbox->GetSelectedItem() == pListbox->GetItem( i ) ) iSel = i;
	char szKey[96]; StringCchPrintfA( szKey, 96, "%d|%d|%d|%d|%d|%d", iRows, iSel, iEquipped, m_iGroup, (int) m_bTakeTitle, (int) m_vecTitleRecord.size() );
	if ( s_strTTKey == szKey ) goto place;
	s_strTTKey = szKey;
	{
		const float fH = X2STX::Tune( "tt_row_h", 31.f );
		for ( int r = s_iTTRows; r < iRows; ++r )
		{
			char sz[16]; StringCchPrintfA( sz, 16, "V%d", r );
			if ( false == X2STX::Instantiate( TT_WIN, TT_LIST, "STX_UI_Title_List_Item", sz ) ) continue;
			const std::string p = RowPath( r );
			X2STX::SetPos( TT_WIN, p.c_str(), 0.f, r * fH );
			X2STX::SetShow( TT_WIN, ( p + ".BookMark" ).c_str(), false );
			X2STX::SetShow( TT_WIN, ( p + ".SwitchingSelectButton" ).c_str(), false );
		}
		if ( iRows > s_iTTRows ) s_iTTRows = iRows;
		for ( int r = 0; r < s_iTTRows; ++r )
		{
			const std::string p = RowPath( r );
			X2STX::SetShow( TT_WIN, p.c_str(), r < iRows );
			if ( r >= iRows ) continue;
			CKTDGUIListBox::ListBoxItem* pItem = pListbox->GetItem( r );
			const TitleRecord* pData = NULL != pItem ? (const TitleRecord*) pItem->pData : NULL;
			std::wstring wstrName = NULL != pItem ? pItem->strText : L"";
			std::wstring wstrColor = L"";
			const bool bOwned = NULL == pData || 0 == pData->m_nSecret;
			X2STX::SetAlpha( TT_WIN, ( p + ".BlackBG" ).c_str(), bOwned ? 0.f : 0.25f );
			X2STX::SetAlpha( TT_WIN, ( p + ".BlackBG.TitleToggle" ).c_str(), r == iSel ? 1.f : 0.f );
			if ( NULL == pData ) wstrColor = L"#C8C8C8C";
			else if ( 0 == pData->m_nSecret ) wstrColor = L"#C282828";			// "(remove equipped title)"
			else if ( 1 == pData->m_nSecret ) wstrColor = L"#C9A9A9A";	// not acquired yet
			else if ( 2 == pData->m_nSecret ) wstrColor = L"#CB45050";	// hidden condition
			if ( NULL != pData && pData->m_iTitleID == iEquipped ) { wstrColor = L"#C2A8CE6"; wstrName += L"  (Equipped)"; }
			X2STX::SetText( TT_WIN, ( p + ".BlackBG.TitleToggle.TitleName" ).c_str(), ( wstrColor + wstrName ).c_str() );
			std::wstring wstrTip;
			if ( NULL != pData )
			{
				wstrTip = pData->m_wstrTitleName;
				if ( 2 != pData->m_nSecret && false == pData->m_wstrTitleDesc.empty() ) wstrTip += L"\n" + pData->m_wstrTitleDesc;
				if ( 1 == pData->m_nSecret ) wstrTip += L"\n#C9A9A9AHow to get: " + GetMissionDesc( const_cast< TitleRecord* >( pData ) ) + L"#CX";
				const std::wstring wstrAbility = g_pData->GetTitleManager()->GetTitleAbilityDesc( pData->m_iTitleID );
				if ( false == wstrAbility.empty() ) wstrTip += L"\n#C64C8FF" + wstrAbility + L"#CX";
			}
			X2STX::SetTooltip( TT_WIN, ( p + ".BlackBG.TitleToggle" ).c_str(), wstrTip.c_str() );
		}
		X2STX::SetProp( TT_WIN, TT_LIST, "Height", iRows * fH + 4.f );
		for ( int t = 0; t < (int) s_vecTTGroups.size(); ++t )
			X2STX::SetShow( TT_WIN, ( TypePath( t ) + ".CheckedIcon" ).c_str(), s_vecTTGroups[t] == m_iGroup );
		X2STX::SetText( TT_WIN, "TitlePanel.PublicBtn.PublicBtnText", m_bTakeTitle ? L"All" : L"#CFFD24AAll" );
		X2STX::SetText( TT_WIN, "TitlePanel.CharacterBtn.CharacterBtnText", m_bTakeTitle ? L"#CFFD24AOwned" : L"Owned" );
	}

place:
	// placed once: right of the character window (left part of the screen)
	if ( false == s_bTTPlaced && s_iTTPlaceWait > 0 ) --s_iTTPlaceWait;
	else if ( false == s_bTTPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetRect( TT_WIN, "TitlePanel", rc ) )
		{
			const float dx = pDesc->Width * X2STX::Tune( "tt_x", 0.43f ) - rc.left;
			const float dy = pDesc->Height * X2STX::Tune( "tt_y", 0.12f ) - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( TT_WIN, "TitlePanel", dx, dy ); s_iTTPlaceWait = 3; }
			else s_bTTPlaced = true;
		}
	}
}
