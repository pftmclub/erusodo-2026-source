#include "stdafx.h"
#include ".\X2UITreasureHunter.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfessionManager.h"
#include ".\X2ItemSlotManager.h"
#include "KTDGUIControlList.h"
#include "KTDGUIScrollBar.h"

//{{ 2026-08-24 MARCH2015gc

CX2UITreasureHunter::CX2UITreasureHunter()
: m_pDLGTreasureHunter( NULL )
, m_pDLGPickUpTreasure( NULL )
, m_pPickUpSlotMgr( NULL )
, m_fPickUpTimer0( 0.0f )
, m_fPickUpTimer1( 0.0f )
, m_bPickUpArmed0( false )
, m_bPickUpArmed1( false )
, m_sWheelAccum( 0 )
, m_pPickUpCreatedStage( NULL )
, m_pSlotMgrStage( NULL )
{
}

//{{ 2026-09-03 MARCH2015gc
void CX2UITreasureHunter::EnsureSlotMgr( IN CKTDXStage* pStage )
{
	if( NULL == pStage )
		return;
	if( NULL != m_pPickUpSlotMgr && m_pSlotMgrStage == pStage )
		return;	// already current
	SAFE_DELETE( m_pPickUpSlotMgr );
	m_pPickUpSlotMgr = new CX2ItemSlotManager( pStage, L"DLG_UI_Pick_Up_Treasure_Item_Slot.lua" );
	m_pSlotMgrStage = pStage;
}

/*virtual*/ CX2UITreasureHunter::~CX2UITreasureHunter()
{
	CloseDialog();
}

// ---- the TH dialog lifecycle (official: the ctor creates DLG_UI_Treasure_Hunter.lua) ----

/*virtual*/ void CX2UITreasureHunter::CreateTypeDialogs( IN CKTDXStage* pStage )
{
	if( NULL == pStage )
		return;
	if( NULL == m_pDLGTreasureHunter )
	{
		m_pDLGTreasureHunter = new CKTDGUIDialog( pStage, L"DLG_UI_Treasure_Hunter.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGTreasureHunter );
		m_pDLGTreasureHunter->SetShowEnable( false, false );
		//{{ 2026-08-31 MARCH2015gc
		m_pDLGTreasureHunter->SetMsgListener( this );			// forward WHEEL -> OnDialogMouseMessage -> OnWheelScroll
	}
	EnsureSlotMgr( pStage );	//{{ 2026-09-03 MARCH2015gc
}

/*virtual*/ void CX2UITreasureHunter::DestroyTypeDialogs()
{
	if( NULL != m_pDLGTreasureHunter )
	{
		m_pDLGTreasureHunter->SetMsgListener( NULL );
		SAFE_DELETE_DIALOG( m_pDLGTreasureHunter );
	}
	SAFE_DELETE( m_pPickUpSlotMgr );	//{{ 2026-09-03 MARCH2015gc
	m_pSlotMgrStage = NULL;
}

// newslot_1 (32077780): close the TH dialog + the pick-up popup + the base
/*virtual*/ void CX2UITreasureHunter::CloseDialog()
{
	DestroyTypeDialogs();
	if( NULL != m_pDLGPickUpTreasure )
	{
		SAFE_DELETE_DIALOG( m_pDLGPickUpTreasure );
		m_pPickUpCreatedStage = NULL;
	}
	if( NULL != m_pPickUpSlotMgr )
	{
		SAFE_DELETE( m_pPickUpSlotMgr );
	}
	CX2UIProfession::CloseDialog();
}

// newslot_3 (32079040): the dialog mouse message ?€? gates + base filter + the TH wheel input
/*virtual*/ bool CX2UITreasureHunter::OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg )
{
	//{{ 2026-08-30 MARCH2015gc
	if( false == CX2UIProfessionManager::GetInstance()->IsUIActive() )
		return false;
	if( NULL == m_pDLGTreasureHunter )
		return false;

	const bool bBase = CX2UIProfession::OnDialogMouseMessage( wParam, uMsg );

	//{{ 2026-08-30 MARCH2015gc
	if( WM_MOUSEMOVE == uMsg && UPVM_GET_TREASURE_INFO == m_iViewMode && NULL != m_pPickUpSlotMgr )
	{
		POINT ptCursor;
		GetCursorPos( &ptCursor );
		ScreenToClient( g_pKTDXApp->GetHWND(), &ptCursor );
		m_pPickUpSlotMgr->MouseMove( D3DXVECTOR2( (float)ptCursor.x, (float)ptCursor.y ) );
	}

	if( WM_MOUSEWHEEL == uMsg && UPVM_GET_TREASURE_INFO == m_iViewMode )
	{
		OnWheelScroll( (short)( (UINT)wParam >> 16 ) );	// official f_32078C40: (short)HIWORD(wParam)
		return true;
	}

	return bBase;
}

