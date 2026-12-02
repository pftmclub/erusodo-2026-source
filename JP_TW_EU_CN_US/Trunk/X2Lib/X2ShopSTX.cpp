// NPC shop on STX (2026-11-21, SHOPSTX; user: "look at the latest ss for both games of the npc shop. lots to fix"): the
// newer client's STX_UI_Shop (Elsrift look: white window, category tabs on the left, ED total, product cards with a
// blue Purchase button, page buttons, Sell Item) over the classic CX2UIShop, which keeps all logic: the category /
// page / buy / sell / confirm flow and the server packets. The classic dialog is never drawn and parked off screen.
// Cards = the classic page's buy slots (m_vecBuySlot, 8 per page). stx_off.txt "STX_UI_Shop" = classic window.
#include "StdAfx.h"
#include ".\x2uishop.h"
#include "X2STXHost.h"
#include <set>
#include <map>
#include <vector>
#include <string>
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)

//{{ SHOP1 2026-11-24 (user: "adding all consumables by tabs to the alchemist in each town"; Force skills at Camilla by character):
// shops that sell items of X2ShopTabs.inl show their own tabs instead of the equipment categories. The picked tab's items are
// the classic QUICK_SLOT category, so paging / buying stay classic.
#include "X2ShopTabs.inl"
struct RiftShopTab { std::wstring strName; std::vector<const CX2Item::ItemTemplet*> vecItem; };
static std::vector< RiftShopTab >	s_vecShopTab;
static int	s_iShopTab = 0, s_iShopTabGen = 0, s_iShopSlotCat = 7;
static int RiftShopTabOf( int iItemID )
{
	static std::map< int, int > s_map;
	if ( s_map.empty() ) for ( int i = 0; i < (int)( sizeof( s_aShopTab ) / sizeof( s_aShopTab[0] ) ); ++i ) s_map[ s_aShopTab[i].iItem ] = s_aShopTab[i].iTab;
	std::map< int, int >::const_iterator it = s_map.find( iItemID );
	return s_map.end() != it ? it->second : -1;
}
static const wchar_t* RiftShopName( int iItemID )
{
	for ( int i = 0; i < (int)( sizeof( s_aShopName ) / sizeof( s_aShopName[0] ) ); ++i ) if ( s_aShopName[i].iItem == iItemID ) return s_aShopName[i].szName;
	return NULL;
}
bool RiftShopAlwaysShow( int iItemID ) { return RiftShopTabOf( iItemID ) >= 8; }	// Force skills: every character's tab is shown
void RiftShopTabsBuild( std::vector<const CX2Item::ItemTemplet*>* aCat, int iSlotCat, int iCats )
{
	const std::wstring strOld = ( s_iShopTab >= 0 && s_iShopTab < (int) s_vecShopTab.size() ) ? s_vecShopTab[ s_iShopTab ].strName : L"";
	s_vecShopTab.clear(); s_iShopTab = 0; s_iShopSlotCat = iSlotCat; ++s_iShopTabGen;
	const int iNames = (int)( sizeof( s_awShopTab ) / sizeof( s_awShopTab[0] ) );
	std::vector< RiftShopTab > vecAll( iNames + 1 );
	bool bAny = false, bForce = false;
	for ( int c = 0; c < iCats; ++c )
		for ( size_t i = 0; i < aCat[c].size(); ++i )
		{
			const int t = RiftShopTabOf( aCat[c][i]->GetItemID() );
			if ( t >= 0 && t < iNames ) { bAny = true; if ( t >= 8 ) bForce = true; }
			vecAll[ t >= 0 && t < iNames ? t : iNames ].vecItem.push_back( aCat[c][i] );
		}
	if ( false == bAny ) return;	// an ordinary shop
	for ( int t = 0; t <= iNames; ++t )
	{
		if ( vecAll[t].vecItem.empty() ) continue;
		if ( t < iNames )
		{	// table order inside a tab
			std::vector<const CX2Item::ItemTemplet*> vecSort;
			for ( int i = 0; i < (int)( sizeof( s_aShopTab ) / sizeof( s_aShopTab[0] ) ); ++i )
				if ( s_aShopTab[i].iTab == t )
					for ( size_t k = 0; k < vecAll[t].vecItem.size(); ++k )
						if ( vecAll[t].vecItem[k]->GetItemID() == s_aShopTab[i].iItem ) { vecSort.push_back( vecAll[t].vecItem[k] ); break; }
			vecAll[t].vecItem.swap( vecSort );
			vecAll[t].strName = s_awShopTab[t];
		}
		else vecAll[t].strName = bForce ? L"Equipment" : L"Materials";
		if ( vecAll[t].strName == strOld ) s_iShopTab = (int) s_vecShopTab.size();
		s_vecShopTab.push_back( vecAll[t] );
	}
	for ( int c = 0; c < iCats; ++c ) aCat[c].clear();
	if ( s_iShopTab >= (int) s_vecShopTab.size() ) s_iShopTab = 0;
	aCat[ iSlotCat ] = s_vecShopTab[ s_iShopTab ].vecItem;
}
//}} SHOP1

