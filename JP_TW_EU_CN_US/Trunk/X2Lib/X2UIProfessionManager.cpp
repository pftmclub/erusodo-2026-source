#include "stdafx.h"
#include ".\X2UIProfessionManager.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfession.h"
#include ".\X2UITreasureHunter.h"
#include ".\X2UIBlackSmith.h"
#include ".\X2UIAlchemist.h"
#include ".\X2UIProfessionAdapter.h"
#include "KTDGGFXManager.h"
#include "KTDGGFXUI.h"

//{{ 2026-08-24 MARCH2015gc

CX2UIProfessionManager* CX2UIProfessionManager::m_pInstance = NULL;

// the GFx picker movie name (official: the profession selection picker, loaded from the kom ?€? data152.kom)
static const char* const	s_szProfessionPickerMovie = "Job_professional_main.gfx";

CX2UIProfessionManager::CX2UIProfessionManager()
: m_bUIActive( false )
, m_bFlag5( false )
, m_pUI( NULL )
, m_iPendingChangeType( 0 )
, m_iUIProfessionType( 0 )	//{{ 2026-09-01 MARCH2015gc
, m_bPickerChangeMode( false )	//{{ 2026-08-30 MARCH2015gc
, m_pPickerMovie( NULL )
, m_pPickerAdapter( NULL )
{
}

/*virtual*/ CX2UIProfessionManager::~CX2UIProfessionManager()
{
	// official: the single virtual dtor frees the sub-UI object (+8)
	if( NULL != m_pUI )
	{
		delete m_pUI;
		m_pUI = NULL;
	}
	if( NULL != m_pPickerAdapter )
	{
		delete m_pPickerAdapter;
		m_pPickerAdapter = NULL;
	}
	//{{ 2026-08-30 MARCH2015gc
	if( NULL != m_pPickerMovie )
	{
		m_pPickerMovie->SetActive( false );
		CKTDGGGFXManager::GetInstance()->DestroyMovieUI( m_pPickerMovie );
		m_pPickerMovie = NULL;
	}
	//}}
}

/*static*/ CX2UIProfessionManager* CX2UIProfessionManager::GetInstance()
{
	if( NULL == m_pInstance )
		m_pInstance = new CX2UIProfessionManager();
	return m_pInstance;
}

/*static*/ void CX2UIProfessionManager::DestroyInstance()
{
	if( NULL != m_pInstance )
	{
		m_pInstance->CloseProfessionUI();
		delete m_pInstance;
		m_pInstance = NULL;
	}
}

//{{ 2026-08-28 MARCH2015gc
void CX2UIProfessionManager::CloseProfessionUI()
{
	//{{ 2026-08-30 MARCH2015gc
	ShowProfessionPicker( false );
	m_bPickerChangeMode = false;
	//}}
	if( NULL != m_pUI )
	{
		m_pUI->CloseDialog();
		delete m_pUI;
		m_pUI = NULL;
		m_iUIProfessionType = 0;	//{{ 2026-09-01 MARCH2015gc
	}
	ToggleProfessionUI( false );
	m_bFlag5 = false;
}
//}}

