#include "StdAfx.h"
#include "X2PVEGame.h"
#include "X2StateDungeonGame.h"	//{{ 2026-08-11 MARCH2015gc
#include <set>

CX2PVEGame::CX2PVEGame(void)
: CX2DungeonGame()
, m_bGotServerScore( false )	//{{ 2026-08-31 MARCH2015gc
, m_bEndFanfareFired( false )	//{{ 2026-08-31 MARCH2015gc
, m_fEndFanfareTimer( 0.f )		//{{ 2026-08-31 MARCH2015gc
, m_iLastGaugeWarnSec( -1 )		//{{ 2026-08-31 MARCH2015gc
, m_bGameEnd( false )
, m_bPVETimeoutHandled( false )
, m_bPVETimerArmed( false )
, m_pDamageRankGageUI( NULL )
, m_pDLGPVEScore( NULL )
, m_pDLGPVEMap( NULL )
{
	m_iPVEPoint[PVE_TEAM_RED] = 0;
	m_iPVEPoint[PVE_TEAM_BLUE] = 0;
}

CX2PVEGame::~CX2PVEGame(void)
{
}

/*virtual*/ void CX2PVEGame::Release()
{
	SAFE_DELETE( m_pDamageRankGageUI );
	SAFE_DELETE_DIALOG( m_pDLGPVEScore );
	SAFE_DELETE_DIALOG( m_pDLGPVEMap );

	CX2DungeonGame::Release();
}

/*virtual*/ void CX2PVEGame::GameStart()
{
	CX2DungeonGame::GameStart();

	CreatePVEUI();
}

//{{ 2026-08-31 MARCH2015gc
/*virtual*/ bool CX2PVEGame::Handler_EGS_STATE_CHANGE_RESULT_NOT( KEGS_STATE_CHANGE_RESULT_NOT& kEGS_STATE_CHANGE_RESULT_NOT )
{
#ifdef PVE_DEDICATED_STATE_ROUTING
	CX2Game::Handler_EGS_STATE_CHANGE_RESULT_NOT( kEGS_STATE_CHANGE_RESULT_NOT );

	DialogLog( "XGM_STATE_CHANGE, CX2Main::XS_PVE_RESULT, NULL, false" );
	g_pMain->CreateStateChangeDLG( GET_STRING( STR_ID_135 ) );
	g_pKTDXApp->SendGameMessage( XGM_STATE_CHANGE, CX2Main::XS_PVE_RESULT, NULL, false );

#ifdef ACTIVE_KOG_GAME_PERFORMANCE_CHECK
	m_bEscape = false;

	KOGGamePerformanceCheck::GetInstance()->End();
#endif//ACTIVE_KOG_GAME_PERFORMANCE_CHECK

	return true;
#else
	return CX2DungeonGame::Handler_EGS_STATE_CHANGE_RESULT_NOT( kEGS_STATE_CHANGE_RESULT_NOT );
#endif
}
//}}

/*virtual*/ HRESULT CX2PVEGame::OnFrameMove( double fTime, float fElapsedTime )
{
	UpdatePVEUI();
	UpdatePVETeamPoints();
	UpdatePVETimeout();
	CheckGaugeLowWarning();	//{{ 2026-08-31 MARCH2015gc

	return CX2DungeonGame::OnFrameMove( fTime, fElapsedTime );
}

void CX2PVEGame::UpdatePVETeamPoints()
{
	if( NULL == g_pX2Game )
		return;

	//{{ 2026-08-31 MARCH2015gc
	if( true == m_bGotServerScore )
		return;
	//}}

	for( int i = 0; i < g_pX2Game->GetNPCUnitListSize(); ++i )
	{
		CX2GUNPC* pNPC = g_pX2Game->GetNPCUnit( i );
		if( NULL == pNPC )
			continue;

		if( m_setPVEPointScored.count( pNPC ) != 0 )
			continue;

		bool bDead = ( pNPC->GetGameUnitState() == CX2GameUnit::GUSI_DIE );
		if( false == bDead && NULL != pNPC->GetGageData() && pNPC->GetGageData()->GetNowHp() <= 0.f )
			bDead = true;
		if( false == bDead )
			continue;

		m_setPVEPointScored.insert( pNPC );

		//{{ 2026-08-11 MARCH2015gc
		if( (int)CX2Room::TN_BLUE == pNPC->GetTeam() )
			++m_iPVEPoint[PVE_TEAM_RED];
		else if( (int)CX2Room::TN_RED == pNPC->GetTeam() )
			++m_iPVEPoint[PVE_TEAM_BLUE];
	}

	UpdatePVEScoreText();
}

