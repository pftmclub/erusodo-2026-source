#include <algorithm>	// GEARROW 2026-11-22
// Inventory on STX (2026-11-17): the newer client's STX_UI_Inven drawn instead of the classic inventory dialog.
// Same bridge as the character window: the classic CX2UIInventory keeps all logic (sorting, paging, use / equip,
// drag & drop, tooltips, right click); its dialog and item icons are hidden and its inventory slots of the shown page
// are kept (invisible, enabled) exactly under the STX grid cells. Tabs / pages / close come back as "Clicked" events.
// Not yet: the bottom feature buttons (wardrobe, magic stone, pets, search), dismantle / discard, lock / sort icons,
// item grade frames. stx_off.txt "STX_UI_Inven" = classic inventory.
#include "StdAfx.h"
#include ".\X2UIInventory.h"
#include "X2STXHost.h"
namespace X2STX { bool Exists( const char* szWindow, const char* szPath ); }	// INVFAST (X2STXHost.cpp)
void RiftSetNeverDraw( CKTDGUIDialogType hDialog, bool bNever );	// NEVERDRAW (KTDGUIDialog.cpp)

namespace
{
	const char* const	IV_WIN = "STX_UI_Inven";
	const char* const	IV_GRID = "TopCanvas.MainCanvas.SlotBG.ItemSlotGrid";
	const int			IV_CELLS = MY_INVENTORY_SHOW_SLOT_NUM_PER_PAGE;	// 56 = 7 x 8
	bool	s_bIVFailed = false;
	bool	s_bIVInit = false;
	bool	s_bIVPlaced = false;
	bool	s_bIVTabFixed = false;
	std::vector< std::string >	s_vecIVClicks;		// handled on the next frame (arrive inside the STX mouse handler)
	UidType	s_aIVUid[IV_CELLS];
	int		s_aIVCount[IV_CELLS];
	int		s_iIVSort = -1, s_iIVPage = -1, s_iIVED = -1, s_iIVCash = -1, s_iIVAP = -1, s_iIVUsed = -1;
	bool	HasSeg( const std::string& p, const char* szName ) { return std::string::npos != ( p + "." ).find( std::string( "." ) + szName + "." ); }

	struct STab { const char* szName; CX2Inventory::SORT_TYPE eSort; const wchar_t* wszTip; };
	const STab s_aTab[] =
	{
		{ "Tab_Equip",		CX2Inventory::ST_EQUIP, L"Equipment" },
		{ "Tab_Acce",		CX2Inventory::ST_ACCESSORY, L"Accessory" },
		{ "Tab_Potion",		CX2Inventory::ST_QUICK_SLOT, L"Consumable" },
		{ "Tab_Material",	CX2Inventory::ST_MATERIAL, L"Material" },
		{ "Tab_Quest",		CX2Inventory::ST_QUEST, L"Quest" },
		{ "Tab_Special",	CX2Inventory::ST_SPECIAL, L"Special" },
		{ "Tab_Avatar",		CX2Inventory::ST_AVARTA, L"Avatar" },
	};
	const int IV_TABS = sizeof( s_aTab ) / sizeof( s_aTab[0] );

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string Cell( int i ) { char sz[96]; StringCchPrintfA( sz, 96, "%s.S%d.ItemSlot", IV_GRID, i ); return sz; }
	bool EndsWith( const std::string& s, const std::string& t ) { return s.size() >= t.size() && 0 == s.compare( s.size() - t.size(), t.size(), t ); }

	class CIVMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && 0 == strcmp( szEvent, "Clicked" ) && NULL != a )
			{
				X2STX::Log( "inven click: %s", a );
				s_vecIVClicks.push_back( a );
			}
		}
	};
	CIVMediator s_kIVMediator;
}

namespace X2STX { void SetGhost( const char* szWindow, const char* szTexture, float fSize ); }	// DRAGGHOST
namespace X2STX { void SetColor( const char* szWindow, const char* szPath, float r, float g, float b, float a ); }	// INVHOVER
bool CX2UIInventory::IsInventorySTX() const
{
	return false == s_bIVFailed && X2STX::IsOpen( IV_WIN );
}

bool CX2UIInventory::IsMouseOverInven()
{
	if ( NULL != m_pDLGUIInventory && m_pDLGUIInventory->GetIsMouseOver() )
		return true;
	if ( false == IsInventorySTX() )
		return false;
	RECT rc;
	// only the item grid belongs to the classic slot logic: tabs, pages and buttons must reach the STX window
	if ( false == X2STX::GetRect( IV_WIN, IV_GRID, rc ) )
		return false;
	const int x = g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), y = g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
	return x >= rc.left && x < rc.right && y >= rc.top && y < rc.bottom;
}