// newslot_4 (3207F150): the base block first, then the TH messages
/*virtual*/ bool CX2UITreasureHunter::UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	if( true == CX2UIProfession::UICustomEventProc( hWnd, uMsg, wParam, lParam ) )
		return true;

	switch( (int)wParam )
	{
	case UPCM_OPEN_GET_TREASURE_INFO:		// 63003 ?€? the "Acquired Treasure List" button -> the list view
		SetViewMode( UPVM_GET_TREASURE_INFO );
		return true;
	case UPCM_SCROLL_GET_TREASURE_INFO:	// 63004 ?€? the list's scroll message -> the row icons
		//{{ 2026-08-30 MARCH2015gc
		RefreshTreasureListSlotIcons();
		return true;
	}
	return false;
}

// newslot_6 (3207F1B0): full refresh + the TH list build
/*virtual*/ void CX2UITreasureHunter::RefreshAll()
{
	RefreshTreasureList();	// official f_320793C0
	CX2UIProfession::RefreshAll();
}

// newslot_7 (3207F1E0): grouped refresh ?€? 3/0 = the TH list content
/*virtual*/ void CX2UITreasureHunter::RefreshMask( IN int iGroup )
{
	//{{ 2026-08-28 MARCH2015gc
	if( 3 == iGroup || 0 == iGroup )
		RefreshTreasureList();
	//}}
	CX2UIProfession::RefreshMask( iGroup );
}

// newslot_8 (32077840): show the TH dialog + the slot visibility gated on the list view + the base
/*virtual*/ void CX2UITreasureHunter::Show( IN bool bShow )
{
	if( bShow && false == EnsureStageCurrent() )
		return;

	if( NULL != m_pDLGTreasureHunter )
		m_pDLGTreasureHunter->SetShowEnable( bShow, bShow );

	//{{ 2026-08-30 MARCH2015gc
	const bool bSlotShow = ( bShow && UPVM_GET_TREASURE_INFO == m_iViewMode );
	if( NULL != m_pPickUpSlotMgr )
	{
		m_pPickUpSlotMgr->SetEnable( bSlotShow );
		m_pPickUpSlotMgr->SetShow( bSlotShow );
		if( false == bSlotShow )
			m_pPickUpSlotMgr->SetNowOverItemSlotAndDesc( NULL );
	}

	CX2UIProfession::Show( bShow );

	//{{ 2026-08-31 MARCH2015gc
	if( bShow && NULL != m_pDLGTreasureHunter )
		m_pDLGTreasureHunter->SetLayer( XDL_NORMAL_1 );
}

// newslot_9 (320778E0): set front ?€? the base + the TH dialog
/*virtual*/ void CX2UITreasureHunter::SetFront( IN bool bFront )
{
	CX2UIProfession::SetFront( bFront );
	if( NULL != m_pDLGTreasureHunter )
		m_pDLGTreasureHunter->SetFront( bFront );
	//{{ 2026-08-30 MARCH2015gc
	if( NULL != m_pPickUpSlotMgr )
		m_pPickUpSlotMgr->SetSlotManagerChangeSequence( bFront );
}

// newslot_10 (320782A0): view mode + the base controls + the TH list controls
/*virtual*/ void CX2UITreasureHunter::SetViewMode( IN int iMode )
{
	m_iViewMode = iMode;
	ShowMasteryControls( iMode );
	ShowChangeControls( iMode );
	ShowTreasureListControls( iMode );	// official f_32077970
}

// ---- the TH treasure list ----