void CX2PVEGame::UpdatePVETimeout()
{
	if( true == m_bPVETimeoutHandled )
		return;
	if( false == IsHost() )
		return;

	// arm only after the countdown actually started (remain time is 0 before GameStart initializes it)
	if( GetRemainPlayTime() > 0.0f )
		m_bPVETimerArmed = true;
	if( false == m_bPVETimerArmed )
		return;

	if( GetPlayTimeLimit() <= 0.f || GetRemainPlayTime() > 0.0f )
		return;

	m_bPVETimeoutHandled = true;

	//{{ 2026-08-11 MARCH2015gc
	const int iWinTeam = ( m_iPVEPoint[PVE_TEAM_BLUE] > m_iPVEPoint[PVE_TEAM_RED] ) ? (int)CX2Room::TN_MONSTER : (int)CX2Room::TN_RED;
	if( NULL != g_pMain && ( g_pMain->GetNowStateID() == CX2Main::XS_DUNGEON_GAME || g_pMain->GetNowStateID() == CX2Main::XS_PVE_GAME ) ) //{{ 2026-08-31 MARCH2015gc
	{
		CX2StateDungeonGame* pState = static_cast<CX2StateDungeonGame*>( g_pMain->GetNowState() );
		pState->EndDungeonGameReq( (CX2Room::TEAM_NUM)iWinTeam );
	}
}

void CX2PVEGame::UpdatePVEScoreText()
{
	if( NULL == m_pDLGPVEScore )
		return;

	//{{ 2026-08-11 MARCH2015gc
	CKTDGUIStatic* pStaticScore = static_cast<CKTDGUIStatic*>( m_pDLGPVEScore->GetControl( L"Pve_Score" ) );
	if( NULL == pStaticScore )
		return;

	WCHAR wcScore[16] = {0,};
	for( int iTeam = 0; iTeam < PVE_TEAM_END; ++iTeam )
	{
		if( NULL == pStaticScore->GetString( iTeam ) )
			continue;
		StringCchPrintf( wcScore, 16, L"%d", m_iPVEPoint[ iTeam ] );
		pStaticScore->GetString( iTeam )->msg = wcScore;
	}
}

//{{ 2026-08-31 MARCH2015gc
void CX2PVEGame::OnPVEScoreNot( const KEGS_PVE_SCORE_NOT& kNot_ )
{
	m_kLastScore = kNot_;
	m_bGotServerScore = true;

	m_iPVEPoint[PVE_TEAM_RED]  = kNot_.m_iRedScore;
	m_iPVEPoint[PVE_TEAM_BLUE] = kNot_.m_iBlueScore;

	UpdatePVEScoreText();
	PushPVEKillFeed( kNot_ );
}

void CX2PVEGame::OnPVEEndNot( const KEGS_PVE_END_NOT& kNot_ )
{
	m_iPVEPoint[PVE_TEAM_RED]  = kNot_.m_iRedScore;
	m_iPVEPoint[PVE_TEAM_BLUE] = kNot_.m_iBlueScore;
	m_bGameEnd = true;

	UpdatePVEScoreText();

	//{{ 2026-08-31 MARCH2015gc
	if( false == m_bEndFanfareFired )
	{
		m_bEndFanfareFired = true;
		PlayEndFanfare( ( (char)CX2Room::TN_RED ) == kNot_.m_cWinTeam );
	}
	//}}
}