// official f_3207E720 ?€? the main toggle (menu button SMUCM_PROFESSION_LIST=178 + notifyClickClose(0) +
// the level-40 auto-open + the manager-level flows). Transcribed 2026-08-28 from the IDA L4 dump.
void CX2UIProfessionManager::ToggleProfessionUI( IN bool bShow )
{
	if( NULL != m_pUI && m_pUI->GetBusyFlag() )
		return;	// official +0x49 busy gate

	m_bUIActive = bShow;

	// official can-learn gate (f_32081370): opening needs char level >= 40 (GetProfessionOpenLevel())
	if( bShow && NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		if( (int)g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_Level < CX2ProfessionManager::GetProfessionOpenLevel() )
		{
			m_bUIActive = false;
			return;	// official: level gate fails -> active=0 + silent bail (no popup for the level gate)
		}
	}

	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();
	const int iType = pData->GetProfessionType();

	if( NULL != m_pUI && m_pUI->IsPickerVisible() )
	{
		if( NULL != m_pUI && m_pUI->GetBusyFlag2() )
			return;	//{{ 2026-08-31 MARCH2015gc
		// official: the picker-change branch (the picker is showing while a profession exists / a change is pending)
		if( false == m_pUI->IsChangeSelectVisible() )
		{
			// official LABEL_45: clear the picker/change flags; a pending change populates the change dialog
			m_pUI->SetPickerVisibleFlag( false );
			m_pUI->SetChangeSelectVisibleFlag( false );
			if( 0 != m_iPendingChangeType )
			{
				m_pUI->PopulateChangeSelect( m_iPendingChangeType );	// official f_3207D3A0
				m_pUI->SetBusyFlag( true );
			}
			return;
		}

		if( false == m_bUIActive )
		{
			// hide: the pending-auto-open flag keeps the UI alive
			if( m_bFlag5 )
			{
				m_bUIActive = true;
				return;
			}
			ShowProfessionPicker( true );	// picker stays (hidenButton reset below)
			if( NULL != m_pPickerAdapter )
				m_pPickerAdapter->SetHideButton( false );
			m_pUI->SetPickerVisibleFlag( false );
			m_pUI->SetChangeSelectVisibleFlag( false );
			if( 0 != m_iPendingChangeType )
			{
				m_pUI->PopulateChangeSelect( m_iPendingChangeType );
				m_pUI->SetBusyFlag( true );
			}
			return;
		}

		// show with the picker visible: not-village -> the warning; village -> the picker change-mode per type
		if( m_bFlag5 )
			return;
		if( NULL != g_pMain && CX2Main::XS_VILLAGE_MAP != g_pMain->GetNowStateID() && CX2Main::XS_BATTLE_FIELD != g_pMain->GetNowStateID() && NULL != g_pX2Game )
		{
			// official: the warning popup (STR 31237 "professions are available in villages/fields")
			g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), GET_STRING( 31237 ), g_pMain->GetNowState() );
			m_bUIActive = false;
			m_pUI->SetPickerVisibleFlag( false );
			m_pUI->SetChangeSelectVisibleFlag( false );
			return;
		}

		// picker change-mode: hidenButton = the CURRENT type (the SWF highlights the current profession)
		if( NULL != m_pPickerAdapter && iType >= 1 && iType <= 3 )
			m_pPickerAdapter->SetHideButtonValue( iType );
		return;
	}

	// the picker NOT visible (the normal path)
	if( 0 != iType )
	{
		// has a profession -> the DLG sub-UI per type (official factory f_3207CD40 + Show via vftable slot 8)
		if( bShow )
		{
			//{{ 2026-09-03 MARCH2015gc
			if( CX2ProfessionManager::GetInstance()->GetAchieveMap().empty() )
				m_bUIActive = false;

			//{{ 2026-09-01 MARCH2015gc
			if( NULL != m_pUI && m_iUIProfessionType != iType )
			{
				m_pUI->CloseDialog();
				delete m_pUI;
				m_pUI = NULL;
				m_iUIProfessionType = 0;
			}
			if( NULL == m_pUI )
			{
				switch( iType )	// official factory: 1 -> TH, 2 -> BS, 3 -> AL -> RefreshAll
				{
				case 1:	m_pUI = new CX2UITreasureHunter();	break;
				case 2:	m_pUI = new CX2UIBlackSmith();		break;
				case 3:	m_pUI = new CX2UIAlchemist();		break;
				default: m_pUI = NULL; break;
				}
				if( NULL != m_pUI )
				{
					m_pUI->RefreshAll();
					m_iUIProfessionType = iType;	//{{ 2026-09-01 MARCH2015gc
				}
			}
			if( NULL != m_pUI )
				m_pUI->Show( bShow );
			//{{ 2026-08-30 MARCH2015gc
			ShowProfessionPicker( false );
			//}}
		}
		else if( NULL != m_pUI )
		{
			m_iPendingChangeType = 0;	//{{ 2026-08-31 MARCH2015gc
			m_pUI->Show( false );
		}
	}
	else
	{
		// no profession -> the GFx picker (Job_professional_main.gfx) when in village/field; else the warning
		if( bShow && false == m_bFlag5 )
		{
			// official gate: state == VILLAGE_MAP(14) || state == BATTLE_FIELD(20) || no game object
			const CX2Main::X2_STATE eState = g_pMain->GetNowStateID();
			if( CX2Main::XS_VILLAGE_MAP == eState || CX2Main::XS_BATTLE_FIELD == eState || NULL == g_pX2Game )
			{
				ShowProfessionPicker( true );
			}
			else
			{
				// official: the warning MESSAGE BOX (STR 31237), not a chat line
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), GET_STRING( 31237 ), g_pMain->GetNowState() );
				m_bUIActive = false;
			}
		}
		else if( false == bShow )
		{
			if( false == m_bFlag5 )
				ShowProfessionPicker( false );
			else
				m_bUIActive = true;	// official LABEL_42: the pending auto-open keeps the UI alive
		}
	}
}

