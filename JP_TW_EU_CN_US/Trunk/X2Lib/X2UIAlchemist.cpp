#include "stdafx.h"
#include ".\X2UIAlchemist.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfessionManager.h"
#include ".\X2UIManager.h"
#include ".\X2UIManufacture.h"

//{{ 2026-08-24 MARCH2015gc

CX2UIAlchemist::CX2UIAlchemist()
: m_pDLGAlchemist( NULL )
, m_bAlchemistFlag( false )
{
}

/*virtual*/ CX2UIAlchemist::~CX2UIAlchemist()
{
	CloseDialog();
}

// ---- the AL dialog lifecycle (official: the ctor creates DLG_UI_Alchemist.lua) ----

/*virtual*/ void CX2UIAlchemist::CreateTypeDialogs( IN CKTDXStage* pStage )
{
	if( NULL == pStage )
		return;
	if( NULL == m_pDLGAlchemist )
	{
		m_pDLGAlchemist = new CKTDGUIDialog( pStage, L"DLG_UI_Alchemist.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGAlchemist );
		m_pDLGAlchemist->SetShowEnable( false, false );
		//{{ 2026-08-31 MARCH2015gc
		m_pDLGAlchemist->SetMsgListener( this );			// base newslot_3 filter (no list wheel here)
	}
}

/*virtual*/ void CX2UIAlchemist::DestroyTypeDialogs()
{
	if( NULL != m_pDLGAlchemist )
	{
		m_pDLGAlchemist->SetMsgListener( NULL );
		SAFE_DELETE_DIALOG( m_pDLGAlchemist );
	}
}

// newslot_1 (32077F90): close both dialogs (the AL dialog + the base pair)
/*virtual*/ void CX2UIAlchemist::CloseDialog()
{
	DestroyTypeDialogs();
	CX2UIProfession::CloseDialog();
}

// newslot_4 (3207F6D0): the AL message block after the base's block
/*virtual*/ bool CX2UIAlchemist::UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	if( true == CX2UIProfession::UICustomEventProc( hWnd, uMsg, wParam, lParam ) )
		return true;

	switch( (int)wParam )
	{
	case UPCM_OPEN_MAKING_INFO:		// 63007 ?€? the craft action
		SetAlchemistFlag( true );
		//{{ 2026-08-30 MARCH2015gc
		//{{ 2026-08-28 MARCH2015gc
		if( NULL != g_pData && NULL != g_pData->GetUIManager() )
		{
			// the profession craft = the FULL alchemist catalog (the NPC path is house-gated per alchemist;
			// with no NPC the list would be empty). Set the profession-mode flag BEFORE the show (the show
			// runs GetManufactureList which reads the flag); the flag resets on close (SetShow(false)).
			CX2UIManager* pUIMgr = g_pData->GetUIManager();
			if( NULL == pUIMgr->GetUIManufacture() )
				pUIMgr->CreateUIManufacture();
			if( NULL != pUIMgr->GetUIManufacture() )
				pUIMgr->GetUIManufacture()->SetProfessionCraftMode( true );
			pUIMgr->ToggleUI( CX2UIManager::UI_MENU_MANUFACTURE, true );
			pUIMgr->ToggleUI( CX2UIManager::UI_MENU_INVEN, true );
		}
		//}}
		return true;
	case UPCM_OPEN_ENCHANT_INFO:	// 63008 ?€? the enchant info view
		SetViewMode( UPVM_ENCHANT_INFO );
		return true;
	}
	return false;
}

// newslot_6 (3207F770): full refresh + the AL list
/*virtual*/ void CX2UIAlchemist::RefreshAll()
{
	RefreshEnchantList();
	CX2UIProfession::RefreshAll();
}

// newslot_7 (3207F7A0): grouped refresh ?€? 7/0 = the enchant list
/*virtual*/ void CX2UIAlchemist::RefreshMask( IN int iGroup )
{
	if( 7 == iGroup || 0 == iGroup )
		RefreshEnchantList();
	CX2UIProfession::RefreshMask( iGroup );
}

// newslot_8 (320780D0): show ?€? the AL dialog + the base
/*virtual*/ void CX2UIAlchemist::Show( IN bool bShow )
{
	if( bShow && false == EnsureStageCurrent() )
		return;

	if( NULL != m_pDLGAlchemist )
		m_pDLGAlchemist->SetShowEnable( bShow, bShow );
	CX2UIProfession::Show( bShow );

	//{{ 2026-08-31 MARCH2015gc
	if( bShow && NULL != m_pDLGAlchemist )
		m_pDLGAlchemist->SetLayer( XDL_NORMAL_1 );
}

// newslot_9 (32078120): set front ?€? the base + the AL dialog
/*virtual*/ void CX2UIAlchemist::SetFront( IN bool bFront )
{
	CX2UIProfession::SetFront( bFront );
	if( NULL != m_pDLGAlchemist )
		m_pDLGAlchemist->SetFront( bFront );
}

// newslot_10 (320783C0): view mode + the base controls + the AL enchant controls
/*virtual*/ void CX2UIAlchemist::SetViewMode( IN int iMode )
{
	m_iViewMode = iMode;
	ShowMasteryControls( iMode );
	ShowChangeControls( iMode );
	ShowEnchantControls( iMode );	// official f_320781A0
}

// f_3207A1C0 ?€? the enchant list: the socket-enchant success counter (PAT 2001): title + grade title + count
void CX2UIAlchemist::RefreshEnchantList()
{
	if( NULL == m_pDLGAlchemist )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	CKTDGUIStatic* pList = static_cast<CKTDGUIStatic*>( m_pDLGAlchemist->GetControl( L"g_pStaticEnchantInfo" ) );
	if( NULL == pList )
		return;

	const int iCount = pData->GetAchievementCount( 2001 );	// PAT_SOCKET_ENCHANT_SUCCESS

	// item1 = the achievement title (STR 31146 via the templet's m_AchievementTitleList)
	if( pList->GetStringNum() > 1 )
		pList->SetString( 1, GET_STRING( pData->GetAchievementTitleStrID( 2001 ) ) );
	// item2 = the grade title (AGT_ENCHANT_ITEM_SUCCESS_RATE=4 ?€? the count's tier)
	if( pList->GetStringNum() > 2 )
		pList->SetString( 2, GET_STRING( pData->GetAchievementGradeTitle( 4, iCount ) ) );
	// item3 = the count text (STR 31130 "Success: @1")
	if( pList->GetStringNum() > 3 )
		pList->SetString( 3, GET_REPLACED_STRING( ( 31130, "i", iCount ) ) );
}

// f_320781A0 ?€? the enchant-info view visibility (the button shows when NOT in the enchant view)
void CX2UIAlchemist::ShowEnchantControls( IN int iMode )
{
	if( NULL == m_pDLGAlchemist )
		return;

	CKTDGUIControl* pEnchantBtn = m_pDLGAlchemist->GetControl( L"g_pButtonEnchantInfo" );
	if( NULL != pEnchantBtn )
		pEnchantBtn->SetShowEnable( true, ( UPVM_ENCHANT_INFO != iMode ) );

	// official (f_320781A0 disasm): the enchant content static shows ONLY in the enchant view
	CKTDGUIStatic* pEnchantInfo = static_cast<CKTDGUIStatic*>( m_pDLGAlchemist->GetControl( L"g_pStaticEnchantInfo" ) );
	if( NULL != pEnchantInfo )
		pEnchantInfo->SetShow( UPVM_ENCHANT_INFO == iMode );
}
//}}