void CX2PVEGame::PushPVEKillFeed( const KEGS_PVE_SCORE_NOT& kNot_ )
{
	if( NULL == g_pX2Game || NULL == g_pData )
		return;

	// victim display name from the NPC templet (static data ?€? valid even though the victim unit is dead)
	std::wstring wstrVictim;
	const CX2UnitManager::NPCUnitInfo* pVictimInfo = g_pData->GetUnitManager()->GetNPCUnitInfo( (CX2UnitManager::NPC_UNIT_ID)kNot_.m_iVictimNPCID );
	if( NULL != pVictimInfo && false == pVictimInfo->m_templet.m_Name.empty() )
		wstrVictim = pVictimInfo->m_templet.m_Name;
	else
		wstrVictim = ( 0 != kNot_.m_cIsStructure ) ? L"Structure" : L"Knight";	//{{ DESIGN INFERENCE: fallback label when the NPC templet is missing

	// attacker display name: player by UID, else NPC by UID (AI knights can score too), else empty -> victim-only line
	std::wstring wstrAttacker;
	CX2GUUser* pAttackerUser = GetUserUnitByUID( kNot_.m_uiAttackerUID );
	if( NULL != pAttackerUser && NULL != pAttackerUser->GetUnit() )
	{
		wstrAttacker = pAttackerUser->GetUnit()->GetNickName();
	}
	else if( kNot_.m_uiAttackerUID < 0 )
	{
		CX2GUNPC* pAttackerNPC = GetNPCUnitByUID( (int)kNot_.m_uiAttackerUID );
		if( NULL != pAttackerNPC && false == pAttackerNPC->GetNPCTemplet().m_Name.empty() )
			wstrAttacker = pAttackerNPC->GetNPCTemplet().m_Name;
	}

	WCHAR wszFeed[256] = {0,};
	//{{ DESIGN INFERENCE: kill-feed text format (official 2015 carried 3 wstrings in the packet; we resolve names client-side)
	if( false == wstrAttacker.empty() )
	{
		if( 0 != kNot_.m_cIsStructure )
			StringCchPrintfW( wszFeed, ARRAY_SIZE( wszFeed ), L"%s destroyed %s!", wstrAttacker.c_str(), wstrVictim.c_str() );
		else
			StringCchPrintfW( wszFeed, ARRAY_SIZE( wszFeed ), L"%s killed %s!", wstrAttacker.c_str(), wstrVictim.c_str() );
	}
	else
	{
		if( 0 != kNot_.m_cIsStructure )
			StringCchPrintfW( wszFeed, ARRAY_SIZE( wszFeed ), L"%s destroyed!", wstrVictim.c_str() );
		else
			StringCchPrintfW( wszFeed, ARRAY_SIZE( wszFeed ), L"%s killed!", wstrVictim.c_str() );
	}
	//}}

	g_pX2Game->GetInfoTextManager().PushText( XUF_DODUM_20_BOLD, wszFeed, D3DXCOLOR( 1, 1, 1, 1 ), D3DXCOLOR( 0, 0, 0, 1 ), DT_CENTER, 1.f, 5.f );
}
//}}