// official f_32078230 ?€? the SWF "notifyChagneProfession" handler (store the pending type + ping the UI)
void CX2UIProfessionManager::SetPendingChangeType( IN int iType )
{
	if( NULL != m_pUI )
	{
		m_iPendingChangeType = iType;
		m_pUI->SetViewMode( UPVM_CHANGE_INFO );	// official: the UI action 0x1d -> the change-info view
	}
	else
		m_iPendingChangeType = iType;
}

// official f_3207A3C0 ?€? the SWF "notifySelectProfession" handler -> send the select request (our
// EGS_PROFESSION_SELECT_REQ; official packet 1216)
void CX2UIProfessionManager::OnSelectProfession( IN int iType )
{
	//{{ 2026-08-30 MARCH2015gc
	if( m_bPickerChangeMode && 0 != CX2ProfessionManager::GetInstance()->GetProfessionType() && iType >= 1 && iType <= 3 )
	{
		m_bPickerChangeMode = false;
		ShowProfessionPicker( false );
		if( NULL != m_pUI )
			m_pUI->SetPickerVisibleFlag( false );
		SetPendingChangeType( iType );
		if( NULL != m_pUI )
			m_pUI->PopulateChangeSelect( iType );
		return;
	}
	//}}
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;
	if( iType < 1 || iType > 3 )
		return;

	KEGS_PROFESSION_SELECT_REQ kPacket;
	kPacket.m_cProfessionType = (char)iType;
	g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_SELECT_REQ, kPacket );
}

// official f_3207AEA0 (1242) / f_3207B920 (1244) ?€? the change request (ours = one packet, Â§2 wire adaptation)
void CX2UIProfessionManager::OnChangeProfession( IN int iType, IN bool bUseED )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;

	const int iTarget = ( 0 != m_iPendingChangeType ) ? m_iPendingChangeType : iType;
	if( iTarget < 1 || iTarget > 3 )
		return;

	KEGS_PROFESSION_CHANGE_REQ kPacket;
	kPacket.m_cProfessionType = (char)iTarget;
	kPacket.m_cUseED = ( bUseED ) ? 1 : 0;
	g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_CHANGE_REQ, kPacket );
	m_iPendingChangeType = 0;	//{{ 2026-08-31 MARCH2015gc
}