namespace
{
	const char* const	SH_WIN = "STX_UI_Shop";
	const char* const	SH_GRID = "TopCanvas.MainCanvas.ItemArea.ListItemGrid";
	const char* const	SH_TABS = "TopCanvas.MainCanvas.TypeArea.CategoryListScrollPanel.Frame.Panel";
	bool		s_bSHFailed = false;
	bool		s_bSHInit = false;
	std::string	s_strSHKey;
	std::vector< std::string > s_vecSHClicks;

	class CSHMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecSHClicks.push_back( a );
		}
	};
	CSHMediator s_kSHMediator;

	std::string Cell( int i ) { char sz[96]; StringCchPrintfA( sz, 96, "%s.P%d", SH_GRID, i ); return sz; }
	std::string Tab( int i ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.C%d", SH_TABS, i ); return sz; }
	std::string Narrow( const std::wstring& w ) { std::string s; for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?'; return s; }
	std::wstring Money( int v )
	{
		WCHAR sz[32]; StringCchPrintfW( sz, 32, L"%d", v );
		std::wstring s = sz, out;
		int n = 0;
		for ( int i = (int) s.size() - 1; i >= 0; --i ) { out.insert( out.begin(), s[i] ); if ( ++n % 3 == 0 && i > 0 && s[i - 1] != L'-' ) out.insert( out.begin(), L',' ); }
		return out;
	}
	bool Has( const std::string& p, const char* sz ) { return std::string::npos != p.find( sz ); }
	const wchar_t* const s_awCat[8] = { L"Weapon", L"Top", L"Bottom", L"Gloves", L"Shoes", L"Special", L"Accessory", L"Consumable" };
	const int SH_CELLS = 8;
}

bool RiftShopWheelOver()	// SHOPSCROLL: is the cursor over the open shop window?
{
	if ( false == X2STX::IsOpen( SH_WIN ) ) return false;
	RECT rc; POINT pt;
	if ( false == X2STX::GetRect( SH_WIN, "TopCanvas", rc ) || FALSE == GetCursorPos( &pt ) ) return true;
	ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
	return pt.x >= rc.left && pt.x <= rc.right && pt.y >= rc.top && pt.y <= rc.bottom;
}
// SHOPWHEEL 2026-11-27: called by the STX mouse pre-handler (the STX window takes the wheel before the classic shop sees it)
bool RiftShopWheel( int iDelta )
{
	if ( false == X2STX::IsOpen( SH_WIN ) || 0 == iDelta ) return false;
	RECT rc; POINT pt;
	if ( FALSE == GetCursorPos( &pt ) ) return false;
	ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
	if ( false == X2STX::GetRect( SH_WIN, "TopCanvas", rc ) || pt.x < rc.left || pt.x > rc.right || pt.y < rc.top || pt.y > rc.bottom ) return false;
	RECT rcTab;
	if ( X2STX::GetRect( SH_WIN, "TopCanvas.MainCanvas.TypeArea", rcTab ) && pt.x >= rcTab.left && pt.x <= rcTab.right && pt.y >= rcTab.top && pt.y <= rcTab.bottom ) return false;
	s_vecSHClicks.push_back( iDelta > 0 ? "RiftWheelUp" : "RiftWheelDown" );
	return true;
}
void CX2UIShop::UpdateShopSTX()
{
	if ( s_bSHFailed || NULL == m_pDLGShop ) return;
	if ( false == m_bShow )
	{
		if ( X2STX::IsOpen( SH_WIN ) ) X2STX::Close( SH_WIN );
		s_vecSHClicks.clear();
		s_bSHInit = false;
		return;
	}
	if ( false == X2STX::IsOpen( SH_WIN ) )
	{
		X2STX::RegisterMediator( "ShopSTX", &s_kSHMediator );
		X2STX::SetWindowMediator( SH_WIN, "ShopSTX" );
		if ( false == X2STX::Open( SH_WIN ) ) { s_bSHFailed = true; return; }
		s_bSHInit = false;
	}
	X2STX::FrontIfMouseOver( SH_WIN, "TopCanvas" );
	// the classic window keeps its logic only
	RiftSetNeverDraw( m_pDLGShop, true );
	if ( m_pDLGShop->GetPos().x > -9000.f ) m_pDLGShop->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	for ( int i = 0; i < (int) m_SlotList.size(); ++i )
		if ( NULL != m_SlotList[i] && NULL != m_SlotList[i]->GetDialog() && m_SlotList[i]->GetDialog()->GetShow() ) m_SlotList[i]->SetShow( false, true );

	static int s_iSHTabGen = -1;	// SHOP1: another list of tabs (shop / "show all" changed)
	if ( s_iSHTabGen != s_iShopTabGen ) { s_iSHTabGen = s_iShopTabGen; s_bSHInit = false; }
	if ( false == s_bSHInit )
	{
		s_bSHInit = true;
		s_strSHKey.clear();
		X2STX::SetShow( SH_WIN, "", true );
		static const char* s_aHide[] = { "*ItemSellRightClickArea", "*Area_Service", "*PriceArea_GuildCoin", "*PriceArea_GuildFlag",
			"*StrShowOnlyHaveGuildEmblem", "*ShowOnlyHaveGuildEmblemBtn", "*ButtonPagePreviousJump", "*ButtonPageNextJump",
			"SelcetSellItem", "SelcetSellItem_Confirm", "*PriceArea_AP" };
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( SH_WIN, s_aHide[i], false );
		X2STX::SetText( SH_WIN, "*StrShowOtherChar", L"Show all characters' items" );
		// title: the "Service" picture title -> the text "Shop" like Elsrift
		X2STX::SetSprite( SH_WIN, "TopCanvas.TopArea.Title", "DLG_UI_Text_Title_02.tga", "TITLE_SHOP" );
		X2STX::SetText( SH_WIN, "*ItemSellBtn.BtnText", L"Sell Item" );
		// cards: 8 (the classic page size), 4 rows x 2
		X2STX::ClearChildren( SH_WIN, SH_GRID );
		for ( int i = 0; i < SH_CELLS; ++i )
		{
			char sz[8]; StringCchPrintfA( sz, 8, "P%d", i );
			X2STX::Instantiate( SH_WIN, SH_GRID, "STX_UI_Shop_Product_Element", sz );
			X2STX::SetShow( SH_WIN, ( Cell( i ) + ".*Count" ).c_str(), false );
			X2STX::SetShow( SH_WIN, ( Cell( i ) + ".*ProductLimitText" ).c_str(), false );	// "Purchase Limit" (no limits here)
			X2STX::SetText( SH_WIN, ( Cell( i ) + ".*BuyBtn.BtnText" ).c_str(), L"Purchase" );
		}
		X2STX::SetProp( SH_WIN, SH_GRID, "GridCellRowCol", 4.f, 2.f, true );
		X2STX::SetProp( SH_WIN, SH_GRID, "Size", 670.f, 432.f, true );
		// category tabs: the categories this shop sells
		X2STX::ClearChildren( SH_WIN, SH_TABS );
		int iRow = 0;
		for ( int c = 0; c < (int) s_vecShopTab.size(); ++c )	// SHOP1
		{
			char sz[8]; StringCchPrintfA( sz, 8, "C%d", c );
			if ( false == X2STX::Instantiate( SH_WIN, SH_TABS, "STX_UI_Shop_Category_Element", sz ) ) continue;
			X2STX::SetPos( SH_WIN, Tab( c ).c_str(), 0.f, iRow * X2STX::Tune( "sh_tab_h", 34.f ) );
			X2STX::SetText( SH_WIN, ( Tab( c ) + ".*ToggleText" ).c_str(), s_vecShopTab[c].strName.c_str() );
			++iRow;
		}
		for ( int c = 0; c < BIC_COUNT && c < 8 && s_vecShopTab.empty(); ++c )
		{
			if ( m_vecItemList[c].empty() ) continue;
			char sz[8]; StringCchPrintfA( sz, 8, "C%d", c );
			if ( false == X2STX::Instantiate( SH_WIN, SH_TABS, "STX_UI_Shop_Category_Element", sz ) ) continue;
			X2STX::SetPos( SH_WIN, Tab( c ).c_str(), 0.f, iRow * X2STX::Tune( "sh_tab_h", 34.f ) );
			X2STX::SetText( SH_WIN, ( Tab( c ) + ".*ToggleText" ).c_str(), s_awCat[c] );
			++iRow;
		}
	}

	// clicks
	std::vector< std::string > vecClicks; vecClicks.swap( s_vecSHClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		X2STX::Log( "SHOPSTX click %s", p.c_str() );
		const HWND hWnd = g_pKTDXApp->GetHWND();
		if ( Has( p, "CloseBtn" ) ) { UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_EXIT, 0 ); return; }
		if ( Has( p, "TogglePage" ) )
		{
			const size_t q = p.find( "TogglePage" );
			const int iWant = ( ( m_nNowPage - 1 ) / 10 ) * 10 + atoi( p.c_str() + q + 10 ) + 1;	// SHOP1: more than 10 pages
			for ( int g = m_nNowPage; g < iWant; ++g ) UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_NEXT_PAGE, 0 );
			for ( int g = m_nNowPage; g > iWant; --g ) UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_PREV_PAGE, 0 );
			continue;
		}
		if ( Has( p, "RiftWheelUp" ) ) { UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_PREV_PAGE, 0 ); continue; }	// SHOPWHEEL
		if ( Has( p, "RiftWheelDown" ) ) { UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_NEXT_PAGE, 0 ); continue; }
		if ( Has( p, "ButtonPagePrevious" ) ) { for ( int g = 0; g < 4; ++g ) UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_PREV_PAGE, 0 ); continue; }	// SHOPSCROLL: one screen
		if ( Has( p, "ButtonPageNext" ) ) { for ( int g = 0; g < 4; ++g ) UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_NEXT_PAGE, 0 ); continue; }	// SHOPSCROLL: one screen
		if ( Has( p, "ShowOtherCharBtn" ) )
		{
			UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, m_bShowAllCharItem ? USCM_SHOW_OTHER_CHARACTER_EQUIP_OFF : USCM_SHOW_OTHER_CHARACTER_EQUIP_ON, 0 );
			continue;
		}
		if ( Has( p, "ItemSellBtn" ) )
		{
			// the classic sell cursor: click an inventory item to sell it
			CX2State* pState = (CX2State*) g_pMain->GetNowState();
			if ( NULL != pState && NULL != pState->GetCursor() ) pState->GetCursor()->ChangeCursorState( CX2Cursor::XCS_SELL );
			continue;
		}
		const std::string strTabs = std::string( SH_TABS ) + ".C";
		if ( 0 == p.compare( 0, strTabs.size(), strTabs ) )
		{
			const int c = atoi( p.c_str() + strTabs.size() );
			if ( false == s_vecShopTab.empty() )	// SHOP1
			{
				if ( c >= 0 && c < (int) s_vecShopTab.size() )
				{
					s_iShopTab = c;
					m_vecItemList[ s_iShopSlotCat ] = s_vecShopTab[c].vecItem;
					m_NowBuyItemCategory = (BUY_ITEM_CATEGORY) s_iShopSlotCat;
					ResetBuySlotList( 1 );
					s_strSHKey.clear();
				}
				continue;
			}
			if ( c >= 0 && c < 8 ) UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_CATEGORY_WEAPON + c, 0 );
			continue;
		}
		const std::string strCells = std::string( SH_GRID ) + ".P";
		if ( 0 == p.compare( 0, strCells.size(), strCells ) && Has( p, "BuyBtn" ) )
		{
			const int i = atoi( p.c_str() + strCells.size() );
			if ( i >= 0 && i < (int) m_vecBuySlot.size() && NULL != m_vecBuySlot[i] && NULL != m_vecBuySlot[i]->m_pBuyButton && NULL != m_vecBuySlot[i]->m_pItemTemplet )
				UICustomEventProc( hWnd, CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, USCM_BUY, (LPARAM) m_vecBuySlot[i]->m_pBuyButton );
			continue;
		}
	}

	// contents (rebuilt when page / category / ED / filter change)
	int iED = 0;
	if ( NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ) iED = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_ED;
	char szKey[96]; StringCchPrintfA( szKey, 96, "%d|%d|%d|%d|%d|%d", (int) m_NowBuyItemCategory, m_nNowPage, m_nMaxPage, iED, (int) m_bShowAllCharItem, (int) m_vecBuySlot.size() );
	if ( s_strSHKey == szKey ) return;
	s_strSHKey = szKey;
	X2STX::SetText( SH_WIN, "*PriceArea_ED.PriceText", Money( iED ).c_str() );
	X2STX::SetShow( SH_WIN, "*ShowOtherCharBtn.CheckImg", m_bShowAllCharItem );
	const int iSHTabs = s_vecShopTab.empty() ? 8 : (int) s_vecShopTab.size(), iSHNow = s_vecShopTab.empty() ? (int) m_NowBuyItemCategory : s_iShopTab;	// SHOP1
	for ( int c = 0; c < iSHTabs; ++c )
	{
		X2STX::SetChecked( SH_WIN, ( Tab( c ) + ".GridTypeToggle" ).c_str(), c == iSHNow );
		X2STX::SetShow( SH_WIN, ( Tab( c ) + ".*CheckedIcon" ).c_str(), c == iSHNow );
	}
	for ( int i = 0; i < SH_CELLS; ++i )
	{
		const std::string strC = Cell( i );
		const BuySlot* pS = i < (int) m_vecBuySlot.size() ? m_vecBuySlot[i] : NULL;
		const bool bItem = NULL != pS && NULL != pS->m_pItemTemplet && NULL != pS->m_pBuyButton && pS->m_pBuyButton->GetShow();
		X2STX::SetShow( SH_WIN, strC.c_str(), bItem );
		if ( false == bItem ) continue;
		const CX2Item::ItemTemplet* pT = pS->m_pItemTemplet;
		X2STX::SetText( SH_WIN, ( strC + ".*ProductItemNameText" ).c_str(), NULL != RiftShopName( pT->GetItemID() ) ? RiftShopName( pT->GetItemID() ) : pT->GetFullName_() );
		X2STX::SetText( SH_WIN, ( strC + ".*PriceBGArea_1.PriceText" ).c_str(), Money( pT->GetPrice() ).c_str() );
		X2STX::SetSprite( SH_WIN, ( strC + ".*ItemTex" ).c_str(), Narrow( pT->GetShopImage() ).c_str(), "" );
		X2STX::SetShow( SH_WIN, ( strC + ".*ItemTex" ).c_str(), true );
		const std::wstring wTip = GetSlotItemDescByTID( NULL, pT->GetItemID(), false );	// SHOP1 / TIPDARK: the same text as in the inventory
		X2STX::SetTooltip( SH_WIN, ( strC + ".*ProductBG" ).c_str(), wTip.c_str() );
	}
	// page numbers: TogglePage0..9 = pages 1..10 (shown up to the last page, the current one checked)
	for ( int n = 0; n < 10; ++n )
	{
		char sz[64]; StringCchPrintfA( sz, 64, "*TogglePage%d", n );
		const int iBase = ( ( m_nNowPage - 1 ) / 10 ) * 10;	// SHOP1: pages 11-20 ...
		X2STX::SetShow( SH_WIN, sz, false );	// SHOPSCROLL: the list scrolls, no page numbers
		continue;
		X2STX::SetShow( SH_WIN, sz, m_nMaxPage > 1 && iBase + n < m_nMaxPage );	// one page: no numbers (the single toggle drew as a blank box)
		WCHAR w[8]; StringCchPrintfW( w, 8, L"%d", iBase + n + 1 );
		StringCchPrintfA( sz, 64, "*TogglePage%d", n );
		X2STX::SetText( SH_WIN, sz, w );	// the Load instance root is the Toggle itself
		X2STX::SetChecked( SH_WIN, sz, iBase + n + 1 == m_nNowPage );
	}
}