//{{ 2026-08-31 MARCH2015gc
void CX2PVEGame::PlayEndFanfare( const bool bPlayerWin_ )
{
	m_fEndFanfareTimer = bPlayerWin_ ? 0.3f : 0.05f;

	if( NULL == g_pX2Game || NULL == g_pKTDXApp )
		return;

	// fanfare anchor = the losing side's tower (the structure whose death ended the match): players win -> BLUE water tower died; players lose -> RED fire tower died
	CX2GUNPC* pTower = GetNPCUnitByType( bPlayerWin_ ? (int)CX2UnitManager::NUI_PVE_BULE_KNIGHT_WATER_TOWER
												     : (int)CX2UnitManager::NUI_PVE_RED_KNIGHT_FIRE_TOWER );
	CX2GameUnit* pAnchorUnit = pTower;
	if( NULL == pAnchorUnit )
	{
		//{{ DESIGN INFERENCE: timeout end (m_iEndReason==1) kills no tower ?€? official still ran the finish effects; anchor falls back to the local player unit
		pAnchorUnit = g_pX2Game->GetMyUnit();
		//}}
	}

	// camera focus on the anchor (official: game vcall+120(this, unit, 1.5, 800))
	if( NULL != pAnchorUnit )
		SetTimerFocusUnit( pAnchorUnit, 1.5f, 800.f );

	if( NULL != pAnchorUnit )
	{
		// finish particles at the anchor's half-height position (official: unit pos + unitHeight*0.5 on Y, dbl_32D1C600=0.5)
		D3DXVECTOR3 vPos = pAnchorUnit->GetPos();
		vPos.y += pAnchorUnit->GetUnitHeight( false ) * 0.5f;

		CKTDGParticleSystem* pMinor = GetMinorParticle();
		if( NULL != pMinor )
		{
			CKTDGParticleSystem::CParticleEventSequence* pSeq1 = pMinor->CreateSequence( NULL, L"Finish_Particle01", vPos, -1, -1 );
			CKTDGParticleSystem::CParticleEventSequence* pSeq2 = pMinor->CreateSequence( NULL, L"Finish_Particle02", vPos, -1, -1 );
			if( NULL != pSeq1 && NULL != pSeq2 )
			{
				// official copies the unit's land height into the two tower particles; NPC-only accessor, else use the anchor Y
				const float fLandY = ( NULL != pTower ) ? pTower->GetLandPosition_LUA().y : vPos.y;
				pSeq1->SetLandPosition( fLandY );
				pSeq2->SetLandPosition( fLandY );
			}

			// screen-space finish particle + boss-finish sound (official: aFinishParticle_1 @origin -> camera set + aBossFinishOgg)
			CKTDGParticleSystem::CParticleEventSequence* pSeq3 = pMinor->CreateSequence( NULL, L"Finish_Particle03", D3DXVECTOR3( 0.f, 0.f, 0.f ), -1, -1 );
			if( NULL != pSeq3 )
			{
				pSeq3->CreateNewParticle( D3DXVECTOR3( 0.f, 0.f, 0.f ) );
				g_pKTDXApp->GetDeviceManager()->PlaySound( L"Boss_Finish.ogg", false, false );
			}

			// white fade overlay (official: aDungeonFinishF @origin)
			pMinor->CreateSequence( NULL, L"Dungeon_Finish_FadeIn", D3DXVECTOR3( 0.f, 0.f, 0.f ), -1, -1 );
		}
	}

	// hit-stop + white flash + slow-mo (official end path runs these regardless of the particle anchor)
	g_pKTDXApp->StopFrame( 80 );
	g_pKTDXApp->GetDGManager()->ClearScreen( 5 );
	g_pKTDXApp->SlowFrame( 0.2f, 1.5f );
}

//{{ 2026-08-31 MARCH2015gc
void CX2PVEGame::CheckGaugeLowWarning()
{
	if( false == m_bPVETimerArmed || true == m_bGameEnd || true == m_bEndFanfareFired )
		return;

	const float fRemain = GetRemainPlayTime();
	if( fRemain <= 0.0f || fRemain >= 31.0f )
		return;

	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	const int iSec = (int)fRemain;
	if( iSec == m_iLastGaugeWarnSec )
		return;		//{{ DESIGN INFERENCE: official re-rendered the countdown every frame; PushText is a retained scrolling list (X2Game.cpp:14774), so re-push only when the displayed second changes
	//}}
	m_iLastGaugeWarnSec = iSec;

	WCHAR wszCount[16] = {0,};
	StringCchPrintfW( wszCount, ARRAY_SIZE( wszCount ), L"%d", iSec );
	g_pX2Game->GetInfoTextManager().PushText( XUF_DODUM_20_BOLD, wszCount, D3DXCOLOR( 1.f, 0.2f, 0.2f, 1.f ), D3DXCOLOR( 0, 0, 0, 1 ), DT_CENTER, 1.f, 1.1f );
}
//}}

int CX2PVEGame::GetPVEPoint( const int iTeam_ ) const
{
	if( iTeam_ < 0 || iTeam_ >= PVE_TEAM_END )
		return 0;

	return m_iPVEPoint[iTeam_];
}

void CX2PVEGame::ChangePVEPoint( const int iPoint_, const int iTeam_ )
{
	if( iTeam_ < 0 || iTeam_ >= PVE_TEAM_END )
		return;

	m_iPVEPoint[iTeam_] = iPoint_;
}