// packet consume (official f_3207B790 logic over our EGS_PROFESSION_*): update the data manager + refresh /
// auto-open the UI. Called from CX2State::UIServerEventProc.
bool CX2UIProfessionManager::UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	CX2ProfessionManager* pData = CX2ProfessionManager::GetInstance();

	switch( wParam )
	{
	case EGS_PROFESSION_SELECT_ACK:
		{
			KEGS_PROFESSION_SELECT_ACK kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			if( 0 == kEvent.m_iOK )
			{
				// select OK -> the data updates + close the picker + open the type's sub-UI (official auto-open)
				//{{ 2026-08-30 MARCH2015gc
				pData->OnInfoNot( kEvent.m_cProfessionType, kEvent.m_iProfessionExp, pData->GetProfessionEDChangeCount(), pData->GetAchieveMap() );
				//}}
				ShowProfessionPicker( false );
				ToggleProfessionUI( true );

				//{{ 2026-08-28 MARCH2015gc
				if( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDeviceManager() )
					g_pKTDXApp->GetDeviceManager()->PlaySound( L"Job_Select.ogg", false, false );
				//}}
			}
			else
			{
				//{{ 2026-08-30 MARCH2015gc
				const WCHAR* pErrText = NULL;
				switch( kEvent.m_iOK )
				{
				case 1:	// level too low (need 40)
					pErrText = L"You must reach Lv.40 to choose a profession.";
					break;
				case 2:	// invalid type
					pErrText = L"Invalid profession.";
					break;
				case 3:	// already has profession
					pErrText = L"You already have a profession.";
					break;
				default:
					break;
				}
				if( NULL != pErrText && NULL != g_pMain )
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), pErrText, g_pMain->GetNowState(), -1, -1.f, L"", D3DXVECTOR2( 0, 0 ), L"UI_PopUp_Negative_01.ogg" );
				else if( NULL != g_pChatBox )
					g_pChatBox->AddChatLog( GET_STRING( 31237 ), KEGS_CHAT_REQ::CPT_SYSTEM );
				//}}
			}
			return true;
		}
	case EGS_PROFESSION_CHANGE_ACK:
		{
			KEGS_PROFESSION_CHANGE_ACK kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			if( 0 == kEvent.m_iOK )
			{
				//{{ 2026-08-30 MARCH2015gc
				pData->OnInfoNot( kEvent.m_cProfessionType, kEvent.m_iProfessionExp, kEvent.m_cProfessionEDChangeCount, pData->GetAchieveMap() );
				//}}
				// the profession changed -> recreate the sub-UI for the new type (official: the type's own UI)
				if( NULL != m_pUI )
				{
					delete m_pUI;
					m_pUI = NULL;
					m_iUIProfessionType = 0;	//{{ 2026-09-01 MARCH2015gc
				}
				m_iPendingChangeType = 0;
				ToggleProfessionUI( true );

				//{{ 2026-08-30 MARCH2015gc
				if( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDeviceManager() )
					g_pKTDXApp->GetDeviceManager()->PlaySound( L"Job_Select.ogg", false, false );
				//}}

				//{{ 2026-08-28 MARCH2015gc
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), GET_STRING( 32793 ), g_pMain->GetNowState() );	// "The change has been made!"
				//}}
			}
			else
			{
				//{{ 2026-08-30 MARCH2015gc
				const WCHAR* pErrText = NULL;
				switch( kEvent.m_iOK )
				{
				case 2:	// invalid type
					pErrText = L"Invalid profession.";
					break;
				case 4:	// no profession to change
					pErrText = L"You don't have a profession to change.";
					break;
				case 5:	// not enough tickets/ED
					pErrText = L"Not enough Profession Change Tickets or ED.";
					break;
				case 6:	// ED-change limit (max 3)
					pErrText = L"ED profession change limit reached.";
					break;
				default:
					break;
				}
				if( NULL != pErrText && NULL != g_pMain )
					g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), pErrText, g_pMain->GetNowState(), -1, -1.f, L"", D3DXVECTOR2( 0, 0 ), L"UI_PopUp_Negative_01.ogg" );
				else if( NULL != g_pChatBox )
					g_pChatBox->AddChatLog( GET_STRING( 32795 ), KEGS_CHAT_REQ::CPT_SYSTEM );
				//}}
				if( NULL != m_pUI ) m_pUI->SetBusyFlag2( false );	//{{ 2026-08-31 MARCH2015gc
			}
			return true;
		}
	case EGS_PROFESSION_INFO_NOT:
		{
			KEGS_PROFESSION_INFO_NOT kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			pData->OnInfoNot( kEvent.m_cProfessionType, kEvent.m_iProfessionExp, kEvent.m_cProfessionEDChangeCount, kEvent.m_mapAchieve );
			//{{ 2026-08-30 MARCH2015gc
			if( 0 != pData->GetProfessionType() )
				ShowProfessionPicker( false );
			//}}
			if( NULL != m_pUI )
				m_pUI->UIServerEventProc( hWnd, uMsg, wParam, lParam );
			return true;
		}
	case EGS_PROFESSION_EXP_NOT:
		{
			KEGS_PROFESSION_EXP_NOT kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );

			//{{ 2026-08-28 MARCH2015gc
			const int iOldLevel = pData->GetProfessionLevel();
			//}}
			pData->OnExpNot( kEvent.m_iProfessionExp );

			//{{ 2026-08-28 MARCH2015gc
			const int iNewLevel = pData->GetProfessionLevel();
			if( iNewLevel > iOldLevel && 0 != pData->GetProfessionType() )
			{
				if( NULL != g_pChatBox )
				{
					const std::wstring wstrName = GET_STRING( pData->GetProfessionNameString( pData->GetProfessionType() ) );
					WCHAR wszLevel[ 16 ];
					swprintf_s( wszLevel, _countof(wszLevel), L"%d", iNewLevel );
					std::wstring wstrMsg = GET_STRING( 31147 );	// "@1 @2 Level has been achieved"
					REPLACE_PART_OF_STRING( wstrMsg, L"@1", wstrName );
					REPLACE_PART_OF_STRING( wstrMsg, L"@2", wszLevel );
					g_pChatBox->AddChatLog( wstrMsg.c_str(), KEGS_CHAT_REQ::CPT_SYSTEM );
				}
				if( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDeviceManager() )
					g_pKTDXApp->GetDeviceManager()->PlaySound( L"Job_Levelup.ogg", false, false );
			}
			//}}

			if( NULL != m_pUI && m_pUI->IsCreated() )
				m_pUI->RefreshMask( 0x01 );	// the user-info block (level/exp%/gauge)
			return true;
		}
	case EGS_PROFESSION_ACHIEVE_NOT:
		{
			KEGS_PROFESSION_ACHIEVE_NOT kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			pData->OnAchieveNot( kEvent.m_sAchieveID, kEvent.m_iAchieveCount );
			if( NULL != m_pUI && m_pUI->IsCreated() )
				m_pUI->RefreshMask( 0 );
			return true;
		}
	case EGS_PROFESSION_MORU_NOT:
		{
			KEGS_PROFESSION_MORU_NOT kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			//{{ 2026-09-03 MARCH2015gc
			pData->OnMoruNot( kEvent.m_cMoruNormalGauge, kEvent.m_cMoruSpecialGauge, kEvent.m_t64MoruRecoverDue );
			if( NULL != m_pUI && m_pUI->IsCreated() )
				m_pUI->RefreshMask( 5 );	// the BS Moru gauge group (official refresh-group 5)
			return true;
		}
	case EGS_PROFESSION_TH_BOX_DROP_NOT:
		{
			KEGS_PROFESSION_TH_BOX_DROP_NOT kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			// the pick-up-treasure popup = TH-only (official: the TH sub-UI's popup)
			if( NULL != m_pUI && 1 == pData->GetProfessionType() )
			{
				CX2UITreasureHunter* pTH = static_cast<CX2UITreasureHunter*>( m_pUI );
				pTH->ShowPickUpTreasure( kEvent.m_iItemID0, kEvent.m_iItemID1, kEvent.m_iItemID2, kEvent.m_iItemID3 );
			}
			return true;
		}
	//{{ 2026-08-28 MARCH2015gc
	case EGS_PROFESSION_ANVIL_USE_ACK:
		{
			KEGS_PROFESSION_ANVIL_USE_ACK kEvent;
			DeSerialize( (KSerBuffer*)lParam, &kEvent );
			//{{ 2026-09-03 MARCH2015gc
			if( 0 == kEvent.m_iOK )
				pData->OnMoruNot( (int)kEvent.m_cNormal, (int)kEvent.m_cSpecial, kEvent.m_t64MoruRecoverDue );
			//{{ the granted item's UID (m_i64ItemUID) is carried on the wire for completeness (B1 spec section
			//    2.3) ?€? the client result UI keys off m_iItemID + m_iEnchantLevel; the item ITSELF lands via the
			//    server grant chain (the DBE grant pair -> the inventory item-gain flow), not this packet. Read
			//    it here so every ACK field is accounted for at the consumer.
			const __int64 i64GrantedItemUID = kEvent.m_i64ItemUID;	// (documented read; no client consumer yet) //}}
			(void)i64GrantedItemUID;
			if( NULL != m_pUI && m_pUI->IsCreated() )
				m_pUI->RefreshMask( 5 );	// the BS Moru gauge group (official refresh-group 5)
			if( NULL != m_pUI && 2 == pData->GetProfessionType() )	// PT_BLACK_SMITH
			{
				CX2UIBlackSmith* pBS = static_cast<CX2UIBlackSmith*>( m_pUI );
				const int iResultItemID = ( 0 != kEvent.m_iHasResult ) ? kEvent.m_iItemID : 0;	// official: no result flag -> no item on the dialog
				pBS->OnMysteryAnvilResult( kEvent.m_iOK, iResultItemID, kEvent.m_iEnchantLevel );
			}
			return true;
		}
	//}}
	}
	return false;
}

