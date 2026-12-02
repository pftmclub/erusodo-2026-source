#include "stdafx.h"
#include ".\X2UIProfession.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfessionManager.h"

//{{ 2026-08-24 MARCH2015gc

CX2UIProfession::CX2UIProfession()
: m_iViewMode( 2 )	// official ctor (f_3207C200): +4 viewMode default = 2 (UPVM_MASTERY_INFO)
, m_iChangeValueHave( 0 )
, m_iChangeValueNeed( 1 )	// official ctor (f_3207C200): +0x38 = 1
, m_cProfessionType( 0 )
, m_bFlag12( false )
, m_bPickerVisible( false )
, m_bChangeSelectVisible( false )
, m_bBusy2( false )
, m_bBusy( false )
, m_bChangeItemIncluded( false )
, m_pCreatedStage( NULL )
{
	m_pDLGMain = NULL;
	m_pDLGChange = NULL;
}

/*virtual*/ CX2UIProfession::~CX2UIProfession()
{
	// official dtor (f_32079180): free both dialog pairs
	DestroyDialogs();
}

// ---- dialog lifecycle (ours ?€? Â§18m EnsureStageCurrent pattern) ----

bool CX2UIProfession::CreateDialogs( IN CKTDXStage* pStage )
{
	if( NULL == pStage )
		return false;
	DestroyDialogs();

	m_pDLGMain = new CKTDGUIDialog( pStage, L"DLG_UI_Job_professional.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGMain );
	m_pDLGMain->SetShowEnable( false, false );
	m_pDLGMain->SetDisableUnderWindow( true );	// consume mouse-over (official newslot_3 filter blocks world leak)
	m_pDLGMain->SetMsgListener( this );			// forward LBUTTONDOWN/UP + WHEEL -> OnDialogMouseMessage

	m_pDLGChange = new CKTDGUIDialog( pStage, L"DLG_UI_Change_Profession.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGChange );
	m_pDLGChange->SetShowEnable( false, false );
	m_pDLGChange->SetDisableUnderWindow( true );
	m_pDLGChange->SetMsgListener( this );

	CreateTypeDialogs( pStage );	// the sub-UI's own dialog (TH/BS/AL) ?€? official ctor-time creation

	m_bChangeItemIncluded = false;
	m_pCreatedStage = pStage;

	//{{ 2026-08-30 MARCH2015gc
	SetViewMode( m_iViewMode );
	//{{ 2026-08-31 MARCH2015gc
	RefreshChangeInfo();
	return true;
}

void CX2UIProfession::DestroyDialogs()
{
	DestroyTypeDialogs();	// the sub-UI's dialog first
	if( NULL != m_pDLGMain )
	{
		m_pDLGMain->SetMsgListener( NULL );	// drop the listener BEFORE the dialog dies (no dangling -> this)
		SAFE_DELETE_DIALOG( m_pDLGMain );
	}
	if( NULL != m_pDLGChange )
	{
		m_pDLGChange->SetMsgListener( NULL );
		SAFE_DELETE_DIALOG( m_pDLGChange );
	}
	m_bChangeItemIncluded = false;
	m_pCreatedStage = NULL;
}

bool CX2UIProfession::EnsureStageCurrent()
{
	CKTDXStage* pNowStage = g_pMain->GetNowState();
	if( NULL == pNowStage )
		return false;
	if( m_pCreatedStage == pNowStage && NULL != m_pDLGMain )
		return true;
	return CreateDialogs( pNowStage );
}

// newslot_1 (f_320773C0): close the main dialog
/*virtual*/ void CX2UIProfession::CloseDialog()
{
	if( NULL != m_pDLGMain )
	{
		SAFE_DELETE_DIALOG( m_pDLGMain );
		m_pCreatedStage = NULL;
	}
}

// newslot_3 (f_32077420): the dialog mouse-message filter ?€? consume the WM 0x200..0x20c range so the
// profession UI's controls don't leak input to the 3D world; 0x201/0x204/0x207 also notify the UI manager.
// CKTDGUIDialogMsgListener override ?€? the dialog forwards WM_LBUTTONDOWN/UP/WM_MOUSEWHEEL as (wParam, uMsg).
// The consumption return is ignored by the dialog (it keeps processing); the world-leak block is done by
// SetDisableUnderWindow(true) on the profession dialogs. TH/BS override this to add the list wheel scroll.
/*virtual*/ bool CX2UIProfession::OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg )
{
	switch( uMsg )
	{
	case 0x200:	// WM_MOUSEMOVE
	case 0x202:	// WM_LBUTTONUP
	case 0x203:	// WM_LBUTTONDBLCLK
	case 0x205:	// WM_RBUTTONUP
	case 0x206:	// WM_RBUTTONDBLCLK
	case 0x208:	// WM_MBUTTONUP
	case 0x209:	// WM_MBUTTONDBLCLK
	case 0x20b:	// WM_XBUTTONUP
	case 0x20c:	// WM_XBUTTONDBLCLK
		return true;
	case 0x201:	// WM_LBUTTONDOWN
	case 0x204:	// WM_RBUTTONDOWN
	case 0x207:	// WM_MBUTTONDOWN
		// official: f_31F14180(0x1d, 1) ?€? the UI-manager slot action for the profession UI (z-order/capture)
		return true;
	default:
		return false;
	}
}

// newslot_4 (f_3207EDE0): the management-block message handler (UPCM_* 63002..63016). The DECIDE block
// (UPMCM_* 62001..62007) lives at the MANAGER level (official f_3207F7F0), not here.
/*virtual*/ bool CX2UIProfession::UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	switch( (int)wParam )
	{
	case UPCM_OPEN_MASTERY_INFO:	// 63002
		SetViewMode( UPVM_MASTERY_INFO );
		return true;

	case UPCM_PROFESSION_CHANGE_INFO:	// 63011
		SetViewMode( UPVM_CHANGE_INFO );
		return true;

	case UPCM_PROFESSION_CHANGE_SELECT:	// 63012 ?€? the "I want to change" button (in the Change_Item include)
		{
			// official block (0x3207EE65): the profession UI must be open + the state must be the village;
			// then set the request flag + send the change request to the pending type; else the error popup.
			if( NULL != m_pDLGMain )
			{
				if( NULL != g_pMain && CX2Main::XS_VILLAGE_MAP == g_pMain->GetNowStateID() )
				{
				//{{ 2026-08-30 MARCH2015gc
					m_bPickerVisible = true;	// official +0x20 (request in flight)
					CX2UIProfessionManager::GetInstance()->SetPickerChangeMode( true );
					CX2UIProfessionManager::GetInstance()->ShowProfessionPicker( true );
				}
				else
				{
					// official: the error popup STR 32795 ("Move to a town or rest area to use.") + the negative sound
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), GET_STRING( 32795 ), g_pMain->GetNowState(), -1, -1.f, L"", D3DXVECTOR2( 0, 0 ), L"UI_PopUp_Negative_01.ogg" );
				}
			}
		}
		return true;

	case UPCM_PROFESSION_CHANGE_SELECT_2:	// 63013 ?€? the Info button: compute + show the sufficient/insufficient pane
		if( m_iChangeValueHave >= m_iChangeValueNeed )
			RefreshChangeSelectSufficient();	// official f_3207D960
		else
			RefreshChangeSelectInsufficient();	// official f_320785B0
		return true;

	case UPCM_PROFESSION_CHANGE_SELECT_3:	// 63014 ?€? the OK button: hide + send the change to the pending type
		HideChangeSelectControls();
		CX2UIProfessionManager::GetInstance()->OnChangeProfession( 0, false );	// 0 = the pending type (official 1244 = {items, need, target})
		return true;

	case UPCM_PROFESSION_CHANGE_SELECT_4:	// 63015 ?€? the Cash button: hide + set the busy flag (official writes
		HideChangeSelectControls();			//    +0x48 = m_bBusy2 here, which the manager's Toggle gates on ?€? locks
		m_bBusy2 = true;
		CX2UIProfessionManager::GetInstance()->OnChangeProfession( 0, false );	//{{ 2026-08-31 MARCH2015gc
		//{{ 2026-08-30 MARCH2015gc
		if( NULL != m_pDLGMain )
			m_pDLGMain->SetShowEnable( true, true );	// NOT +0x12 ?€? that member is vestigial, the official never writes it
		return true;

	//{{ 2026-08-30 MARCH2015gc
	case UPCM_PROFESSION_CHANGE_EXIT:		// 63016 ?€? hide the select controls; STAY on the change view
		HideChangeSelectControls();
		return true;
	}
	return false;
}