void CX2PVEGame::CreatePVEUI()
{
	SAFE_DELETE_DIALOG( m_pDLGPVEScore );
	m_pDLGPVEScore = new CKTDGUIDialog( NULL, L"DLG_PVEScore.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPVEScore );
	m_pDLGPVEScore->SetShowEnable( true, false );

	//{{ 2026-08-11 MARCH2015gc
	{
		CKTDGUIStatic* pStaticScore = static_cast<CKTDGUIStatic*>( m_pDLGPVEScore->GetControl( L"Pve_Score" ) );
		if( NULL != pStaticScore )
		{
			const D3DXVECTOR2 vDlgPos = m_pDLGPVEScore->GetPos();
			for( int iTeam = 0; iTeam < PVE_TEAM_END; ++iTeam )
			{
				CKTDGUIControl::UIStringData* pString = new CKTDGUIControl::UIStringData();
				pStaticScore->AddString( pString );
				pString->fontIndex = XUF_DODUM_20_BOLD;
				pString->color = ( iTeam == PVE_TEAM_RED ) ? D3DXCOLOR( 1.f, 0.35f, 0.35f, 1.f ) : D3DXCOLOR( 0.35f, 0.55f, 1.f, 1.f );
				pString->outlineColor = D3DXCOLOR( 0.f, 0.f, 0.f, 1.f );
				pString->msg = L"0";
				pString->fontStyle = CKTDGFontManager::FS_SHELL;
				pString->sortFlag = DT_CENTER;
				const D3DXVECTOR3 vDummy = m_pDLGPVEScore->GetDummyPos( iTeam );
				pString->pos = D3DXVECTOR2( vDummy.x - vDlgPos.x, vDummy.y - vDlgPos.y );
			}
		}
	}

	SAFE_DELETE_DIALOG( m_pDLGPVEMap );
	m_pDLGPVEMap = new CKTDGUIDialog( NULL, L"DLG_PVEMap.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGPVEMap );
	m_pDLGPVEMap->SetShowEnable( true, false );

	SAFE_DELETE( m_pDamageRankGageUI );
	m_pDamageRankGageUI = new CX2DamageRankGageUI();
	m_pDamageRankGageUI->InitUI();
	m_pDamageRankGageUI->SetShow( true );
}

void CX2PVEGame::UpdatePVEUI()
{
	UpdateDamageRankGage();
}

void CX2PVEGame::UpdateDamageRankGage()
{
	if( NULL == m_pDamageRankGageUI )
		return;

	m_pDamageRankGageUI->SetDamageRankPercent( GetDamageAvoidancePercent() );
}

float CX2PVEGame::GetDamageAvoidancePercent() const
{
	const float fDifficultyConst = 1.0f;

	CX2GameUnit* pMyUnit = g_pX2Game->GetMyUnit();
	if( NULL == pMyUnit )
		return 100.f;

	const float fHittedCount = (float)pMyUnit->GetHittedCount();
	const float fNPCKillNum = (float)pMyUnit->m_KillNPCList.size();

	float fDamageNum = 100.f;
	if( fNPCKillNum > 0.f )
		fDamageNum = 100.f - ( ( fHittedCount * 20.f ) / ( fNPCKillNum * fDifficultyConst ) );

	if( fDamageNum < 0.f )
		fDamageNum = 0.f;
	else if( fDamageNum > 100.f )
		fDamageNum = 100.f;

	return fDamageNum;
}

bool CX2PVEGame::IsStructureAlive( const int iNPCID_ )
{
	CX2GUNPC* pNPC = GetNPCUnitByType( iNPCID_ );
	if( NULL == pNPC )
		return false;

	if( NULL != pNPC->GetGageData() && pNPC->GetGageData()->GetNowHp() <= 0.f )
		return false;

	return true;
}

bool CX2PVEGame::IsEndConditionMet( OUT int& iWinTeam_ )
{
	if( true == m_bGameEnd )
	{
		iWinTeam_ = PVE_TEAM_END;
		return true;
	}

	const bool bRedTowerAlive = IsStructureAlive( CX2UnitManager::NUI_PVE_RED_KNIGHT_FIRE_TOWER );
	const bool bRedRegenAlive = IsStructureAlive( CX2UnitManager::NUI_PVE_RED_KNIGHT_REGENERATION );
	const bool bBlueTowerAlive = IsStructureAlive( CX2UnitManager::NUI_PVE_BULE_KNIGHT_WATER_TOWER );
	const bool bBlueRegenAlive = IsStructureAlive( CX2UnitManager::NUI_PVE_BLUE_KNIGHT_REGENERATION );

	if( false == bRedTowerAlive && false == bRedRegenAlive )
	{
		iWinTeam_ = PVE_TEAM_BLUE;
		return true;
	}

	if( false == bBlueTowerAlive && false == bBlueRegenAlive )
	{
		iWinTeam_ = PVE_TEAM_RED;
		return true;
	}

	return false;
}