//{{ 2026-08-28 MARCH2015gc
bool CX2UIProfessionManager::UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam )
{
	switch( (int)wParam )
	{
	case UPMCM_DECIDE_TREASURE_HUNTER:	// 62001 ?€? the per-type select button -> the confirm box (OK fires 62002)
	case UPMCM_DECIDE_BLACK_SMITH:		// 62003
	case UPMCM_DECIDE_ALCHEMIST:		// 62005
		{
			const int iType = ( UPMCM_DECIDE_TREASURE_HUNTER == wParam ) ? 1 : ( UPMCM_DECIDE_BLACK_SMITH == wParam ) ? 2 : 3;
			const int iOKMsg = (int)wParam + 1;	// 62002/62004/62006
			if( NULL != g_pMain )
			{
				std::wstring wstrText = GET_STRING( 32789 );	// "Do you want to continue with the profession career change?"
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300 ), wstrText.c_str(), g_pMain->GetNowState(), iOKMsg );
			}
		}
		return true;

	case UPMCM_DECIDE_TREASURE_HUNTER_OK:	// 62002 ?€? confirm -> the select request (official f_3207A3C0(1/2/3))
		OnSelectProfession( 1 );
		return true;
	case UPMCM_DECIDE_BLACK_SMITH_OK:		// 62004
		OnSelectProfession( 2 );
		return true;
	case UPMCM_DECIDE_ALCHEMIST_OK:			// 62006
		OnSelectProfession( 3 );
		return true;

	case UPMCM_EXIT_UI:	// 62007 ?€? the dialogs' close event (SetCloseCustomUIEventID on every profession dialog)
		ToggleProfessionUI( false );
		return true;
	}

	// the rest -> the sub-UI (official: forward to m_pUI's vftable slot 4)
	if( NULL != m_pUI && true == m_pUI->UICustomEventProc( hWnd, uMsg, wParam, lParam ) )
		return true;
	return false;
}