// official f_320793C0 ?€? build the list rows from the achieve map (the obtain counters -> the treasure items)
void CX2UITreasureHunter::RefreshTreasureList()
{
	if( NULL == m_pDLGTreasureHunter )
		return;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGTreasureHunter->GetControl( L"g_pScrollListPickUpTreasureList" ) );
	if( NULL == pList )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const std::map< short, int >& mapAchieve = pData->GetAchieveMap();

	// the rows persist across opens (the dialog persists) ?€? build once per dialog creation; the content
	// refresh handles the counts (a brand-new counter type gets its row on the next dialog recreation)
	if( NULL != m_pDLGTreasureHunter->GetControl( L"g_pStaticPickUpTreasureList_0" ) )
	{
		ShowTreasureListControls( m_iViewMode );
		//{{ 2026-08-30 MARCH2015gc
		if( NULL != m_pDLGMain )
			SetFront( m_pDLGMain->GetFront() );
		RefreshTreasureListContent();
		RefreshTreasureListSlotIcons();	// official f_32078B00 (list-build tail)
		return;
	}

	// official: one row per achieve-map entry (sorted by the counter id); row template = the static
	// "g_pStaticPickUpTreasureList" from DLG_UI_Pick_Up_Treasure_List.lua appended into the TH dialog
	int iRow = 0;
	for( std::map< short, int >::const_iterator mit = mapAchieve.begin(); mit != mapAchieve.end(); ++mit )
	{
		const int iCounterID = (int)mit->first;
		const int iCount = mit->second;

		m_pDLGTreasureHunter->OpenScriptFile( L"DLG_UI_Pick_Up_Treasure_List.lua" );
		CKTDGUIStatic* pRow = static_cast<CKTDGUIStatic*>( m_pDLGTreasureHunter->GetControl( L"g_pStaticPickUpTreasureList" ) );
		if( NULL == pRow )
			continue;

		WCHAR wszRowName[ 64 ];
		swprintf_s( wszRowName, _countof(wszRowName), L"g_pStaticPickUpTreasureList_%d", iRow );
		pRow->SetName( wszRowName );
		pRow->SetDummyInt( 0, iCounterID );	// the row's dummy = the counter id (the rebind key)
		//{{ 2026-08-30 MARCH2015gc

		// item0 = the treasure item's name (official: the item templet name via f_320816C0 + GetItemTemplet)
		const int iItemID = pData->GetTreasureItemIDByCounter( iCounterID );
		const CX2Item::ItemTemplet* pTemplet = ( 0 != iItemID ) ? g_pData->GetItemManager()->GetItemTemplet( iItemID ) : NULL;
		if( NULL != pTemplet && pRow->GetStringNum() > 0 )
			pRow->SetString( 0, pTemplet->GetName() );
		// item1 = the grade title (AGT_PICK_UP_TREASURE_DIFFICULTY=1 ?€? the count's difficulty tier)
		if( pRow->GetStringNum() > 1 )
			pRow->SetString( 1, GET_STRING( pData->GetAchievementGradeTitle( 1, iCount ) ) );
		// item2 = STR 31021 "@1 Acquired" with the count
		if( pRow->GetStringNum() > 2 )
			pRow->SetString( 2, GET_REPLACED_STRING( ( 31021, "i", iCount ) ) );

		pList->InsertItem( pRow, iRow, 0 );
		++iRow;
	}
	pList->SetIndex( 0, 0 );	// the commit (Â§21k: positions + shows the in-view rows)
	pList->UpdateScrollBar();

	ShowTreasureListControls( m_iViewMode );	// official tail: the view-gate refresh
	//{{ 2026-08-30 MARCH2015gc
	if( NULL != m_pDLGMain )
		SetFront( m_pDLGMain->GetFront() );
	RefreshTreasureListContent();
	RefreshTreasureListSlotIcons();	// official f_32078B00 (list-build tail)
}

// official f_320795B0 ?€? per-row content refresh (the grade title + the count text by the current counter value)
void CX2UITreasureHunter::RefreshTreasureListContent()
{
	if( NULL == m_pDLGTreasureHunter )
		return;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGTreasureHunter->GetControl( L"g_pScrollListPickUpTreasureList" ) );
	if( NULL == pList )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();

	// our ControlList has no row iterator -> walk our own rows by name (built as "g_pStaticPickUpTreasureList_%d")
	for( int iRow = 0; ; ++iRow )
	{
		WCHAR wszRowName[ 64 ];
		swprintf_s( wszRowName, _countof(wszRowName), L"g_pStaticPickUpTreasureList_%d", iRow );
		CKTDGUIStatic* pRow = static_cast<CKTDGUIStatic*>( m_pDLGTreasureHunter->GetControl( wszRowName ) );
		if( NULL == pRow )
			break;

		const int iCounterID = pRow->GetDummyInt( 0 );
		const int iCount = pData->GetAchievementCount( iCounterID );

		if( pRow->GetStringNum() > 1 )
			pRow->SetString( 1, GET_STRING( pData->GetAchievementGradeTitle( 1, iCount ) ) );
		if( pRow->GetStringNum() > 2 )
			pRow->SetString( 2, GET_REPLACED_STRING( ( 31021, "i", iCount ) ) );
	}

	//{{ 2026-08-30 MARCH2015gc
	RefreshTreasureListSlotIcons();
}