void CX2UIInventory::UpdateInventorySTX()
{
	{ static int s_iLastShow = -1; const int iNow = ( m_bShow ? 1 : 0 ) + ( s_bIVFailed ? 2 : 0 ); if ( iNow != s_iLastShow ) { s_iLastShow = iNow; X2STX::Log( "inventory: show %d failed %d dlg %d", m_bShow ? 1 : 0, s_bIVFailed ? 1 : 0, NULL != m_pDLGUIInventory ? 1 : 0 ); } }	// INVLOG 2026-11-21
	if ( s_bIVFailed || NULL == m_pDLGUIInventory )
		return;
	if ( false == m_bShow )
	{
		if ( X2STX::IsOpen( IV_WIN ) ) X2STX::Close( IV_WIN );
		s_vecIVClicks.clear();
		return;
	}
	if ( false == X2STX::IsOpen( IV_WIN ) )
	{
		X2STX::RegisterMediator( "InventorySTX", &s_kIVMediator );
		X2STX::SetWindowMediator( IV_WIN, "InventorySTX" );
		if ( false == X2STX::Open( IV_WIN ) )
		{
			s_bIVFailed = true;
			m_pDLGUIInventory->SetShowEnable( true, true );
			return;
		}
		s_bIVInit = false;
	}
	X2STX::FrontIfMouseOver( IV_WIN, "TopCanvas" );
	RiftSetNeverDraw( m_pDLGUIInventory, true );	// NEVERDRAW: the classic inventory keeps its logic, never drawn
	CX2Unit* pUnit = g_pData->GetMyUser()->GetSelectUnit();
	if ( NULL == pUnit ) return;
	const CX2Inventory& kInven = pUnit->GetInventory();

	{	// GEARROW: put the five buttons in the asked order (idempotent: the targets are the sorted current positions)
		static const char* s_aRow[5] = { "*MagicStone", "*PetInventory", "*PetFeed", "*MagicCloset", "*ItemSearch" };
		RECT aRc[5]; bool bOK = true;
		for ( int i = 0; i < 5 && bOK; ++i ) bOK = X2STX::GetRect( IV_WIN, s_aRow[i], aRc[i] ) && aRc[i].right > aRc[i].left;
		if ( bOK )
		{
			LONG aLeft[5];
			for ( int i = 0; i < 5; ++i ) aLeft[i] = aRc[i].left;
			std::sort( aLeft, aLeft + 5 );
			for ( int i = 0; i < 5; ++i )
				if ( aLeft[i] != aRc[i].left ) X2STX::MoveBy( IV_WIN, s_aRow[i], (float)( aLeft[i] - aRc[i].left ), 0.f );
		}
	}
	// INVBTN 2026-11-24 (user: "they should have some sort of effect when you click them"): the six buttons shrink and spring back on a click; the
	// one whose mode is on (waiting for an item) stays lit and breathes, the others go grey like Elsrift
	{
		struct SBtn { const char* szName; const char* szIcon; int iPick; };
		static const SBtn s_aBtn[6] = { { "MagicStone", "MAGICSTONE", -1 }, { "PetInventory", "PETINVENTORY", 0 }, { "PetFeed", "PETFEED", -2 },
			{ "MagicCloset", "MAGICCLOSET", 1 }, { "ItemSearch", "ITEMSEARCH", 4 }, { "IceHeaterEarnInven", "BURNERINVEN", 6 } };
		static DWORD s_adw[6] = { 0, 0, 0, 0, 0, 0 };
		static int s_aiState[6] = { -1, -1, -1, -1, -1, -1 };
		static float s_afScale[6] = { 1.f, 1.f, 1.f, 1.f, 1.f, 1.f };
		extern int g_iRiftGearPick;
		const DWORD dwNow = GetTickCount();
		for ( size_t k = 0; k < s_vecIVClicks.size(); ++k )
			for ( int i = 0; i < 6; ++i ) if ( HasSeg( s_vecIVClicks[k], s_aBtn[i].szName ) ) s_adw[i] = dwNow | 1;
		CX2State* pSt = static_cast< CX2State* >( g_pMain->GetNowState() );
		const int iCur = ( NULL != pSt && NULL != pSt->GetCursor() ) ? (int) pSt->GetCursor()->GetCurorState() : (int) CX2Cursor::XCS_NORMAL;
		int iOn = -1;
		for ( int i = 0; i < 6; ++i )
			if ( ( s_aBtn[i].iPick > 0 && s_aBtn[i].iPick == g_iRiftGearPick ) || ( -1 == s_aBtn[i].iPick && CX2Cursor::XCS_SOCKET == iCur ) || ( -2 == s_aBtn[i].iPick && CX2Cursor::XCS_PET_FOOD == iCur ) ) iOn = i;
		for ( int i = 0; i < 6; ++i )
		{
			char sz[64], szKey[64];
			StringCchPrintfA( sz, 64, "*%s.Image", s_aBtn[i].szName );
			float f = 1.f;
			const float e = 0 != s_adw[i] ? (float)( dwNow - s_adw[i] ) / 1000.f : 9.f;
			if ( e < 0.08f ) f = 1.f - 0.25f * e / 0.08f;
			else if ( e < 0.20f ) f = 0.75f + 0.43f * ( e - 0.08f ) / 0.12f;
			else if ( e < 0.32f ) f = 1.18f - 0.18f * ( e - 0.20f ) / 0.12f;
			else if ( iOn == i ) f = 1.06f + 0.06f * sinf( (float)( dwNow % 100000 ) * 0.006f );
			if ( fabsf( f - s_afScale[i] ) > 0.002f ) { s_afScale[i] = f; X2STX::SetScale( IV_WIN, sz, f ); }
			const int iState = iOn < 0 ? ( e < 0.32f ? 1 : 0 ) : ( iOn == i ? 1 : 2 );
			if ( iState != s_aiState[i] || false == s_bIVInit )
			{
				s_aiState[i] = iState;
				StringCchPrintfA( szKey, 64, "ICON_%s_%s", s_aBtn[i].szIcon, 0 == iState ? "N" : ( 1 == iState ? "O" : "D" ) );
				X2STX::SetSprite( IV_WIN, sz, "DLG_ICON_01.tga", szKey );
			}
		}
	}
	// clicks from the STX window
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecIVClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		// an item cell clicked while the cursor is in a special mode (magic stone, dismantle, discard...): the classic
		// slot under that cell gets the click, which runs the classic cursor action (2026-11-17)
		{
			const size_t c = p.find( "ItemSlotGrid.S" );
			CX2State* pState = static_cast< CX2State* >( g_pMain->GetNowState() );
			extern int g_iRiftGearPick;
			if ( std::string::npos != c && 0 != g_iRiftGearPick )	// GEARROW: Reforge / Mystic / Shadow-Circuit picked -> this item
			{
				const CX2Inventory::SORT_TYPE eS = m_NowInventorySortType;
				const int iPg = ( eS > CX2Inventory::ST_NONE && eS <= CX2Inventory::ST_AVARTA ) ? GetNowInventoryPageNum( eS ) : 1;
				const int iSlotID = ( iPg - 1 ) * IV_CELLS + atoi( p.c_str() + c + 14 );
				for ( int j = 0; j < (int) m_SlotList.size(); ++j )
				{
					CX2SlotItem* pS = (CX2SlotItem*) m_SlotList[j];
					if ( NULL == pS || pS->GetSlotType() != CX2Slot::ST_INVENTORY || pS->GetSlotID() != iSlotID ) continue;
					extern bool RiftGearClick( CX2Item* );
					RiftGearClick( pUnit->GetInventory().GetItem( pS->GetItemUID() ) );
					break;
				}
				continue;
			}
			if ( std::string::npos != c && NULL != pState && NULL != pState->GetCursor() && CX2Cursor::XCS_NORMAL != pState->GetCursor()->GetCurorState() )
			{
				const CX2Inventory::SORT_TYPE eS = m_NowInventorySortType;
				const int iPg = ( eS > CX2Inventory::ST_NONE && eS <= CX2Inventory::ST_AVARTA ) ? GetNowInventoryPageNum( eS ) : 1;
				const int iSlotID = ( iPg - 1 ) * IV_CELLS + atoi( p.c_str() + c + 14 );
				for ( int j = 0; j < (int) m_SlotList.size(); ++j )
				{
					CX2SlotItem* pS = (CX2SlotItem*) m_SlotList[j];
					if ( NULL == pS || pS->GetSlotType() != CX2Slot::ST_INVENTORY || pS->GetSlotID() != iSlotID ) continue;
					MouseUp( g_pKTDXApp->ConvertByResolution( pS->GetPos() + GetPos() + pS->GetSize() * 0.5f ) );	// screen pixels, like the classic mouse
					break;
				}
				continue;
			}
		}
		if ( EndsWith( p, "TitleCanvas.Exit" ) )
		{
			g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_INVEN, false );
			return;
		}
		if ( HasSeg( p, "MagicCloset" ) ) { extern void RiftGearPick( int ); RiftGearPick( 1 ); continue; }	// GEARROW: Reforge
		if ( HasSeg( p, "ItemSearch" ) ) { extern void RiftGearPick( int ); RiftGearPick( 4 ); continue; }	// GEARROW: Mystic
		if ( HasSeg( p, "IceHeaterEarnInven" ) ) { extern void RiftGearPick( int ); extern int g_iRiftGearPick; RiftGearPick( 6 == g_iRiftGearPick ? 7 : ( 7 == g_iRiftGearPick ? 7 : 6 ) ); continue; }	// IMPRINT 2026-11-24; WADV: 2nd press = Weapon Advancement, 3rd = off
		// function buttons -> the classic inventory's own messages
		if ( HasSeg( p, "Discard" ) ) { extern void RiftRecycleButton(); RiftRecycleButton(); continue; }	// RECYCLE 2026-11-26: the Discard button recycles (multi-select)
		int iMsg = -1;
		if ( HasSeg( p, "Sort" ) ) iMsg = UIM_SORT_CATEGORY_ITEM;
		else if ( HasSeg( p, "Discard" ) ) iMsg = UIM_DELETE_ITEM;
		else if ( HasSeg( p, "PetInventory" ) ) iMsg = UIM_PET_INVENTORY_OPEN;
		else if ( HasSeg( p, "PetFeed" ) ) iMsg = UIM_PET_FOOD;
		// dismantle / magic stone: the classic cursor modes (then click an item)
		int iCursor = -1;
		if ( HasSeg( p, "Decomposition" ) ) iCursor = CX2Cursor::XCS_DECOMPOSITION;
		else if ( HasSeg( p, "MagicStone" ) ) iCursor = CX2Cursor::XCS_SOCKET;
		if ( -1 != iCursor )
		{
			CX2State* pState = static_cast< CX2State* >( g_pMain->GetNowState() );
			if ( NULL != pState && NULL != pState->GetCursor() )
				pState->GetCursor()->ChangeCursorState( (CX2Cursor::X2_CURSOR_STATE) iCursor );
			continue;
		}
		if ( -1 != iMsg )
		{
			X2STX::Log( "inven button %s -> msg %d", p.c_str(), iMsg );
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (WPARAM) iMsg, 0 );
			continue;
		}
		for ( int t = 0; t < IV_TABS; ++t )
			if ( std::string::npos != ( p + "." ).find( std::string( "." ) + s_aTab[t].szName + "." ) )
				ChangeInventoryTab( s_aTab[t].eSort );
		const CX2Inventory::SORT_TYPE eSort = m_NowInventorySortType;
		if ( eSort > CX2Inventory::ST_NONE && eSort <= CX2Inventory::ST_AVARTA )
		{
			int iMax = kInven.GetItemMaxNum( eSort ) / IV_CELLS + ( kInven.GetItemMaxNum( eSort ) % IV_CELLS > 0 ? 1 : 0 );
			if ( iMax < 1 ) iMax = 1;
			int iPage = GetNowInventoryPageNum( eSort ), iNew = iPage;
			const size_t n = p.rfind( ".Toggle" );
			if ( EndsWith( p, "PageCanvas.Left" ) ) iNew = iPage - 1;
			else if ( EndsWith( p, "PageCanvas.Right" ) ) iNew = iPage + 1;
			else if ( std::string::npos != p.find( "PageCanvas.Toggle" ) && n != std::string::npos ) iNew = atoi( p.c_str() + n + 7 ) + 1;
			if ( iNew < 1 ) iNew = 1;
			if ( iNew > iMax ) iNew = iMax;
			if ( iNew != iPage )
			{
				SetNowInventoryPageNum( eSort, iNew );
				SetInventorySort( eSort, iNew );
			}
		}
	}

	// the classic dialog keeps only its logic; the item icons of its slots stay hidden (except one being dragged)
	if ( m_pDLGUIInventory->GetShow() ) m_pDLGUIInventory->SetShowEnable( false, false );
	for ( int i = 0; i < (int) m_SlotList.size(); ++i )
	{
		CX2SlotItem* pSlot = (CX2SlotItem*) m_SlotList[i];
		if ( NULL == pSlot || pSlot->GetSlotType() != CX2Slot::ST_INVENTORY ) continue;
		if ( GetSlotBeforeDragging() == pSlot ) continue;
		if ( NULL != pSlot->GetDialog() && pSlot->GetDialog()->GetShow() ) pSlot->SetShow( false, true );
	}

	if ( false == s_bIVInit )
	{
		s_bIVInit = true;
		s_bIVPlaced = false;
		s_bIVTabFixed = false;
		s_iIVSort = s_iIVPage = s_iIVED = -1;
		X2STX::SetShow( IV_WIN, "", true );
		X2STX::SetShow( IV_WIN, "TopCanvas", true );
		static const char* s_aHide[] =
		{
			"SubTab", "AddPage", "Modal", "Blind", "PetInven", "CheatBox",
			"TopCanvas.MainCanvas.TabCanvas.Tab_Life", "TopCanvas.MainCanvas.TabCanvas.Tab_House",
			"TopCanvas.MainCanvas.TabCanvas.Tab_IceHeater",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i )
			X2STX::SetShow( IV_WIN, s_aHide[i], false );
		// function buttons (2026-11-17): the ones our game has a system for work, the others are shown disabled
		static const char* s_aHideDeep[] = { "*DEV_Discard", "*DEV_Discard_2", "*DEV_Evaluate", "*DEV_UsingAutoOpen", "*UnLockOff", "*TimeCheck" };
		for ( int i = 0; i < (int)( sizeof( s_aHideDeep ) / sizeof( s_aHideDeep[0] ) ); ++i )
			X2STX::SetShow( IV_WIN, s_aHideDeep[i], false );
		static const char* s_aOff[] = { "*MoveLock", "*Lock", "*UnLock", "*Time", "*ViewAllTimeItems" };
		for ( int i = 0; i < (int)( sizeof( s_aOff ) / sizeof( s_aOff[0] ) ); ++i )
		{
			X2STX::SetEnable( IV_WIN, s_aOff[i], false );
			X2STX::SetAlpha( IV_WIN, s_aOff[i], 0.35f );
		}
		// GEARROW 2026-11-22 (user): bottom row = Socket, Pet Inventory, Feed Pet, Reforge, Mystic
		X2STX::SetText( IV_WIN, "*MagicStone.Image.String", L"Socket" );
		X2STX::SetText( IV_WIN, "*MagicCloset.Image.String", L"Reforge" );
		X2STX::SetText( IV_WIN, "*ItemSearch.Image.String", L"Mystic" );
		X2STX::SetText( IV_WIN, "*IceHeaterEarnInven.Image.String", L"Imprint" ); X2STX::SetText( IV_WIN, "*Discard.String", L"Recycle" ); X2STX::SetText( IV_WIN, "*Discard.Icon.String", L"Recycle" );	// RECYCLE2
		s_iIVCash = s_iIVAP = s_iIVUsed = -1;
		for ( int i = 1; i <= 7; ++i )	// locked-row overlays ("+" = buy a row): the cells show locked slots themselves
		{
			char sz[96]; StringCchPrintfA( sz, 96, "TopCanvas.MainCanvas.SlotBG.Blind_%d", i );
			X2STX::SetShow( IV_WIN, sz, false );
		}
		for ( int i = 0; i < IV_TABS; ++i )	// tab names on hover (Elsrift, 2026-11-17)
			X2STX::SetTooltip( IV_WIN, ( std::string( "TopCanvas.MainCanvas.TabCanvas." ) + s_aTab[i].szName ).c_str(), s_aTab[i].wszTip );
		// INVFAST 2026-11-21 (user: "opening inventory causes a stutter"): the cells were stamped again on every open
		// (~100 ms); the window keeps them while hidden - stamp only when they are missing (first open / new window)
		char szLast[96]; StringCchPrintfA( szLast, 96, "%s.S%d", IV_GRID, IV_CELLS - 1 );
		const bool bHaveCells = X2STX::Exists( IV_WIN, szLast );
		if ( false == bHaveCells ) X2STX::ClearChildren( IV_WIN, IV_GRID );
		for ( int i = 0; i < IV_CELLS; ++i )
		{
			if ( false == bHaveCells )
			{
				char szName[8]; StringCchPrintfA( szName, 8, "S%d", i );
				X2STX::Instantiate( IV_WIN, IV_GRID, "STX_UI_Inven_ItemSlot", szName );
			}
			s_aIVUid[i] = (UidType) -1;
			s_aIVCount[i] = -1;
		}
	}

	const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
	if ( NULL == pDesc || 0 == pDesc->Width ) return;
	RECT rcTop;
	if ( false == X2STX::GetRect( IV_WIN, "TopCanvas", rcTop ) ) return;
	if ( false == s_bIVPlaced )
	{
		float fRight = pDesc->Width * 0.98f, fTop = pDesc->Height * 0.13f;
		float fx, fy;
		bool bSaved = X2STX::LoadFramePos( "Inventory", fx, fy );
		const float dx = bSaved ? fx * pDesc->Width - rcTop.left : fRight - rcTop.right;
		const float dy = ( bSaved ? fy * pDesc->Height : fTop ) - rcTop.top;
		if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( IV_WIN, "TopCanvas", dx, dy ); return; }
		s_bIVPlaced = true;
	}
	else
		X2STX::SaveFramePos( "Inventory", (float) rcTop.left / pDesc->Width, (float) rcTop.top / pDesc->Height );

	if ( s_bIVPlaced && false == s_bIVTabFixed )
	{
		s_bIVTabFixed = true;
		RECT rcQuest, rcSpecial, rcAvatar;
		if ( X2STX::GetRect( IV_WIN, "TopCanvas.MainCanvas.TabCanvas.Tab_Quest", rcQuest ) && X2STX::GetRect( IV_WIN, "TopCanvas.MainCanvas.TabCanvas.Tab_Special", rcSpecial )
			&& X2STX::GetRect( IV_WIN, "TopCanvas.MainCanvas.TabCanvas.Tab_Avatar", rcAvatar ) )
		{
			const LONG lTarget = rcSpecial.left + ( rcSpecial.left - rcQuest.left );
			if ( labs( rcAvatar.left - lTarget ) > 2 )
				X2STX::MoveBy( IV_WIN, "TopCanvas.MainCanvas.TabCanvas.Tab_Avatar", (float)( lTarget - rcAvatar.left ), 0.f );
		}
	}

	const CX2Inventory::SORT_TYPE eSort = m_NowInventorySortType;
	const int iPage = ( eSort > CX2Inventory::ST_NONE && eSort <= CX2Inventory::ST_AVARTA ) ? GetNowInventoryPageNum( eSort ) : 1;
	// DROPSAFE 2026-11-21: a release that never reaches our MsgProc (self-test: dropping on the right-hand columns, which
	// lie over the quest tracker - the WM_LBUTTONUP is taken before CX2State::MsgProc) left the item "held" for ever.
	// The button is polled: dragging + button up = finish the drop where the mouse is.
	if ( NULL != GetSlotBeforeDragging() && 0 == ( GetAsyncKeyState( GetSystemMetrics( SM_SWAPBUTTON ) ? VK_RBUTTON : VK_LBUTTON ) & 0x8000 ) )
	{
		const D3DXVECTOR2 vDrop( (float) g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), (float) g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() );
		m_NowMousePos = vDrop;
		MouseUp( vDrop );
	}
	// DRAGGHOST 2026-11-21: the item being dragged by the classic slot logic rides on the cursor
	{
		static UidType s_uidGhost = 0;
		UidType uidNow = 0;
		CX2SlotItem* pDrag = (CX2SlotItem*) GetSlotBeforeDragging();
		CX2Item* pDragItem = NULL;
		if ( NULL != pDrag && pDrag->GetItemUID() > 0 ) { pDragItem = kInven.GetItem( pDrag->GetItemUID() ); if ( NULL != pDragItem ) uidNow = pDrag->GetItemUID(); }
		if ( uidNow != s_uidGhost )
		{
			s_uidGhost = uidNow;
			RECT rcCell; float fSize = 48.f;
			if ( X2STX::GetRect( IV_WIN, Cell( 0 ).c_str(), rcCell ) && rcCell.right > rcCell.left ) fSize = (float)( rcCell.right - rcCell.left );
			if ( NULL != pDragItem && NULL != pDragItem->GetItemTemplet() ) X2STX::SetGhost( IV_WIN, Narrow( pDragItem->GetItemTemplet()->GetShopImage() ).c_str(), fSize );
			else X2STX::SetGhost( IV_WIN, "", 0.f );
		}
	}
	// INVHOVER 2026-11-21: selected tab = light tab with a blue icon, hovered tab = blue icon (Elsrift)
	{
		static int s_iTabLook = -1;
		int iHover = -1;
		const int mx = g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), my = g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		for ( int t = 0; t < IV_TABS; ++t )
		{
			RECT rcT;
			if ( X2STX::GetRect( IV_WIN, ( std::string( "TopCanvas.MainCanvas.TabCanvas." ) + s_aTab[t].szName ).c_str(), rcT ) && mx >= rcT.left && mx < rcT.right && my >= rcT.top && my < rcT.bottom ) iHover = t;
		}
		const int iLook = (int) m_NowInventorySortType * 100 + iHover + 1 + ( s_bIVPlaced ? 0 : 5000 );
		if ( iLook != s_iTabLook )
		{
			s_iTabLook = iLook;
			for ( int t = 0; t < IV_TABS; ++t )
			{
				const std::string strTab = std::string( "TopCanvas.MainCanvas.TabCanvas." ) + s_aTab[t].szName;
				const bool bSel = s_aTab[t].eSort == m_NowInventorySortType;
				X2STX::SetColor( IV_WIN, ( strTab + ".TabBG" ).c_str(), 1.f, 1.f, 1.f, bSel ? 1.f : 0.f );
				if ( bSel || t == iHover ) X2STX::SetColor( IV_WIN, ( strTab + ".TabIcon" ).c_str(), 0.176f, 0.52f, 0.93f, 1.f );
				else X2STX::SetColor( IV_WIN, ( strTab + ".TabIcon" ).c_str(), 1.f, 1.f, 1.f, 1.f );
			}
		}
	}
	if ( (int) eSort != s_iIVSort || iPage != s_iIVPage )
	{
		s_iIVSort = (int) eSort;
		s_iIVPage = iPage;
		for ( int i = 0; i < IV_CELLS; ++i ) s_aIVUid[i] = (UidType) -1;
		int iMax = kInven.GetItemMaxNum( eSort ) / IV_CELLS + ( kInven.GetItemMaxNum( eSort ) % IV_CELLS > 0 ? 1 : 0 );
		if ( iMax < 1 ) iMax = 1;
		for ( int k = 0; k < 10; ++k )
		{
			char sz[96]; StringCchPrintfA( sz, 96, "TopCanvas.MainCanvas.PageCanvas.Toggle%d", k );
			X2STX::SetShow( IV_WIN, sz, k < iMax );
		}
	}

	{	// RECYCLE 2026-11-26: items picked for recycling are dimmed and carry the red mark
		extern bool RiftRecycleIsSel( UidType );
		static UidType s_auRec[IV_CELLS], s_auSeen[IV_CELLS];
		for ( int i = 0; i < IV_CELLS; ++i )
		{
			if ( s_aIVUid[i] != s_auSeen[i] ) { s_auSeen[i] = s_aIVUid[i]; s_auRec[i] = 0; }	// the cell was redrawn: its look is back to normal
			const UidType want = ( s_aIVUid[i] > 0 && RiftRecycleIsSel( s_aIVUid[i] ) ) ? s_aIVUid[i] : 0;
			if ( want == s_auRec[i] ) continue;
			s_auRec[i] = want;
			const std::string strC = Cell( i );
			X2STX::SetAlpha( IV_WIN, ( strC + ".ItemTex" ).c_str(), 0 != want ? X2STX::Tune( "iv_recycle_alpha", 0.3f ) : 1.f );
			X2STX::SetShow( IV_WIN, ( strC + ".Disabled" ).c_str(), 0 != want );
		}
	}

	// cells: icon + count from the inventory; the classic slot of the cell moved under it
	const int iFirst = ( iPage - 1 ) * IV_CELLS;
	const int iItemMax = kInven.GetItemMaxNum( eSort );
	for ( int i = 0; i < IV_CELLS; ++i )
	{
		const int iSlotID = iFirst + i;
		const std::string strCell = Cell( i );
		const bool bOpen = iSlotID < iItemMax;
		CX2Item* pItem = bOpen ? kInven.GetItem( eSort, iSlotID ) : NULL;
		const UidType uid = NULL != pItem ? pItem->GetItemData().m_ItemUID : ( bOpen ? 0 : -2 );
		if ( uid != s_aIVUid[i] )
		{
			s_aIVUid[i] = uid;
			s_aIVCount[i] = -1;
			if ( NULL != pItem && NULL != pItem->GetItemTemplet() )
			{
				X2STX::SetSprite( IV_WIN, ( strCell + ".ItemTex" ).c_str(), Narrow( pItem->GetItemTemplet()->GetShopImage() ).c_str(), "" );
				X2STX::SetShow( IV_WIN, ( strCell + ".ItemTex" ).c_str(), true );
				X2STX::SetAlpha( IV_WIN, ( strCell + ".ItemTex" ).c_str(), 1.f );
			}
			else
			{
				// empty slot (2026-11-17): the newer client's white slot; slots not yet bought are the same slot dimmed to grey
				X2STX::SetSprite( IV_WIN, ( strCell + ".ItemTex" ).c_str(), "DLG_UI_Common.tga", "SLOT_INVENTORY" );
				X2STX::SetShow( IV_WIN, ( strCell + ".ItemTex" ).c_str(), true );
				X2STX::SetAlpha( IV_WIN, ( strCell + ".ItemTex" ).c_str(), bOpen ? 1.f : X2STX::Tune( "iv_locked_alpha", 0.3f ) );
				X2STX::SetShow( IV_WIN, ( strCell + ".Count" ).c_str(), false );
			}
			X2STX::SetShow( IV_WIN, ( strCell + ".Disabled" ).c_str(), false );	// the red "unusable item" mark is not a lock
			// Elsrift look (2026-11-17): the cell behind an item is tinted by the item's grade
			int iTint = -1;
			if ( NULL != pItem && NULL != pItem->GetItemTemplet() && X2STX::Tune( "iv_grade_tint", 1.f ) > 0.5f )
			{
				switch ( pItem->GetItemTemplet()->GetItemGrade() )
				{
				case CX2Item::IG_UNIQUE:	iTint = 0xD7A6F0; break;	// purple
				case CX2Item::IG_ELITE:		iTint = 0xF2C46B; break;	// gold
				case CX2Item::IG_RARE:		iTint = 0x8FC4F5; break;	// blue
				case CX2Item::IG_NORMAL:	iTint = 0xB5E39A; break;	// green
				case CX2Item::IG_LOW:		iTint = 0xBDBDBD; break;	// grey
				default: break;
				}
			}
			X2STX::SetProp( IV_WIN, strCell.c_str(), "Tint", (float) iTint );
		}
		if ( NULL != pItem )
		{
			const int iCount = pItem->GetItemData().m_Quantity;
			if ( iCount != s_aIVCount[i] )
			{
				s_aIVCount[i] = iCount;
				WCHAR wsz[16];
				StringCchPrintfW( wsz, 16, L"%d", iCount );
				X2STX::SetText( IV_WIN, ( strCell + ".Count" ).c_str(), wsz );
				X2STX::SetText( IV_WIN, ( strCell + ".Count.Outline" ).c_str(), wsz );
				X2STX::SetShow( IV_WIN, ( strCell + ".Count" ).c_str(), iCount > 1 );
			}
		}
		// classic slot under the cell
		CX2SlotItem* pSlot = NULL;
		for ( int j = 0; j < (int) m_SlotList.size(); ++j )
		{
			CX2SlotItem* p = (CX2SlotItem*) m_SlotList[j];
			if ( NULL != p && p->GetSlotType() == CX2Slot::ST_INVENTORY && p->GetSlotID() == iSlotID ) { pSlot = p; break; }
		}
		RECT rc;
		if ( NULL != pSlot && X2STX::GetRect( IV_WIN, strCell.c_str(), rc ) )
		{
			const D3DXVECTOR2 vLT = g_pKTDXApp->MouseConvertByResolution( (float) rc.left, (float) rc.top );
			const D3DXVECTOR2 vSize = g_pKTDXApp->MouseConvertByResolution( (float)( rc.right - rc.left ), (float)( rc.bottom - rc.top ) );
			if ( fabsf( pSlot->GetPos().x - vLT.x ) > 0.5f || fabsf( pSlot->GetPos().y - vLT.y ) > 0.5f ) pSlot->SetPos( vLT );
			if ( fabsf( pSlot->GetSize().x - vSize.x ) > 0.5f || fabsf( pSlot->GetSize().y - vSize.y ) > 0.5f ) pSlot->SetSize( vSize );
		}
	}

	const int iED = (int) pUnit->GetUnitData().m_ED;
	if ( iED != s_iIVED )
	{
		s_iIVED = iED;
		X2STX::SetText( IV_WIN, "TopCanvas.CoinCanvas.ED.Amounts", g_pMain->GetEDString( iED ).c_str() );
	}
	// used / open slots of the tab
	{
		int iUsed = 0;
		for ( int j = 0; j < iItemMax; ++j ) if ( NULL != kInven.GetItem( eSort, j ) ) ++iUsed;
		const int iKey = iUsed * 10000 + iItemMax;
		if ( iKey != s_iIVUsed )
		{
			s_iIVUsed = iKey;
			WCHAR wsz[32];
			StringCchPrintfW( wsz, 32, L"%d/%d", iUsed, iItemMax );
			X2STX::SetText( IV_WIN, "*SlotCount", wsz );
		}
	}
	// K-Ching (cash), AP; EP (Epic Points) has no system in our game: 0
	#ifdef SERV_SUPPORT_SEVERAL_CASH_TYPES
	const int iCash = (int) g_pData->GetMyUser()->GetGlobalMainCash();
#else
	const int iCash = (int) g_pData->GetMyUser()->GetCash();
#endif
	if ( iCash != s_iIVCash )
	{
		s_iIVCash = iCash;
		X2STX::SetText( IV_WIN, "TopCanvas.CoinCanvas.Cash.Amounts", g_pMain->GetEDString( iCash ).c_str() );
		X2STX::SetText( IV_WIN, "TopCanvas.CoinCanvas.EP.Amounts", L"0" );
	}
	const int iAP = (int) pUnit->GetUnitData().m_iAPoint;
	if ( iAP != s_iIVAP )
	{
		s_iIVAP = iAP;
		X2STX::SetText( IV_WIN, "TopCanvas.CoinCanvas.AP.Amounts", g_pMain->GetEDString( iAP ).c_str() );
	}
	UpdateSocketSTX();	// Magic Stone Enchant side window
}