// newslot_5 (f_3207C140): packet consume ?€? our wire: refresh the UI off the data the manager already updated
/*virtual*/ bool CX2UIProfession::UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	// official: consume the profession info packet -> update + if the UI is registered & not open -> mark + open
	// ours: the manager consumed EGS_PROFESSION_* and forwards ?€? refresh the visible UI
	RefreshMask( 0 );
	return true;
}

// newslot_6 (f_3207F0E0): full refresh
/*virtual*/ void CX2UIProfession::RefreshAll()
{
	RefreshUserInfo();
	RefreshMasteryInfo();
	RefreshChangeInfo();
	SetViewMode( UPVM_MASTERY_INFO );
}

// newslot_7 (f_3207F110): grouped refresh ?€? official uses VALUE equality (0 = user+mastery, 1 = user,
// 2 = mastery, 8 = change; the sub-UIs add 4 = BS list / 5 = BS Moru / 7 = AL list), NOT a bitmask
/*virtual*/ void CX2UIProfession::RefreshMask( IN int iGroup )
{
	if( 0 == iGroup || 1 == iGroup )
		RefreshUserInfo();
	if( 0 == iGroup || 2 == iGroup )
		RefreshMasteryInfo();
	if( 8 == iGroup )
		RefreshChangeInfo();
}

