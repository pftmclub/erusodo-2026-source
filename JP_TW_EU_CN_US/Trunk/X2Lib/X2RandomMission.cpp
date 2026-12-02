#include "StdAfx.h"
#include "X2RandomMission.h"

//{{ 2026-08-19 MARCH2015gc

// Builds the 3 mission-UI strings from the mission state. File-local (keeps the header lean).
//   wstrObj    -> StaticInfo string 0 (objective, black left @60,52)
//   wstrProg   -> StaticInfo string 1 (progress, black left @60,67)
//   wstrReward -> StaticInfo string 2 (reward, red bold right @188,33)
static void BuildMissionText( IN int eType, IN int iCondition, IN int iProgress, IN int iTimeLimit, IN int iExpBonusPct,
							  OUT std::wstring& wstrObj, OUT std::wstring& wstrProg, OUT std::wstring& wstrReward )
{
	WCHAR wszBuf[256];

	switch( eType )
	{
	case RMT_USE_QUICKSLOT_COUNT:		wstrObj = L"Use quick-slot items"; break;
	case RMT_CLEAR_DUNGEON_TIMELIMIT:	wstrObj = L"Clear the dungeon in time"; break;
	case RMT_CLEAR_SUBSTAGE_TIMELIMIT:	wstrObj = L"Clear the stage in time"; break;
	case RMT_ATTACK_COUNT:				wstrObj = L"Land attacks"; break;
	case RMT_ATTACK_COUNT_TIMELIMIT:	wstrObj = L"Land attacks in time"; break;
	case RMT_BOSS_DAMAGE_PERCENT:		wstrObj = L"Deal boss damage"; break;
	case RMT_HIT_LIMIT:					wstrObj = L"Clear with few hits taken"; break;
	case RMT_CONSUME_MP:				wstrObj = L"Consume MP"; break;
	case RMT_CONSUME_MP_TIMELIMIT:		wstrObj = L"Consume MP in time"; break;
	case RMT_USE_ACTIVE_SKILL:			wstrObj = L"Use active skills"; break;
	case RMT_USE_SPECIAL_ACTIVE:	wstrObj = L"Use special-active skills"; break;
	case RMT_COMBO_COUNT:			wstrObj = L"Reach hits in a single combo"; break;	//{{ 2026-09-07 MARCH2015gc
	default:							wstrObj = L"Random Mission"; break;
	}

	if( eType == RMT_CLEAR_DUNGEON_TIMELIMIT || eType == RMT_CLEAR_SUBSTAGE_TIMELIMIT )
	{
		StringCchPrintfW( wszBuf, ARRAY_SIZE( wszBuf ), L"within %d sec", iTimeLimit );
		wstrProg = wszBuf;
	}
	else
	{
		StringCchPrintfW( wszBuf, ARRAY_SIZE( wszBuf ), L"%d / %d", iProgress, iCondition );
		wstrProg = wszBuf;
	}

	if( iExpBonusPct > 100 )
		StringCchPrintfW( wszBuf, ARRAY_SIZE( wszBuf ), L"EXP +%d%%", iExpBonusPct );
	else
		StringCchPrintfW( wszBuf, ARRAY_SIZE( wszBuf ), L"EXP bonus" );
	wstrReward = wszBuf;
}

CX2RandomMission::CX2RandomMission()
: m_eType( 0 )
, m_iCondition( 0 )
, m_iTimeLimit( 0 )
, m_iProgress( 0 )
, m_eState( 0 )
, m_iExpBonusPct( 0 )
, m_iRewardBuffID( 0 )
, m_pDLGMission( NULL )
, m_pDLGCompletePopUp( NULL )
, m_pCreatedStage( NULL )
, m_fPopUpTimer( 0.f )
, m_fPrevMP( 0.f )
, m_dwMissionStartTick( 0 )
, m_iHitCount( 0 )
, m_fPrevHP( 0.f )
{
	ResetState();
}

/*virtual*/ CX2RandomMission::~CX2RandomMission()
{
	DestroyUI();
}

void CX2RandomMission::ResetState()
{
	m_eType = 0;
	m_iCondition = 0;
	m_iTimeLimit = 0;
	m_iProgress = 0;
	m_eState = 0;
	m_iExpBonusPct = 0;
	m_iRewardBuffID = 0;
	m_fPopUpTimer = 0.f;
	m_fPrevMP = 0.f;
	m_dwMissionStartTick = 0;
	m_iHitCount = 0;
	m_fPrevHP = 0.f;
	m_iBossDamageAccum = 0;
	m_iBossMaxHP = 0;
	for( int i = 0; i < 8; ++i )
		m_afPrevSlotCoolTime[i] = 0.f;
	ShowMissionUI( false );
	ShowCompletePopUp( false );
}