//{{ 2026-08-30 MARCH2015gc
void CX2UITreasureHunter::RefreshTreasureListSlotIcons()
{
	if( NULL == m_pDLGTreasureHunter || NULL == m_pPickUpSlotMgr )
		return;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGTreasureHunter->GetControl( L"g_pScrollListPickUpTreasureList" ) );
	if( NULL == pList )
		return;

	int iTopRow = pList->GetIndexY();
	if( NULL != pList->GetYScroolBar() )
		iTopRow = pList->GetYScroolBar()->GetTrackPos();

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();

	for( int i = 0; i < 4; ++i )
	{
		CX2SlotItem* pSlot = m_pPickUpSlotMgr->GetSlotByID( i );

		WCHAR wszRowName[ 64 ];
		swprintf_s( wszRowName, _countof(wszRowName), L"g_pStaticPickUpTreasureList_%d", iTopRow + i );
		CKTDGUIStatic* pRow = static_cast<CKTDGUIStatic*>( m_pDLGTreasureHunter->GetControl( wszRowName ) );

		const int iItemID = ( NULL != pRow ) ? pData->GetTreasureItemIDByCounter( pRow->GetDummyInt( 0 ) ) : 0;
		if( NULL != pSlot && iItemID > 0 )
		{
			//{{ 2026-09-04 MARCH2015gc
			if( pSlot->IsCreatedItemUI() )
				pSlot->ResetItemUI( iItemID, -1 );
			else
				pSlot->CreateItemUI( iItemID, -1 );
			pSlot->SetShow( true );
		}
		else if( NULL != pSlot )
		{
			pSlot->SetShow( false );
		}
	}

	// official tail: gate the slot-manager on (UI active && the list view)
	const bool bSlotShow = ( CX2UIProfessionManager::GetInstance()->IsUIActive() && UPVM_GET_TREASURE_INFO == m_iViewMode );
	m_pPickUpSlotMgr->SetEnable( bSlotShow );
	m_pPickUpSlotMgr->SetShow( bSlotShow );
}

// official f_32077970 ?€? the treasure-list view visibility by mode (the button shows when NOT in the list view)
void CX2UITreasureHunter::ShowTreasureListControls( IN int iMode )
{
	if( NULL == m_pDLGTreasureHunter )
		return;

	CKTDGUIControl* pListBtn = m_pDLGTreasureHunter->GetControl( L"g_pButtonPickUpTreasureInfo" );
	if( NULL != pListBtn )
		pListBtn->SetShowEnable( true, ( UPVM_GET_TREASURE_INFO != iMode ) );

	// official (f_32077970 disasm): the list-title static shows ONLY in the list view
	CKTDGUIStatic* pListInfo = static_cast<CKTDGUIStatic*>( m_pDLGTreasureHunter->GetControl( L"g_pStaticPickUpTreasureInfo" ) );
	if( NULL != pListInfo )
		pListInfo->SetShow( UPVM_GET_TREASURE_INFO == iMode );

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGTreasureHunter->GetControl( L"g_pScrollListPickUpTreasureList" ) );
	if( NULL != pList )
	{
		const bool bListShow = ( UPVM_GET_TREASURE_INFO == iMode );
		//{{ 2026-08-30 MARCH2015gc
		pList->SetShow( bListShow );	// the list visible only in the list view
		//{{ 2026-09-04 MARCH2015gc
		pList->CKTDGUIControl::SetShow( bListShow );
		if( NULL != pList->GetYScroolBar() )
			pList->GetYScroolBar()->SetShowEnable( bListShow, bListShow );
	}

	//{{ 2026-08-30 MARCH2015gc
	if( NULL != m_pPickUpSlotMgr )
	{
		m_pPickUpSlotMgr->SetEnable( UPVM_GET_TREASURE_INFO == iMode );
		m_pPickUpSlotMgr->SetShow( UPVM_GET_TREASURE_INFO == iMode );
		//{{ 2026-09-04 MARCH2015gc
		if( UPVM_GET_TREASURE_INFO != iMode )
			m_pPickUpSlotMgr->SetNowOverItemSlotAndDesc( NULL );
	}
}