// newslot_8 (f_32077540): show/hide the main dialog + refresh
/*virtual*/ void CX2UIProfession::Show( IN bool bShow )
{
	if( bShow && false == EnsureStageCurrent() )
		return;

	if( NULL != m_pDLGMain )
		m_pDLGMain->SetShowEnable( bShow, bShow );

	//{{ 2026-08-30 MARCH2015gc
	if( bShow || NULL != m_pDLGMain )
		RefreshMask( 0 );
}

// newslot_9 (f_320775B0): bring the dialog to front
/*virtual*/ void CX2UIProfession::SetFront( IN bool bFront )
{
	if( NULL != m_pDLGMain )
		m_pDLGMain->SetFront( bFront );
}

// newslot_10 (f_32078280): set the view mode + per-view control visibility
/*virtual*/ void CX2UIProfession::SetViewMode( IN int iMode )
{
	m_iViewMode = iMode;
	ShowMasteryControls( iMode );
	ShowChangeControls( iMode );

	if( UPVM_CHANGE_INFO == iMode )
	{
		// entering the change view -> populate the change dialog for the pending target (official runs
		// f_3207D3A0 from the manager's picker-pending path; running it on view-entry keeps have/need fresh)
		const int iPending = CX2UIProfessionManager::GetInstance()->GetPendingChangeType();
		if( iPending >= 1 && iPending <= 3 )
			PopulateChangeSelect( iPending );
	}
}

// ---- official internal helpers ----