void CX2UIProfessionManager::OnFrameMove( IN float fTime, IN float fElapsedTime )
{
	if( NULL != m_pUI )
		m_pUI->OnFrameMove( fElapsedTime );
}

// ---- the GFx picker (official: the no-profession selection UI via the adapter) ----

bool CX2UIProfessionManager::ShowProfessionPicker( IN bool bShow )
{
	CKTDGGGFXManager* pGFX = CKTDGGGFXManager::GetInstance();
	if( false == pGFX->IsInitialized() )
	{
		return false;
	}

	if( bShow )
	{
		if( NULL == m_pPickerMovie )
		{
			// create the adapter FIRST, then load the picker with its callback token pre-installed on the
			// MovieDef ?€? the SWF's frame-1 init (gameDataFunctionInit) fires during CreateInstance(true), so the
			// handler must be in place BEFORE the load (a post-load SetExternalInterface is too late)
			m_pPickerAdapter = new CX2UIProfessionAdapter();
			m_pPickerAdapter->SetOwnerManager( this );

			m_pPickerMovie = pGFX->CreateMovieUI( s_szProfessionPickerMovie, m_pPickerAdapter->GetHandler() );
			if( NULL == m_pPickerMovie )
			{
				delete m_pPickerAdapter;
				m_pPickerAdapter = NULL;
				return false;
			}
			m_pPickerAdapter->AttachToMovie( m_pPickerMovie );
		}
		// official: "ProfessionalJob.hidenButton" = 0 -> show the picker
		if( NULL != m_pPickerAdapter )
		{
			m_pPickerAdapter->SetHideButton( false );
			m_pPickerAdapter->ShowUI( true );
		}
		if( NULL != m_pPickerMovie )
			m_pPickerMovie->SetActive( true );	// the active gate: advance+render the picker while shown
		return true;
	}

	if( NULL != m_pPickerAdapter )
	{
		m_pPickerAdapter->SetHideButton( true );
		m_pPickerAdapter->ShowUI( false );
	}
	if( NULL != m_pPickerMovie )
		m_pPickerMovie->SetActive( false );	// inactive while hidden
	return true;
}
//}}