void CX2RandomMission::SeedSlotCoolTimes()
{
	for( int i = 0; i < 8; ++i )
		m_afPrevSlotCoolTime[i] = 0.f;

	CX2GUUser* pMyUnit = ( NULL != g_pX2Game ) ? g_pX2Game->GetMyUnit() : NULL;
	CX2Unit* pUnit = ( NULL != pMyUnit ) ? pMyUnit->GetUnit() : NULL;
	if( NULL == pUnit )
		return;

	CX2UserSkillTree& kUserSkillTree = pUnit->AccessUnitData().m_UserSkillTree;
	for( int i = 0; i < 8; ++i )
	{
		const bool bSlotB = ( i >= EQUIPPED_SKILL_SLOT_COUNT );
		const int iSlotIndex = bSlotB ? ( i - EQUIPPED_SKILL_SLOT_COUNT ) : i;
		const CX2UserSkillTree::SkillSlotData* pSlot = kUserSkillTree.GetSkillSlot( iSlotIndex, bSlotB );
		m_afPrevSlotCoolTime[i] = ( NULL != pSlot ) ? pSlot->m_fCoolTimeLeft : 0.f;
	}
}

void CX2RandomMission::EchoChat( IN const WCHAR* wszMsg_ )
{
	if( NULL != g_pChatBox )
	{
		g_pChatBox->AddChatLog( wszMsg_, KEGS_CHAT_REQ::CPT_SYSTEM );
	}
}