// f_3207AAA0 ?€? the user info block: "Lv.%d " + the level title + exp% text + the EXP gauge bar
void CX2UIProfession::RefreshUserInfo()
{
	if( NULL == m_pDLGMain )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iLevel = pData->GetProfessionLevel();

	CKTDGUIStatic* pUserInfo = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticUserInfo" ) );
	if( NULL != pUserInfo )
	{
		WCHAR wszLevel[ 32 ];
		swprintf_s( wszLevel, _countof(wszLevel), L"Lv.%d ", iLevel );	// official format 0x32D5505C
		//{{ 2026-08-30 MARCH2015gc
		std::wstring wstrInfo = wszLevel;
		if( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
			wstrInfo += g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_NickName;
		pUserInfo->SetString( 0, wstrInfo.c_str() );
		// official f_32084F80: the CURRENT profession's level-title for the level (the +8 title vector)
		pUserInfo->SetString( 1, GET_STRING( pData->GetTitleStrID( pData->GetProfessionType(), iLevel ) ) );
	}

	CKTDGUIStatic* pEXPPer = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticEXPPer" ) );
	if( NULL != pEXPPer )
	{
		const float fRatio = pData->GetProfessionExpRatio();
		WCHAR wszPer[ 32 ];
		swprintf_s( wszPer, _countof(wszPer), L"%.1f%%", fRatio * 100.0f );	// official format 0x32D5502C
		pEXPPer->SetString( 0, wszPer );

		// GAGE_BAR picture width = original x ratio (the Â§18k gage recipe; official: SetTex(GAGE_BAR, ratio, 1))
		if( pEXPPer->GetPictureNum() > 1 )
		{
			CKTDGUIControl::CPictureData* pGageBar = pEXPPer->GetPicture( 1 );	// picture idx 1 = GAGE_BAR (idx 0 = GAGE_BG)
			if( NULL != pGageBar )
			{
				static float s_fOrigGageWidth = 0.0f;
				if( s_fOrigGageWidth <= 0.0f )
					s_fOrigGageWidth = pGageBar->GetSize().x;
				pGageBar->SetSizeX( s_fOrigGageWidth * fRatio );

				//{{ 2026-09-05 MARCH2015gc
				if( NULL != pGageBar->pPoint && NULL != pGageBar->pPoint->pUITextureData )
				{
					CKTDGUIControl::UITextureData* pTD = pGageBar->pPoint->pUITextureData;
					static float s_fUVLeftX = -1.0f, s_fUVRightX = -1.0f;
					if( s_fUVLeftX < 0.0f )
					{
						s_fUVLeftX  = pTD->uvTexture[ CKTDGUIControl::VP_LEFT_TOP ].x;
						s_fUVRightX = pTD->uvTexture[ CKTDGUIControl::VP_RIGHT_TOP ].x;
					}
					const float fCropRightX = s_fUVLeftX + ( s_fUVRightX - s_fUVLeftX ) * fRatio;
					pTD->uvTexture[ CKTDGUIControl::VP_RIGHT_TOP    ].x = fCropRightX;
					pTD->uvTexture[ CKTDGUIControl::VP_RIGHT_BOTTOM ].x = fCropRightX;
				}
			}
		}
	}
}

// f_320783F0 ?€? the mastery info block: item0 = the profession NAME (f_32084B50), item1 = the mastery description
void CX2UIProfession::RefreshMasteryInfo()
{
	if( NULL == m_pDLGMain )
		return;

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iType = pData->GetProfessionType();
	if( 0 == iType )
		return;

	CKTDGUIStatic* pMasteryInfo = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticMasteryInfo" ) );
	if( NULL != pMasteryInfo )
	{
		//{{ 2026-08-30 MARCH2015gc
		std::wstring wstrTitle = GET_STRING( 31022 );	// ess 2015: "@1 Skill Information"
		REPLACE_PART_OF_STRING( wstrTitle, L"@1", GET_STRING( pData->GetProfessionNameString( iType ) ) );
		pMasteryInfo->SetString( 0, wstrTitle.c_str() );
		pMasteryInfo->SetString( 1, GET_STRING( pData->GetMasteryInfoStrID( iType ) ) );
	}
}

// f_3207CEF0 ?€? the change info block: the change-requirement strings + the ticket item + the Change_Item
// include (official loads DLG_UI_Profession_Change_Item.lua into the MAIN dialog here)
void CX2UIProfession::RefreshChangeInfo()
{
	if( NULL == m_pDLGMain )
		return;

	CKTDGUIStatic* pChangeInfoString = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticChangeInfoString" ) );
	if( NULL != pChangeInfoString )
	{
		pChangeInfoString->SetString( 0, GET_STRING( 32781 ) );	// "Professions Change Ticket"
		pChangeInfoString->SetString( 1, GET_STRING( 32780 ) );	// "In order to change professions, ..."
	}

	// official: append the Change_Item include into the main dialog (once per dialog lifetime)
	if( false == m_bChangeItemIncluded )
	{
		m_pDLGMain->OpenScriptFile( L"DLG_UI_Profession_Change_Item.lua" );
		m_bChangeItemIncluded = true;
	}

	CKTDGUIStatic* pChangeInfo = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticChangeInfo" ) );
	if( NULL != pChangeInfo )
	{
		// item0 = the change ticket's name (official: GetItemTemplet(280943) -> the name wstring)
		const CX2Item::ItemTemplet* pTicket = g_pData->GetItemManager()->GetItemTemplet( 280943 );	// CI_CHANGE_PROFESSION_TICKET
		if( NULL != pTicket )
			pChangeInfo->SetString( 0, pTicket->GetName() );
		pChangeInfo->SetString( 1, GET_STRING( 32782 ) );	// "Available for purchase in Item Mall"
	}

	ShowChangeControls( m_iViewMode );	// official tail: the change-controls visibility by the current view
}

// f_3207D3A0 ?€? populate the change-select dialog for the target type: compute have/need + fill the panel
void CX2UIProfession::PopulateChangeSelect( IN int iType )
{
	if( NULL == m_pDLGChange )
		return;

	// show the change dialog (official: pos + show on the pair)
	m_pDLGChange->SetShowEnable( true, true );

	// have = the OWNED change tickets ?€? official counts BOTH (dword_32D547B8 = { 280943, 100001904 }):
	// the normal Profession Change Ticket + the cash-bought one
	m_iChangeValueHave = 0;
	if( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		const CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->GetInventory();
		m_iChangeValueHave = kInventory.GetNumItemByTID( 280943 ) + kInventory.GetNumItemByTID( 100001904 );
	}
	// need = the per-type map lookup (official +0x14 container) ?€? NEVER populated in the 2015 client -> default 1
	//{{ 2026-08-30 MARCH2015gc
	m_iChangeValueNeed = 1;
	m_cProfessionType = (char)iType;	// +0x3c ?€? the change TARGET type

	CKTDGUIStatic* pChangeItemInfo = static_cast<CKTDGUIStatic*>( m_pDLGChange->GetControl( L"g_pStaticChangeItemInfo" ) );
	if( NULL == pChangeItemInfo )
		return;

	// the 6 pictures: 1-3 = per-type titles, 4-6 = per-type icons ?€? hide all, show the target's pair
	for( int i = 1; i <= 6; ++i )
	{
		if( pChangeItemInfo->GetPictureNum() > i )
		{
			CKTDGUIControl::CPictureData* pPic = pChangeItemInfo->GetPicture( i );
			if( NULL != pPic )
				pPic->SetShow( false );
		}
	}
	if( iType >= 1 && iType <= 3 )
	{
		CKTDGUIControl::CPictureData* pTitle = ( pChangeItemInfo->GetPictureNum() > iType ) ? pChangeItemInfo->GetPicture( iType ) : NULL;
		if( NULL != pTitle )
			pTitle->SetShow( true );
		CKTDGUIControl::CPictureData* pIcon = ( pChangeItemInfo->GetPictureNum() > iType + 3 ) ? pChangeItemInfo->GetPicture( iType + 3 ) : NULL;
		if( NULL != pIcon )
			pIcon->SetShow( true );
	}

	// the strings (verified vs the 2015 ess): item0 = the per-type "X Lv.@1" (arg = need), item1 = required,
	// item2 = possessed, item3 = the continue prompt, item4/5 = empty
	if( pChangeItemInfo->GetStringNum() > 0 )
	{
		int iStrTarget = 0;
		switch( iType )
		{
		case 1:	iStrTarget = 32785;	break;	// "Treasure Hunter Lv.@1"
		case 2:	iStrTarget = 32783;	break;	// "Blacksmith Lv.@1"
		case 3:	iStrTarget = 32784;	break;	// "Alchemist Lv.@1"
		}
		if( 0 != iStrTarget )
			pChangeItemInfo->SetString( 0, GET_REPLACED_STRING( ( iStrTarget, "i", m_iChangeValueNeed ) ) );
		pChangeItemInfo->SetString( 1, GET_REPLACED_STRING( ( 32787, "i", m_iChangeValueNeed ) ) );	// "Ticket/s Required: @1"
		pChangeItemInfo->SetString( 2, GET_REPLACED_STRING( ( 32788, "i", m_iChangeValueHave ) ) );	// "Ticket/s Possessed: @1"
		pChangeItemInfo->SetString( 3, GET_STRING( 32789 ) );	// "Do you want to continue with the profession career change?"
		if( pChangeItemInfo->GetStringNum() > 4 )
			pChangeItemInfo->SetString( 4, L"" );
		if( pChangeItemInfo->GetStringNum() > 5 )
			pChangeItemInfo->SetString( 5, L"" );
	}

	// show the Info button (its click = 63013 -> the sufficient/insufficient pane)
	CKTDGUIControl* pInfo = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info" );
	if( NULL != pInfo )
		pInfo->SetShowEnable( true, true );

	m_bChangeSelectVisible = true;	// official +0x21
}

// f_320785B0 ?€? the not-enough pane: "Insufficient ... @1 Needed" + the OK (dismiss) button
void CX2UIProfession::RefreshChangeSelectInsufficient()
{
	if( NULL == m_pDLGChange )
		return;

	CKTDGUIControl* pInfo = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info" );
	if( NULL != pInfo )
		pInfo->SetShowEnable( false, false );

	CKTDGUIStatic* pChangeItemInfo = static_cast<CKTDGUIStatic*>( m_pDLGChange->GetControl( L"g_pStaticChangeItemInfo" ) );
	if( NULL != pChangeItemInfo )
	{
		for( int i = 1; i <= 6; ++i )	// hide all 6 type pictures, then show the target's pair
		{
			if( pChangeItemInfo->GetPictureNum() > i )
			{
				CKTDGUIControl::CPictureData* pPic = pChangeItemInfo->GetPicture( i );
				if( NULL != pPic )
					pPic->SetShow( false );
			}
		}
		const int iType = (int)m_cProfessionType;
		if( iType >= 1 && iType <= 3 )
		{
			CKTDGUIControl::CPictureData* pTitle = ( pChangeItemInfo->GetPictureNum() > iType ) ? pChangeItemInfo->GetPicture( iType ) : NULL;
			if( NULL != pTitle )
				pTitle->SetShow( true );
			CKTDGUIControl::CPictureData* pIcon = ( pChangeItemInfo->GetPictureNum() > iType + 3 ) ? pChangeItemInfo->GetPicture( iType + 3 ) : NULL;
			if( NULL != pIcon )
				pIcon->SetShow( true );
		}

		if( pChangeItemInfo->GetStringNum() > 4 )
			pChangeItemInfo->SetString( 4, GET_REPLACED_STRING( ( 32790, "i", m_iChangeValueNeed - m_iChangeValueHave ) ) );	// "Insufficient ... @1 Needed"
		if( pChangeItemInfo->GetStringNum() > 0 )
			pChangeItemInfo->SetString( 0, L"" );
		if( pChangeItemInfo->GetStringNum() > 1 )
			pChangeItemInfo->SetString( 1, L"" );
		if( pChangeItemInfo->GetStringNum() > 2 )
			pChangeItemInfo->SetString( 2, L"" );
		if( pChangeItemInfo->GetStringNum() > 3 )
			pChangeItemInfo->SetString( 3, L"" );
		if( pChangeItemInfo->GetStringNum() > 5 )
			pChangeItemInfo->SetString( 5, L"" );
	}

	// official quirk (verified in the decompile): the INSUFFICIENT pane shows the _Ok button (dismiss)
	CKTDGUIControl* pOk = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info_Ok" );
	if( NULL != pOk )
		pOk->SetShowEnable( true, true );

	m_bChangeSelectVisible = true;
}

// f_3207D960 ?€? the enough pane: "Using @1 ... Ticket" + "Are you sure ..." + the Cash button
void CX2UIProfession::RefreshChangeSelectSufficient()
{
	if( NULL == m_pDLGChange )
		return;

	CKTDGUIControl* pInfo = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info" );
	if( NULL != pInfo )
		pInfo->SetShowEnable( false, false );

	CKTDGUIStatic* pChangeItemInfo = static_cast<CKTDGUIStatic*>( m_pDLGChange->GetControl( L"g_pStaticChangeItemInfo" ) );
	if( NULL != pChangeItemInfo )
	{
		for( int i = 1; i <= 6; ++i )
		{
			if( pChangeItemInfo->GetPictureNum() > i )
			{
				CKTDGUIControl::CPictureData* pPic = pChangeItemInfo->GetPicture( i );
				if( NULL != pPic )
					pPic->SetShow( false );
			}
		}
		const int iType = (int)m_cProfessionType;
		if( iType >= 1 && iType <= 3 )
		{
			CKTDGUIControl::CPictureData* pTitle = ( pChangeItemInfo->GetPictureNum() > iType ) ? pChangeItemInfo->GetPicture( iType ) : NULL;
			if( NULL != pTitle )
				pTitle->SetShow( true );
			CKTDGUIControl::CPictureData* pIcon = ( pChangeItemInfo->GetPictureNum() > iType + 3 ) ? pChangeItemInfo->GetPicture( iType + 3 ) : NULL;
			if( NULL != pIcon )
				pIcon->SetShow( true );
		}

		if( pChangeItemInfo->GetStringNum() > 4 )
			pChangeItemInfo->SetString( 4, GET_REPLACED_STRING( ( 32791, "i", m_iChangeValueNeed ) ) );	// "Using @1 Profession Change Ticket"
		if( pChangeItemInfo->GetStringNum() > 5 )
			pChangeItemInfo->SetString( 5, GET_STRING( 32792 ) );	// "Are you sure you want to change?"
		if( pChangeItemInfo->GetStringNum() > 0 )
			pChangeItemInfo->SetString( 0, L"" );
		if( pChangeItemInfo->GetStringNum() > 1 )
			pChangeItemInfo->SetString( 1, L"" );
		if( pChangeItemInfo->GetStringNum() > 2 )
			pChangeItemInfo->SetString( 2, L"" );
		if( pChangeItemInfo->GetStringNum() > 3 )
			pChangeItemInfo->SetString( 3, L"" );
	}

	// official quirk (verified): the SUFFICIENT pane shows the _Cash button (the confirm/buy look)
	CKTDGUIControl* pCash = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info_Cash" );
	if( NULL != pCash )
		pCash->SetShowEnable( true, true );

	m_bChangeSelectVisible = true;
}

// f_32077480 ?€? hide the 3 change-select buttons + the change dialog + clear busy
void CX2UIProfession::HideChangeSelectControls()
{
	if( NULL != m_pDLGChange )
	{
		CKTDGUIControl* pOk = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info_Ok" );
		if( NULL != pOk )
			pOk->SetShowEnable( false, false );
		CKTDGUIControl* pInfo = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info" );
		if( NULL != pInfo )
			pInfo->SetShowEnable( false, false );
		CKTDGUIControl* pCash = m_pDLGChange->GetControl( L"Button_ChangeSelect_Info_Cash" );
		if( NULL != pCash )
			pCash->SetShowEnable( false, false );

		// official: also hide the change DIALOG (f_31C22460 + f_31C213E0 with 0 on the pair)
		m_pDLGChange->SetShowEnable( false, false );
	}
	m_bBusy = false;	// official +0x49
	m_bBusy2 = false;	//{{ 2026-08-31 MARCH2015gc
	m_bChangeSelectVisible = false;
}

// f_32077620 ?€? mastery button/info visibility by view mode (disasm-verified: the nav button shows always but
// is DISABLED in its own view; the content static shows ONLY in the mastery view)
void CX2UIProfession::ShowMasteryControls( IN int iMode )
{
	if( NULL == m_pDLGMain )
		return;

	CKTDGUIControl* pMasteryBtn = m_pDLGMain->GetControl( L"Button_MasteryInfo" );
	if( NULL != pMasteryBtn )
		pMasteryBtn->SetShowEnable( true, ( UPVM_MASTERY_INFO != iMode ) );	// official vcall+0x74: (1, !bl)

	CKTDGUIStatic* pMasteryInfo = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticMasteryInfo" ) );
	if( NULL != pMasteryInfo )
		pMasteryInfo->SetShow( UPVM_MASTERY_INFO == iMode );	// official vcall+0x64: SetShow(bl)
}

// f_320776B0 ?€? change button/info visibility by view mode (disasm-verified: the nav button disabled in its own
// view; the change statics + the ChangeSelect button show ONLY in the change view)
void CX2UIProfession::ShowChangeControls( IN int iMode )
{
	if( NULL == m_pDLGMain )
		return;

	CKTDGUIControl* pChangeBtn = m_pDLGMain->GetControl( L"Button_ChangeInfo" );
	if( NULL != pChangeBtn )
		pChangeBtn->SetShowEnable( true, ( UPVM_CHANGE_INFO != iMode ) );	// official: (1, !bl)

	CKTDGUIStatic* pChangeInfoString = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticChangeInfoString" ) );
	if( NULL != pChangeInfoString )
		pChangeInfoString->SetShow( UPVM_CHANGE_INFO == iMode );	// official: SetShow(bl)

	CKTDGUIStatic* pChangeInfo = static_cast<CKTDGUIStatic*>( m_pDLGMain->GetControl( L"g_pStaticChangeInfo" ) );
	if( NULL != pChangeInfo )
		pChangeInfo->SetShow( UPVM_CHANGE_INFO == iMode );	// official: SetShow(bl)

	// Button_ChangeSelect lives in the Change_Item include (appended into the main dialog by RefreshChangeInfo)
	CKTDGUIControl* pChangeSelect = m_pDLGMain->GetControl( L"Button_ChangeSelect" );
	if( NULL != pChangeSelect )
		pChangeSelect->SetShowEnable( ( UPVM_CHANGE_INFO == iMode ), ( UPVM_CHANGE_INFO == iMode ) );	// official: (bl, bl)
}
//}}