// official f_32078C40 ?€? the wheel scroll: accumulate the delta (wrap at Â±120 = one notch), scroll the list
void CX2UITreasureHunter::OnWheelScroll( IN short sDelta )
{
	if( NULL == m_pDLGTreasureHunter )
		return;

	//{{ 2026-08-31 MARCH2015gc
	static DWORD s_dwLastWheelTick = 0;
	const DWORD dwNowWheel = GetTickCount();
	if( dwNowWheel == s_dwLastWheelTick )
		return;
	s_dwLastWheelTick = dwNowWheel;

	CKTDGUIContolList* pList = static_cast<CKTDGUIContolList*>( m_pDLGTreasureHunter->GetControl( L"g_pScrollListPickUpTreasureList" ) );
	if( NULL == pList || NULL == pList->GetYScroolBar() )
		return;

	m_sWheelAccum = m_sWheelAccum + sDelta;
	while( m_sWheelAccum > 0x77 || m_sWheelAccum < -0x77 )	// official: wrap at Â±0x78 (one notch)
	{
		if( m_sWheelAccum < 0 )
		{
			pList->GetYScroolBar()->Scroll( 1 );	// official f_31C7E340(1) ?€? scroll down one row
			m_sWheelAccum += 120;
		}
		else
		{
			pList->GetYScroolBar()->Scroll( -1 );	// official f_31C7E340(-1) ?€? scroll up one row
			m_sWheelAccum -= 120;
		}
	}
	pList->UpdateRenderControlList();	// official tail: the scrollbar/list update
	//{{ 2026-08-30 MARCH2015gc
	RefreshTreasureListSlotIcons();
}

// ---- the Pick_Up_Treasure popup (the TH box-drop contents UI) ----

void CX2UITreasureHunter::ShowPickUpTreasure( IN int iItemID0, IN int iItemID1, IN int iItemID2, IN int iItemID3 )
{
	CKTDXStage* pNowStage = g_pMain->GetNowState();
	if( NULL == pNowStage )
		return;

	// recreate when the stage changed (the Â§18m stale-stage lesson)
	if( NULL != m_pDLGPickUpTreasure && m_pPickUpCreatedStage != pNowStage )
	{
		SAFE_DELETE_DIALOG( m_pDLGPickUpTreasure );
		m_pDLGPickUpTreasure = NULL;
	}

	if( NULL == m_pDLGPickUpTreasure )
	{
		m_pDLGPickUpTreasure = new CKTDGUIDialog( pNowStage, L"DLG_UI_Pick_Up_Treasure_List.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPickUpTreasure );
		m_pPickUpCreatedStage = pNowStage;
	}
	EnsureSlotMgr( pNowStage );	//{{ 2026-09-03 MARCH2015gc

	// the 4 item slots (0 = empty) ?€? the Â§18m recipe: per-slot ResetItemUI / hide when empty
	const int aiItems[ 4 ] = { iItemID0, iItemID1, iItemID2, iItemID3 };
	for( int i = 0; i < 4; ++i )
	{
		CX2SlotItem* pSlot = m_pPickUpSlotMgr->GetSlotByID( i );
		if( NULL == pSlot )
			continue;
		if( aiItems[ i ] > 0 )
		{
			//{{ 2026-09-04 MARCH2015gc
			if( pSlot->IsCreatedItemUI() )
				pSlot->ResetItemUI( aiItems[ i ], -1 );
			else
				pSlot->CreateItemUI( aiItems[ i ], -1 );
			pSlot->SetShow( true );
		}
		else
			pSlot->SetShow( false );
	}

	m_pDLGPickUpTreasure->SetShowEnable( true, true );

	// official: the auto-hide timers (f_3207B6F0) ?€? 8s auto-hide
	m_fPickUpTimer0 = 8.0f;
	m_bPickUpArmed0 = true;
	m_fPickUpTimer1 = 8.0f;
	m_bPickUpArmed1 = true;
}

// official f_3207B6F0 ?€? the auto-hide countdown
/*virtual*/ void CX2UITreasureHunter::OnFrameMove( IN float fElapsedTime )
{
	if( m_bPickUpArmed0 )
	{
		m_fPickUpTimer0 -= fElapsedTime;
		if( m_fPickUpTimer0 <= 0.0f )
		{
			m_fPickUpTimer0 = 0.0f;
			m_bPickUpArmed0 = false;
			if( NULL != m_pDLGPickUpTreasure )
				m_pDLGPickUpTreasure->SetShowEnable( false, false );	// official: expire -> close the popup
		}
	}
	if( m_bPickUpArmed1 )
	{
		m_fPickUpTimer1 -= fElapsedTime;
		if( m_fPickUpTimer1 <= 0.0f )
		{
			m_fPickUpTimer1 = 0.0f;
			m_bPickUpArmed1 = false;
		}
	}
}
//}}