// ---- dialog lifecycle (mirror X2UIProfessionSubUIs) ----
void CX2RandomMission::CreateUI( IN CKTDXStage* pStage_ )
{
	if( NULL == pStage_ )
		return;

	SAFE_DELETE_DIALOG( m_pDLGMission );
	m_pDLGMission = new CKTDGUIDialog( pStage_, L"DLG_UI_Random_Mission.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGMission );
	m_pDLGMission->SetShowEnable( false, false );

	SAFE_DELETE_DIALOG( m_pDLGCompletePopUp );
	m_pDLGCompletePopUp = new CKTDGUIDialog( pStage_, L"DLG_UI_Random_Mission_PopUp.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGCompletePopUp );
	m_pDLGCompletePopUp->SetShowEnable( false, false );

	m_pCreatedStage = pStage_;
}

void CX2RandomMission::DestroyUI()
{
	SAFE_DELETE_DIALOG( m_pDLGMission );
	SAFE_DELETE_DIALOG( m_pDLGCompletePopUp );
	m_pCreatedStage = NULL;
}

void CX2RandomMission::EnsureStageCurrent()
{
	CKTDXStage* pNowStage = ( NULL != g_pMain ) ? g_pMain->GetNowState() : NULL;
	if( NULL == pNowStage )
		return;
	if( m_pCreatedStage != pNowStage )
	{
		DestroyUI();
		CreateUI( pNowStage );
	}
}

bool CX2RandomMission::IsCreatedUI() const
{
	return ( NULL != m_pDLGMission );
}

void CX2RandomMission::ShowMissionUI( IN bool bShow_ )
{
	if( NULL == m_pDLGMission )
		return;
	m_pDLGMission->SetShowEnable( bShow_, false );
}

void CX2RandomMission::ShowCompletePopUp( IN bool bShow_ )
{
	if( NULL == m_pDLGCompletePopUp )
		return;
	m_pDLGCompletePopUp->SetShowEnable( bShow_, false );
}

void CX2RandomMission::OnFrameMove( double fTime, float fElapsedTime )
{
	if( m_fPopUpTimer > 0.f )
	{
		m_fPopUpTimer -= fElapsedTime;
		if( m_fPopUpTimer <= 0.f )
		{
			m_fPopUpTimer = 0.f;
			ShowCompletePopUp( false );
		}
	}

	//{{ 2026-08-19 MARCH2015gc
	if( m_eState == 1 && ( m_eType == RMT_CONSUME_MP || m_eType == RMT_CONSUME_MP_TIMELIMIT ) )
	{
		CX2GUUser* pMyUnit = ( NULL != g_pX2Game ) ? g_pX2Game->GetMyUnit() : NULL;
		if( NULL != pMyUnit )
		{
			const float fCurMP = pMyUnit->GetNowMp();
			if( fCurMP < m_fPrevMP )
			{
				const int iConsumed = (int)( m_fPrevMP - fCurMP );
				if( iConsumed > 0 )
				{
					m_iProgress += iConsumed;
					RefreshMissionUI();
				}
			}
			m_fPrevMP = fCurMP;

			bool bWindowExpired = false;
			if( m_eType == RMT_CONSUME_MP_TIMELIMIT && m_iTimeLimit > 0 &&
				( GetTickCount() - m_dwMissionStartTick ) / 1000 > (DWORD)m_iTimeLimit )
			{
				bWindowExpired = true;
			}

			if( bWindowExpired )
			{
				m_eState = 3;	// failed (window expired without completion)
				ShowMissionUI( false );
			}
			else if( m_iProgress >= m_iCondition )
			{
				if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
				{
					KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
					kReq.m_eType = m_eType;
					g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
				}
				m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
			}
		}
	}
	//}}

	//{{ 2026-08-19 MARCH2015gc
	if( m_eState == 1 && m_eType == RMT_HIT_LIMIT )
	{
		CX2GUUser* pMyUnit = ( NULL != g_pX2Game ) ? g_pX2Game->GetMyUnit() : NULL;
		if( NULL != pMyUnit )
		{
			const float fCurHP = pMyUnit->GetNowHp();
			if( fCurHP < m_fPrevHP )
			{
				++m_iHitCount;
				RefreshMissionUI();
			}
			m_fPrevHP = fCurHP;

			if( m_iHitCount > m_iCondition )
			{
				m_eState = 3;	// failed (hit limit exceeded)
				ShowMissionUI( false );
			}
		}

		if( m_eState == 1 && m_iHitCount <= m_iCondition )
		{
			CX2DungeonGame::DungeonResultInfo* pResultInfo = ( NULL != g_pData ) ? g_pData->GetDungeonResultInfo() : NULL;
			if( NULL != pResultInfo && pResultInfo->m_bWin )
			{
				if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
				{
					KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
					kReq.m_eType = m_eType;
					g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
				}
				m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
			}
		}
	}
	//}}

	//{{ 2026-08-19 MARCH2015gc
	if( m_eState == 1 && ( m_eType == RMT_USE_ACTIVE_SKILL || m_eType == RMT_USE_SPECIAL_ACTIVE ) )
	{
		CX2GUUser* pMyUnit = ( NULL != g_pX2Game ) ? g_pX2Game->GetMyUnit() : NULL;
		CX2Unit* pUnit = ( NULL != pMyUnit ) ? pMyUnit->GetUnit() : NULL;
		if( NULL != pUnit )
		{
			CX2UserSkillTree& kUserSkillTree = pUnit->AccessUnitData().m_UserSkillTree;
			for( int i = 0; i < 8; ++i )
			{
				const bool bSlotB = ( i >= EQUIPPED_SKILL_SLOT_COUNT );
				const int iSlotIndex = bSlotB ? ( i - EQUIPPED_SKILL_SLOT_COUNT ) : i;
				const CX2UserSkillTree::SkillSlotData* pSlot = kUserSkillTree.GetSkillSlot( iSlotIndex, bSlotB );
				if( NULL == pSlot )
					continue;

				const float fCurCool = pSlot->m_fCoolTimeLeft;
				if( m_afPrevSlotCoolTime[i] <= 0.001f && fCurCool > 0.001f )
				{
					const CX2SkillTree::SKILL_ID eSkillID = pSlot->m_eID;
					if( CX2SkillTree::SI_NONE != eSkillID && NULL != g_pData && NULL != g_pData->GetSkillTree() )
					{
						const CX2SkillTree::SkillTemplet* pTemplet = g_pData->GetSkillTree()->GetSkillTemplet( eSkillID );
						if( NULL != pTemplet )
						{
							const int iSkillType = (int)pTemplet->m_eType;
							if( ( m_eType == RMT_USE_ACTIVE_SKILL && iSkillType == (int)CX2SkillTree::ST_ACTIVE ) ||
								( m_eType == RMT_USE_SPECIAL_ACTIVE &&
								  ( iSkillType == (int)CX2SkillTree::ST_SPECIAL_ACTIVE ||
									iSkillType == (int)CX2SkillTree::ST_SPECIAL_ACTIVE_EX1 ||	//{{ 2026-08-27 MARCH2015gc
									iSkillType == (int)CX2SkillTree::ST_SPECIAL_ACTIVE_EX2 ||
									iSkillType == (int)CX2SkillTree::ST_SPECIAL_ACTIVE_EX3 ) ) )	//}} 2026-08-27 //
							{
								++m_iProgress;
								RefreshMissionUI();
							}
						}
					}
				}
				m_afPrevSlotCoolTime[i] = fCurCool;
			}

			if( m_iProgress >= m_iCondition )
			{
				if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
				{
					KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
					kReq.m_eType = m_eType;
					g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
				}
				m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
			}
		}
	}
	//}}
}

//{{ 2026-08-19 MARCH2015gc
void CX2RandomMission::OnPlayerAttackLanded()
{
	if( m_eState != 1 )
		return;
	if( m_eType != RMT_ATTACK_COUNT && m_eType != RMT_ATTACK_COUNT_TIMELIMIT )
		return;

	++m_iProgress;
	RefreshMissionUI();

	bool bWindowExpired = false;
	if( m_eType == RMT_ATTACK_COUNT_TIMELIMIT && m_iTimeLimit > 0 &&
		( GetTickCount() - m_dwMissionStartTick ) / 1000 > (DWORD)m_iTimeLimit )
	{
		bWindowExpired = true;
	}

	if( bWindowExpired )
	{
		m_eState = 3;	// failed (window expired)
		ShowMissionUI( false );
	}
	else if( m_iProgress >= m_iCondition )
	{
		if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
		{
			KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
			kReq.m_eType = m_eType;
			g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
		}
		m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
	}
}
//}}

//{{ 2026-08-19 MARCH2015gc
void CX2RandomMission::OnPlayerBossDamage( IN int iDamageAmount, IN int iBossMaxHP )
{
	if( m_eState != 1 )
		return;
	if( m_eType != RMT_BOSS_DAMAGE_PERCENT )
		return;

	m_iBossDamageAccum += iDamageAmount;
	m_iBossMaxHP = iBossMaxHP;

	m_iProgress = ( iBossMaxHP > 0 ) ? ( m_iBossDamageAccum * 100 / iBossMaxHP ) : 0;
	RefreshMissionUI();

	if( m_iProgress >= m_iCondition )
	{
		if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
		{
			KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
			kReq.m_eType = m_eType;
			g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
		}
		m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
	}
}
//}}

//{{ 2026-09-07 MARCH2015gc
void CX2RandomMission::OnComboCountUpdated( IN int iComboCount )
{
	if( m_eState != 1 )
		return;
	if( m_eType != RMT_COMBO_COUNT )
		return;

	m_iProgress = iComboCount;
	RefreshMissionUI();

	if( m_iProgress >= m_iCondition )
	{
		if( NULL != g_pData && NULL != g_pData->GetServerProtocol() )
		{
			KEGS_RANDOM_MISSION_COMPLETE_REQ kReq;
			kReq.m_eType = m_eType;
			g_pData->GetServerProtocol()->SendPacket( EGS_RANDOM_MISSION_COMPLETE_REQ, kReq );
		}
		m_eState = 2;	// locally completed (GS confirms via COMPLETE_NOT)
	}
}
//}}

void CX2RandomMission::RefreshMissionUI()
{
	EnsureStageCurrent();
	if( NULL == m_pDLGMission )
		return;

	//{{ 2026-09-07 MARCH2015gc
	{
		CKTDGUIStatic* pBG = static_cast< CKTDGUIStatic* >( m_pDLGMission->GetControl( L"StaticBG" ) );
		if( NULL != pBG && NULL != pBG->GetPicture( 0 ) )
		{
			const WCHAR* wszPiece = L"RANDOM_MISSION_UI_01";
			if( m_eState == 1 )
				wszPiece = L"RANDOM_MISSION_UI_02";	// in-progress
			else if( m_eState == 2 )
				wszPiece = L"RANDOM_MISSION_UI_03";	// complete
			pBG->GetPicture( 0 )->SetTex( L"DLG_UI_Common_Texture83_NEW.TGA", wszPiece );
		}
	}
	//}}

	std::wstring wstrObj, wstrProg, wstrReward;
	BuildMissionText( m_eType, m_iCondition, m_iProgress, m_iTimeLimit, m_iExpBonusPct, wstrObj, wstrProg, wstrReward );

	CKTDGUIStatic* pInfo = static_cast< CKTDGUIStatic* >( m_pDLGMission->GetControl( L"StaticInfo" ) );
	if( NULL != pInfo )
	{
		pInfo->SetString( 0, wstrObj.c_str() );
		pInfo->SetString( 1, wstrProg.c_str() );
		pInfo->SetString( 2, wstrReward.c_str() );
	}
}

// ---- packet consume (mirror CX2ProfessionManager::UIServerEventProc) ----
bool CX2RandomMission::UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;

	switch( wParam )
	{
	case EGS_RANDOM_MISSION_INFO_NOT:
		{
			KEGS_RANDOM_MISSION_INFO_NOT kEvent;
			DeSerialize( pBuff, &kEvent );

			m_eType = kEvent.m_eType;
			m_iCondition = kEvent.m_iCondition;
			m_iTimeLimit = kEvent.m_iTimeLimit;
			m_iProgress = 0;
			m_eState = 1;	// active
			m_iExpBonusPct = 0;
			m_iRewardBuffID = 0;
			m_dwMissionStartTick = GetTickCount();
			m_fPrevMP = ( NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() ) ? g_pX2Game->GetMyUnit()->GetNowMp() : 0.f;
			m_iHitCount = 0;
			m_fPrevHP = ( NULL != g_pX2Game && NULL != g_pX2Game->GetMyUnit() ) ? g_pX2Game->GetMyUnit()->GetNowHp() : 0.f;
			SeedSlotCoolTimes();

			EnsureStageCurrent();
			RefreshMissionUI();
			ShowMissionUI( true );
			ShowCompletePopUp( false );
		}
		return true;

	case EGS_RANDOM_MISSION_PROGRESS_NOT:
		{
			KEGS_RANDOM_MISSION_PROGRESS_NOT kEvent;
			DeSerialize( pBuff, &kEvent );

			m_iProgress = kEvent.m_iProgress;
			RefreshMissionUI();
		}
		return true;

	case EGS_RANDOM_MISSION_COMPLETE_NOT:
		{
			KEGS_RANDOM_MISSION_COMPLETE_NOT kEvent;
			DeSerialize( pBuff, &kEvent );

			m_eType = kEvent.m_eType;
			m_iRewardBuffID = kEvent.m_iBuffID;
			m_iExpBonusPct = kEvent.m_iExpBonusPct;
			m_eState = 2;	// completed
			m_iProgress = m_iCondition;	// full

			EnsureStageCurrent();
			RefreshMissionUI();

			// populate + show the completion popup (2 strings: objective + reward)
			if( NULL != m_pDLGCompletePopUp )
			{
				std::wstring wstrObj, wstrProg, wstrReward;
				BuildMissionText( m_eType, m_iCondition, m_iProgress, m_iTimeLimit, m_iExpBonusPct, wstrObj, wstrProg, wstrReward );

				WCHAR wszLine0[256];
				StringCchPrintfW( wszLine0, ARRAY_SIZE( wszLine0 ), L"Mission Complete: %s", wstrObj.c_str() );

				WCHAR wszLine1[256];
				if( m_iRewardBuffID > 0 )
					StringCchPrintfW( wszLine1, ARRAY_SIZE( wszLine1 ), L"Reward: %s + buff", wstrReward.c_str() );
				else
					StringCchPrintfW( wszLine1, ARRAY_SIZE( wszLine1 ), L"Reward: %s", wstrReward.c_str() );

				CKTDGUIStatic* pPopInfo = static_cast< CKTDGUIStatic* >( m_pDLGCompletePopUp->GetControl( L"StaticInfo" ) );
				if( NULL != pPopInfo )
				{
					pPopInfo->SetString( 0, wszLine0 );
					pPopInfo->SetString( 1, wszLine1 );
				}
			}
			ShowCompletePopUp( true );
			m_fPopUpTimer = 8.f;	// auto-hide after 8s

			//{{ 2026-08-19 MARCH2015gc
			{
				std::wstring wstrMsg = GET_STRING( 30722 );
				std::wstring wstrDungeonName;
				if( NULL != g_pData && NULL != g_pData->GetDungeonRoom() && NULL != g_pData->GetDungeonManager() )
					wstrDungeonName = g_pData->GetDungeonManager()->MakeDungeonNameString( g_pData->GetDungeonRoom()->GetDungeonID() );

				WCHAR wszExpPct[16];
				StringCchPrintfW( wszExpPct, ARRAY_SIZE( wszExpPct ), L"%d", m_iExpBonusPct );

				size_t pos;
				while( ( pos = wstrMsg.find( L"@1" ) ) != std::wstring::npos )
					wstrMsg.replace( pos, 2, wstrDungeonName );
				while( ( pos = wstrMsg.find( L"@2" ) ) != std::wstring::npos )
					wstrMsg.replace( pos, 2, wszExpPct );

				EchoChat( wstrMsg.c_str() );
			}
			//}}
		}
		return true;

	default:
		break;
	}
	return false;
}

bool CX2RandomMission::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	// The mission DLG RewardButton is an invisible mouse-over region (no custom-msg buttons defined
	// in the DLG), so there is no custom-message handling for v1.
	return false;
}
//}}
