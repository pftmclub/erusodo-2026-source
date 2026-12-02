// Magic Stone Enchant on STX (2026-11-17): the newer client's STX_UI_Inven_Socket side window (Elsrift look) over the
// classic CX2UISocketItem, which keeps all logic (stone checks, ED cost, the socket request) off screen.
// - right-click a magic stone in the inventory: it goes into the next socket in order (CX2UISocketItem::PlaceStoneNext),
//   skipping locked sockets; once every unlocked socket holds a stone the round starts over (re-roll)
// - click a socket row: lock / unlock it (locked rows keep their option)
// - Apply: the classic equip (confirm box, then EGS_SOCKET_ITEM_REQ)
// - Re-Apply: refill every unlocked socket with the stones used last time and roll at once (no confirmation)
// stx_off.txt "STX_UI_Inven_Socket" = classic window.
#include "StdAfx.h"
#include ".\X2UIInventory.h"
#include "X2STXHost.h"

#ifdef SERV_SOCKET_NEW
namespace
{
	const char* const	SK_WIN = "STX_UI_Inven_Socket";
	const int			SK_ROWS = 8;	// up to 8 sockets (2026-11-17); the layout has 6 rows, 7-8 are added at runtime
	bool	s_bSKFailed = false;
	bool	s_bSKInit = false;
	bool	s_bSKPlaced = false;
	bool	s_bSKMoved = false;
	bool	s_abSKLocked[SK_ROWS];
	UidType	s_aSKLastStone[SK_ROWS];
	UidType	s_SKItem = 0;
	std::string	s_strSKKey;
	std::vector< std::string >	s_vecSKClicks;

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string Row( int i ) { char sz[64]; StringCchPrintfA( sz, 64, "EnchantCanvas.Option_%d", i ); return sz; }
	std::wstring Plain( const std::wstring& w )
	{
		std::wstring o;
		for ( size_t i = 0; i < w.size(); ++i )
		{
			if ( w[i] == L'#' && i + 1 < w.size() && w[i + 1] == L'C' )
			{
				if ( i + 2 < w.size() && w[i + 2] == L'X' ) { i += 2; continue; }
				if ( i + 7 < w.size() ) { i += 7; continue; }
			}
			o += ( w[i] == L'\n' ) ? L' ' : w[i];
		}
		const size_t id = o.find( L" ID = " );	// debug suffix in the option data
		if ( std::wstring::npos != id ) o.erase( id );
		return o;
	}

	class CSKMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL == szEvent || NULL == a ) return;
			if ( 0 == strcmp( szEvent, "Clicked" ) ) s_vecSKClicks.push_back( a );	// (the engine also sends "LClicked" for the same click)
		}
	};
	CSKMediator s_kSKMediator;
}

const bool* MagicStoneLocksSTX() { return s_abSKLocked; }

void CX2UIInventory::UpdateSocketSTX()
{
	CX2UISocketItem* pSock = m_pUISocketItem;
	const bool bWant = false == s_bSKFailed && NULL != pSock && pSock->GetShow() && NULL != pSock->GetDialog() && X2STX::IsOpen( "STX_UI_Inven" );
	if ( false == bWant )
	{
		if ( X2STX::IsOpen( SK_WIN ) ) X2STX::Close( SK_WIN );
		s_vecSKClicks.clear();
		s_bSKMoved = false;
		return;
	}
	if ( false == X2STX::IsOpen( SK_WIN ) )
	{
		X2STX::RegisterMediator( "SocketSTX", &s_kSKMediator );
		X2STX::SetWindowMediator( SK_WIN, "SocketSTX" );
		if ( false == X2STX::Open( SK_WIN ) ) { s_bSKFailed = true; return; }
		s_bSKInit = false;
	}
	X2STX::FrontIfMouseOver( SK_WIN, "" );	// in front of the classic socket dialog (it disables the windows under it)
	CKTDGUIDialogType pDlg = pSock->GetDialog();
	// the classic window keeps its logic off screen (its own slot pictures with it)
	if ( pDlg->GetPos().x > -9000.f ) pDlg->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
	pDlg->SetDisableUnderWindow( false );	// hidden: it must not block the STX window
	pSock->HideSlotsSTX();

	if ( false == s_bSKInit )
	{
		s_bSKInit = true;
		s_bSKPlaced = false;
		s_strSKKey.clear();
		X2STX::SetShow( SK_WIN, "", true );
		X2STX::SetShow( SK_WIN, "TitleCanvas.BG.DEV_CheckBox", false );
		for ( int i = 6; i < SK_ROWS; ++i )	// rows 7 and 8 (the layout stops at 6)
		{
			char szName[32]; StringCchPrintfA( szName, 32, "Option_%d", i );
			if ( X2STX::Instantiate( SK_WIN, "EnchantCanvas", "STX_UI_Inven_Socket_Option", szName ) )
			{
				X2STX::SetPos( SK_WIN, Row( i ).c_str(), 0.f, 63.f * i );
				X2STX::SetVarInt( SK_WIN, Row( i ).c_str(), "Index", i );
			}
		}
		X2STX::SetShow( SK_WIN, "BottomCanvas.Equip", false );		// Apply does the equip here
		X2STX::SetShow( SK_WIN, "BottomCanvas.Apply.ToolTip", false );
		X2STX::SetShow( SK_WIN, "BottomCanvas.AutoEquip", true );
		X2STX::SetEnable( SK_WIN, "BottomCanvas.AutoEquip", true );
		X2STX::SetShow( SK_WIN, "BottomCanvas.AutoEquip.ToolTip", false );
		X2STX::SetText( SK_WIN, "BottomCanvas.Apply", L"Apply" );
		X2STX::SetText( SK_WIN, "BottomCanvas.AutoEquip", L"Re-Apply" );
		X2STX::SetTooltip( SK_WIN, "BottomCanvas.AutoEquip", L"Roll the unlocked sockets again with the magic stones used last time (no confirmation)." );
		X2STX::SetText( SK_WIN, "ItemCanvas.NoticeCanvas.Icon.String", L"Right-click magic stones to fill the sockets in order. Click a socket to lock it." );
	}
	if ( s_SKItem != pSock->GetSocketItemUID() )
	{
		s_SKItem = pSock->GetSocketItemUID();
		for ( int i = 0; i < SK_ROWS; ++i ) s_abSKLocked[i] = false;
		s_strSKKey.clear();
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecSKClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( std::string::npos != p.find( "TitleCanvas.BG.EXIT" ) )
		{
			pSock->UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, CX2UISocketItem::USICM_EXIT, 0 );
			return;
		}
		if ( std::string::npos != p.find( "BottomCanvas.Apply" ) )
		{
			bool bAny = false;
			for ( int i = 0; i < SK_ROWS && i < pSock->GetSlotNumSTX(); ++i )
				if ( CX2UISocketItem::SSS_READY_TO_EQUIP == pSock->GetSlotState( i ) ) { bAny = true; s_aSKLastStone[i] = pSock->GetSlotStoneUID( i ); }
			if ( bAny )
				pSock->UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT,
					pSock->IsAdvanceSocket() ? CX2UISocketItem::USICM_ADVANCE_SOCKET_EQUIP : CX2UISocketItem::USICM_SOCKET_EQUIP, 0 );
			continue;
		}
		if ( std::string::npos != p.find( "BottomCanvas.AutoEquip" ) )
		{
			for ( int i = 0; i < SK_ROWS && i < pSock->GetSlotNumSTX(); ++i )
			{
				if ( s_abSKLocked[i] || s_aSKLastStone[i] <= 0 ) continue;
				if ( CX2UISocketItem::SSS_READY_TO_EQUIP == pSock->GetSlotState( i ) ) continue;
				if ( NULL == g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( s_aSKLastStone[i] ) ) continue;
				pSock->PlaceStone( i, s_aSKLastStone[i] );
			}
			// Re-Apply (2026-11-17): roll right away, no confirmation box
			bool bAny = false;
			for ( int i = 0; i < SK_ROWS && i < pSock->GetSlotNumSTX(); ++i )
				if ( CX2UISocketItem::SSS_READY_TO_EQUIP == pSock->GetSlotState( i ) ) { bAny = true; s_aSKLastStone[i] = pSock->GetSlotStoneUID( i ); }
			if ( bAny ) pSock->Handler_EGS_SOCKET_ITEM_REQ( false, pSock->IsAdvanceSocket() );
			s_strSKKey.clear();
			continue;
		}
		for ( int i = 0; i < SK_ROWS; ++i )
		{
			if ( std::string::npos == p.find( Row( i ) + "." ) && p != Row( i ) ) continue;
			if ( i < pSock->GetSlotNumSTX() && CX2UISocketItem::SSS_NOT_AVAILABLE != pSock->GetSlotState( i ) )
			{
				s_abSKLocked[i] = !s_abSKLocked[i];
				s_strSKKey.clear();
			}
			break;
		}
	}

	// contents (rebuilt when anything changes)
	CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( pSock->GetSocketItemUID() );
	std::string strKey;
	{
		char sz[64];
		StringCchPrintfA( sz, 64, "%I64d|%d|%d|", (__int64) pSock->GetSocketItemUID(), pSock->GetSlotNumSTX(), pSock->GetTotalCostED() ); strKey = sz;
		for ( int i = 0; i < SK_ROWS; ++i )
		{
			StringCchPrintfA( sz, 64, "%d,%I64d,%d,%d;", pSock->GetSlotState( i ), (__int64) pSock->GetSlotStoneUID( i ), pSock->GetSlotOption( i ), s_abSKLocked[i] ? 1 : 0 );
			strKey += sz;
		}
	}
	if ( strKey != s_strSKKey && NULL != pItem && NULL != pItem->GetItemTemplet() )
	{
		s_strSKKey = strKey;
		X2STX::SetSprite( SK_WIN, "ItemCanvas.BG_Item.ItemSlot.ItemSlot.ItemTex", Narrow( pItem->GetItemTemplet()->GetShopImage() ).c_str(), "" );
		X2STX::SetShow( SK_WIN, "ItemCanvas.BG_Item.ItemSlot.ItemSlot.ItemTex", true );
		std::wstring wName = pItem->GetFullName();
		X2STX::SetText( SK_WIN, "ItemCanvas.BG_Item.BG_String.String", wName.c_str() );
		int iLevel = g_pData->GetSelectUnitLevel();
		if ( 0 < pItem->GetItemTemplet()->GetUseLevel() ) iLevel = pItem->GetItemTemplet()->GetUseLevel();
		for ( int i = 0; i < SK_ROWS; ++i )
		{
			const std::string r = Row( i );
			const bool bRow = i < pSock->GetSlotNumSTX() && CX2UISocketItem::SSS_NOT_AVAILABLE != pSock->GetSlotState( i );
			X2STX::SetShow( SK_WIN, r.c_str(), bRow );
			if ( false == bRow ) continue;
			const int iState = pSock->GetSlotState( i );
			std::wstring wText;
			bool bIcon = false;
			if ( CX2UISocketItem::SSS_READY_TO_EQUIP == iState )
			{
				CX2Item* pStone = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItem( pSock->GetSlotStoneUID( i ) );
				wText = ( NULL != pStone ? pStone->GetFullName() : std::wstring( L"Magic Stone" ) ) + L"  (Apply to roll)";
				if ( NULL != pStone && NULL != pStone->GetItemTemplet() )
				{
					X2STX::SetSprite( SK_WIN, ( r + ".BG_Icon.Icon" ).c_str(), Narrow( pStone->GetItemTemplet()->GetShopImage() ).c_str(), "" );
					bIcon = true;
				}
			}
			else if ( 0 != pSock->GetSlotOption( i ) && NULL != g_pData->GetSocketItem() )
			{
				const CX2SocketItem::SocketData* pData = g_pData->GetSocketItem()->GetSocketData( pSock->GetSlotOption( i ) );
				wText = NULL != pData ? Plain( pData->GetSocketDesc( iLevel ) ) : std::wstring( L"?" );
				X2STX::SetSprite( SK_WIN, ( r + ".BG_Icon.Icon" ).c_str(), "DLG_UI_IMAGE_77.tga", "ICON_MAGICSTONE_LIGHTBLUE" );
				bIcon = true;
			}
			else
				wText = L"Empty Slot";
			X2STX::SetText( SK_WIN, ( r + ".String" ).c_str(), wText.c_str() );
			X2STX::SetShow( SK_WIN, ( r + ".BG_Icon.Icon" ).c_str(), bIcon || s_abSKLocked[i] );
			X2STX::SetShow( SK_WIN, ( r + ".BG_Icon.Icon.BG_Lock" ).c_str(), s_abSKLocked[i] );
			X2STX::SetShow( SK_WIN, ( r + ".BG_Icon.Icon.MouseOverTex" ).c_str(), false );
		}
		X2STX::SetText( SK_WIN, "BottomCanvas.BG_ED.Icon.String", g_pMain->GetEDString( pSock->GetTotalCostED() ).c_str() );
		// the window grows / shrinks with the item's socket count (rows are 63 apart; the rest of the window is 311 tall)
		{
			const int n = max( 1, min( SK_ROWS, pSock->GetSlotNumSTX() ) );
			X2STX::SetProp( SK_WIN, "EnchantCanvas", "Height", 63.f * n );
			X2STX::SetProp( SK_WIN, "", "Height", 311.f + 63.f * n );
		}
	}

	// docked left of the inventory
	RECT rcInv, rcMe;
	if ( X2STX::GetRect( "STX_UI_Inven", "TopCanvas", rcInv ) && X2STX::GetRect( SK_WIN, "", rcMe ) )
	{
		const float dx = (float)( rcInv.left - 4 - rcMe.right ), dy = (float)( rcInv.top - rcMe.top );
		if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( SK_WIN, "", dx, dy );
	}
}
#else
const bool* MagicStoneLocksSTX() { return NULL; }
void CX2UIInventory::UpdateSocketSTX() {}
#endif
