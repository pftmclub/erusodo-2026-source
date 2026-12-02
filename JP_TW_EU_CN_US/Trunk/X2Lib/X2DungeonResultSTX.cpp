// Dungeon results on STX (2026-11-17): the newer client's right-side results panel (STX_UI_GameResultSystem_Main,
// Elsrift look: rank letter, clear time, monsters killed, ED, EXP with the level bar, Exit) over the 2014 result state.
// The classic result dialogs stay hidden; the state's own logic (timer, server requests, leaving) keeps running, so
// the panel closes by itself like the classic screen. Exit leaves right away (the classic Esc "leave" path).
// stx_off.txt "STX_UI_GameResultSystem_Main" = classic screen.
#include "StdAfx.h"
#include ".\X2StateDungeonResult.h"
#include "X2STXHost.h"

namespace
{
	const char* const	DR_WIN = "STX_UI_GameResultSystem_Main";
	const char* const	DR_TOP = "MainBG.GameResultSystem_TopInfo";
	const char* const	DR_MID = "MainBG.GameResultSystem_MiddleInfo";
	bool	s_bDRFailed = false;
	bool	s_bDRFilled = false;
	bool	s_bDRExit = false;
	bool	s_bDRRetry = false;	// DRETRY 2026-11-28: Retry button / F8 = play the same dungeon again
	CX2StateDungeonResult*	s_pDRState = NULL;

	class CDRMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) && NULL != strstr( a, "ExitArea.Button" ) )
			{
				if ( NULL != strstr( a, "Retry" ) ) s_bDRRetry = true;	// DRETRY
				else s_bDRExit = true;
			}
		}
	};
	CDRMediator s_kDRMediator;

	const char* RankTex( int iRank )
	{
		switch ( iRank )
		{
		case CX2DungeonRoom::RT_SS:	return "Rank_SS.tga";
		case CX2DungeonRoom::RT_S:	return "Rank_S.tga";
		case CX2DungeonRoom::RT_A:	return "Rank_A.tga";
		case CX2DungeonRoom::RT_B:	return "Rank_B.tga";
		case CX2DungeonRoom::RT_C:	return "Rank_C.tga";
		default:					return "Rank_F.tga";
		}
	}
	std::string Path( const char* szBase, const char* szRest ) { return std::string( szBase ) + "." + szRest; }
}

static bool FillResultPanel( CX2DungeonGame::DungeonResultInfo* pInfo );

// called every frame from OnFrameMove; returns true while the STX panel replaces the classic screen
bool CX2StateDungeonResult::UpdateResultSTX()
{
	if ( s_bDRFailed ) return false;
	CX2DungeonGame::DungeonResultInfo* pInfo = g_pData->GetDungeonResultInfo();
	if ( NULL == pInfo || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return false;
	if ( s_pDRState != this )
	{
		s_pDRState = this;
		s_bDRFilled = false;
		s_bDRExit = false;
	}
	if ( false == X2STX::IsOpen( DR_WIN ) )
	{
		X2STX::RegisterMediator( "DungeonResultSTX", &s_kDRMediator );
		X2STX::SetWindowMediator( DR_WIN, "DungeonResultSTX" );
		if ( false == X2STX::Open( DR_WIN ) ) { s_bDRFailed = true; return false; }
		s_bDRFilled = false;
	}
	// the classic screen stays hidden (its logic keeps running)
	if ( NULL != m_pDLGFront && m_pDLGFront->GetShow() ) m_pDLGFront->SetShowEnable( false, false );
	if ( NULL != m_pDLGBack && m_pDLGBack->GetShow() ) m_pDLGBack->SetShowEnable( false, false );

	if ( s_bDRExit )
	{
		s_bDRExit = false;
		if ( false == m_bSendRefreshRoomReq && NULL != g_pX2Room )
		{
			m_bSendRefreshRoomReq = true;
#ifdef FIX_TUTORIAL_FAIL_BUG
			if ( true == g_pMain->GetIsPlayingTutorial() ) { g_pMain->SetIsPlayingTutorial( false ); g_pMain->SetIsExitingTutorial( true ); }
#endif
			g_pX2Room->Handler_EGS_LEAVE_ROOM_REQ();
		}
	}

	if ( false == s_bDRFilled ) s_bDRFilled = FillResultPanel( pInfo );
	return true;
}

// the panel contents (shared by the result state and the in-dungeon overlay); false = my row not there yet
static bool FillResultPanel( CX2DungeonGame::DungeonResultInfo* pInfo )
{
	CX2DungeonGame::DungeonResultUnitInfo* pMine = NULL;
	const UidType myUID = g_pData->GetMyUser()->GetSelectUnit()->GetUID();
	for ( size_t i = 0; i < pInfo->m_DungeonResultUnitInfoList.size(); ++i )
		if ( NULL != pInfo->m_DungeonResultUnitInfoList[i] && pInfo->m_DungeonResultUnitInfoList[i]->m_UnitUID == myUID ) pMine = pInfo->m_DungeonResultUnitInfoList[i];
	if ( NULL == pMine ) return false;
	WCHAR w[64];

	X2STX::SetShow( DR_WIN, "", true );
	X2STX::SetShow( DR_WIN, "ReportBG", false );
	X2STX::SetShow( DR_WIN, "MainBG.GameResultSystem_BottomInfo", false );	// no per-run drop list in 2014
	// top: rank, time, monsters
	X2STX::SetSprite( DR_WIN, Path( DR_TOP, "CommonArea.ResultImg" ).c_str(), pInfo->m_bWin ? RankTex( (int) pMine->m_cTotalRank ) : "Rank_F.tga", "" );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "CommonArea.ReportArea" ).c_str(), false );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "CommonArea.ButtonDetailShow" ).c_str(), false );
#ifdef SERV_DUNGEON_MVP
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "CommonArea.AwardsArea" ).c_str(), pMine->m_bIsMVPPlayer );
	if ( pMine->m_bIsMVPPlayer ) X2STX::SetText( DR_WIN, Path( DR_TOP, "CommonArea.AwardsArea.AwardsTypeName" ).c_str(), L"MVP" );
#else
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "CommonArea.AwardsArea" ).c_str(), false );
#endif
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "TypeArea.TypeDungeonArea" ).c_str(), true );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "TypeArea.TypePvpArea" ).c_str(), false );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "TypeArea.TypePveArea" ).c_str(), false );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "TypeArea.TypeDungeonArea.StrBest" ).c_str(), false );
	X2STX::SetShow( DR_WIN, Path( DR_TOP, "TypeArea.TypeDungeonArea.StrBestRecord" ).c_str(), false );
	StringCchPrintfW( w, 64, L"%02d:%02d:%02d", pInfo->m_Sec / 3600, ( pInfo->m_Sec / 60 ) % 60, pInfo->m_Sec % 60 );
	X2STX::SetText( DR_WIN, Path( DR_TOP, "TypeArea.TypeDungeonArea.StrNowRecord" ).c_str(), w );

	// middle: ED line, EXP gauge
	X2STX::SetShow( DR_WIN, Path( DR_MID, "LineItemArea_0.LineItemArea.LineItemAP" ).c_str(), false );	// RESULT2: K-Ching goes in the bottom line (the AP line overlapped ED)
	X2STX::SetShow( DR_WIN, Path( DR_MID, "LineItemArea_0.LineItemArea.LineItemED.BonusItem" ).c_str(), false );
	X2STX::SetText( DR_WIN, Path( DR_MID, "LineItemArea_0.LineItemArea.LineItemED.StrLineItem" ).c_str(), L"ED" );
	X2STX::SetText( DR_WIN, Path( DR_MID, "LineItemArea_0.LineItemArea.LineItemED.StrLineItemValue" ).c_str(), g_pMain->GetEDString( pMine->m_nED ).c_str() );
	const std::string strExp = Path( DR_MID, "GageItemArea_0.GageItemArea" );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemEL" ).c_str(), false );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemArtifact" ).c_str(), false );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemRank" ).c_str(), false );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemExp.BonusItem" ).c_str(), false );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemExp.BonusAdditonalItem" ).c_str(), false );
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemExp" ).c_str(), true );	// hidden in the layout
	X2STX::SetShow( DR_WIN, ( strExp + ".GageItemExp.BottomArea.StrGrade" ).c_str(), true );
	const bool bRiftERP = g_pData->GetSelectUnitLevel() >= 99;	// KCSHOW: at the cap EXP goes to El Resonance (ERP)
	extern __int64 RiftERGainSinceStart();	// RESULT2: the EXP total is 0 at the cap - show the ERP actually gained
	const __int64 iShowExp = bRiftERP ? RiftERGainSinceStart() : (__int64) pMine->GetTotalExp();
	{ WCHAR wE[64]; StringCchPrintfW( wE, 64, bRiftERP ? L"ERP  +%s" : L"EXP  +%s", g_pMain->GetEDString( (int) min( iShowExp, (__int64) INT_MAX ) ).c_str() );
	  X2STX::SetText( DR_WIN, ( strExp + ".GageItemExp.TopArea.StrLineItem" ).c_str(), wE ); }
	X2STX::SetText( DR_WIN, ( strExp + ".GageItemExp.TopArea.StrLineItemValue" ).c_str(), L"" );	// RESULT2: the amount is in the title already
	const int iLevel = g_pData->GetSelectUnitLevel();
	if ( bRiftERP ) StringCchPrintfW( w, 64, L"ER.%d", g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_kElResonance.m_iLevel ); else StringCchPrintfW( w, 64, L"Lv.%d", iLevel );
	X2STX::SetText( DR_WIN, ( strExp + ".GageItemExp.BottomArea.StrLevel" ).c_str(), w );
	{
		const CX2Unit::UnitData& kData = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData();
		const float fNeed = (float) g_pData->GetEXPTable()->GetEXPData( iLevel + 1 ).m_nNeedExp;
		float f = fNeed > 0.f ? ( (float) kData.m_EXP - (float) kData.m_NowBaseLevelEXP ) / fNeed : 1.f;
		if ( bRiftERP ) f = kData.m_kElResonance.m_iNeedExp > 0 ? (float)( (double) kData.m_kElResonance.m_iExp / (double) kData.m_kElResonance.m_iNeedExp ) : 1.f;
		if ( f < 0.f ) f = 0.f; if ( f > 1.f ) f = 1.f;
		X2STX::SetGage( DR_WIN, ( strExp + ".GageItemExp.BottomArea.GageArea.GageImg" ).c_str(), f );
		StringCchPrintfW( w, 64, L"%.1f%%", f * 100.f );
		X2STX::SetText( DR_WIN, ( strExp + ".GageItemExp.BottomArea.StrGrade" ).c_str(), w );
	}
	X2STX::SetShow( DR_WIN, Path( DR_MID, "GageItemArea_1" ).c_str(), false );
	{ extern int g_iRiftKChingRun;	// RESULT2: K-Ching of this run in the bottom line
	  if ( g_iRiftKChingRun > 0 ) StringCchPrintfW( w, 64, L"Monsters defeated: %d     K-Ching +%s", pMine->m_nNPCKillNum, g_pMain->GetEDString( g_iRiftKChingRun ).c_str() );
	  else StringCchPrintfW( w, 64, L"Monsters defeated: %d", pMine->m_nNPCKillNum );
	  g_iRiftKChingRun = 0; }
	X2STX::SetText( DR_WIN, Path( DR_MID, "StrTip" ).c_str(), w );
	X2STX::SetShow( DR_WIN, Path( DR_MID, "ImgTip" ).c_str(), false );

	// bottom: Retry (F8) + Exit (DRETRY 2026-11-28; the classic result state keeps one Exit)
	{
		extern bool X2DungeonResultOverlay_IsActive();
		const bool bRetry = X2DungeonResultOverlay_IsActive();
		X2STX::SetShow( DR_WIN, "MainBG.ExitArea.ButtonRExit", bRetry );
		X2STX::SetShow( DR_WIN, "MainBG.ExitArea.ButtonLRetry", bRetry );
		X2STX::SetShow( DR_WIN, "MainBG.ExitArea.ButtonOnlyExit", !bRetry );
	}
	X2STX::SetText( DR_WIN, "MainBG.ExitArea.StaticMessage", L"Returns automatically." );
	return true;
}

// ---------------------------------------------------------------------------------------------------------------
// In-dungeon results (2026-11-17, user design): no separate result screen. When the server switches the room to the
// result step (EGS_STATE_CHANGE_RESULT_NOT) the player stays in the cleared dungeon, the panel shows over it, and
// after a few seconds (or Exit) the client sends EGS_RESULT_SUCCESS_REQ; EGS_RESULT_ALL_UNIT_SUCCESS_NOT then returns
// the player to where they were before the dungeon. Same packets as the classic screen's own fallback path.
// stx_off.txt "STX_UI_GameResultSystem_Main" (or the panel failing to open) = classic result screen.
namespace
{
	bool	s_bOVActive = false;
	bool	s_bRetryWanted = false;	// DRETRY: Retry chosen - EGS_RESULT_ALL_UNIT_SUCCESS_NOT starts the same dungeon
	float	s_fRetryWait = -1.f;		// DRETRY: seconds since the quick start request (-1 = none)
	bool	s_bF8Down = true;		// DRETRY: F8 edge (true at start so a held key does nothing)
	bool	s_bOVSent = false;
	float	s_fOVTime = 0.f;
	int		s_iOVShownSec = -1;
}

bool X2DungeonResultOverlay_Begin()
{
	if ( s_bDRFailed || NULL == g_pData->GetDungeonResultInfo() ) return false;
	if ( true == g_pMain->GetIsPlayingTutorial() ) return false;
	if ( false == X2STX::IsOpen( DR_WIN ) )
	{
		X2STX::RegisterMediator( "DungeonResultSTX", &s_kDRMediator );
		X2STX::SetWindowMediator( DR_WIN, "DungeonResultSTX" );
		if ( false == X2STX::Open( DR_WIN ) ) { s_bDRFailed = true; return false; }
	}
	s_pDRState = NULL;
	s_bDRFilled = false;
	s_bDRExit = false;
	s_bDRRetry = false;
	s_bRetryWanted = false;
	s_bF8Down = true;
	s_bOVActive = true;
	s_bOVSent = false;
	s_fOVTime = X2STX::Tune( "dr_overlay_sec", 10.f );
	s_iOVShownSec = -1;
	X2STX::Log( "dungeon result overlay: start" );
	return true;
}

bool X2DungeonResultOverlay_IsActive() { return s_bOVActive; }

static void OverlaySendSuccess()
{
	if ( s_bOVSent ) return;
	s_bOVSent = true;
	KEGS_RESULT_SUCCESS_REQ kPacket;
#ifdef	SERV_COLLECTION_OF_RELAY_AND_P2P_INFO
	if ( NULL != g_pX2Room )
		g_pX2Room->MoveGamePlayNetworkInfoFromMapToVector( kPacket.m_kGamePlayNetworkInfo.m_vecGamePlayNetworkInfo );
#endif
	g_pData->GetServerProtocol()->SendPacket( EGS_RESULT_SUCCESS_REQ, kPacket );
	X2STX::SetText( DR_WIN, "MainBG.ExitArea.StaticMessage", L"Returning..." );
	X2STX::Log( "dungeon result overlay: result success sent" );
}

void X2DungeonResultOverlay_Update( float fElapsedTime )
{
	if ( false == s_bOVActive ) return;
	CX2DungeonGame::DungeonResultInfo* pInfo = g_pData->GetDungeonResultInfo();
	if ( NULL == pInfo ) { OverlaySendSuccess(); return; }
	if ( false == s_bDRFilled ) s_bDRFilled = FillResultPanel( pInfo );
	X2STX::FrontIfMouseOver( DR_WIN, "MainBG" );
	if ( s_bDRExit ) { s_bDRExit = false; OverlaySendSuccess(); }
	{	// DRETRY: F8 = Retry
		const bool bF8 = TRUE == g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_F8 );
		if ( bF8 && false == s_bF8Down ) s_bDRRetry = true;
		s_bF8Down = bF8;
	}
	if ( s_bDRRetry )
	{
		s_bDRRetry = false;
		if ( false == s_bRetryWanted ) { s_bRetryWanted = true; X2STX::Log( "DRETRY: play again chosen" ); }
		OverlaySendSuccess();
		X2STX::SetText( DR_WIN, "MainBG.ExitArea.StaticMessage", L"Starting again..." );
	}
	if ( false == s_bOVSent )
	{
		s_fOVTime -= fElapsedTime;
		const int iSec = (int) ceilf( max( 0.f, s_fOVTime ) );
		if ( iSec != s_iOVShownSec )
		{
			s_iOVShownSec = iSec;
			WCHAR w[80]; StringCchPrintfW( w, 80, L"Returning in %d s  -  F8 / Retry = play again", iSec );	// DRETRY
			X2STX::SetText( DR_WIN, "MainBG.ExitArea.StaticMessage", w );
		}
		if ( s_fOVTime <= 0.f ) OverlaySendSuccess();
	}
}

// DRETRY: called on EGS_RESULT_ALL_UNIT_SUCCESS_NOT - true = the same dungeon was requested (no return to town)
bool X2DungeonResultOverlay_StartRetry()
{
	if ( false == s_bRetryWanted ) return false;
	s_bRetryWanted = false;
	CX2PartyManager* pParty = NULL != g_pData ? g_pData->GetPartyManager() : NULL;
	const CX2PartyManager::PartyData* pData = NULL != pParty ? pParty->GetMyPartyData() : NULL;
	if ( NULL == pData || pData->m_iDungeonID <= 0 ) { X2STX::Log( "DRETRY: no dungeon in the party data - normal return" ); return false; }
	pParty->Handler_EGS_QUICK_START_DUNGEON_GAME_REQ( pData );
	s_fRetryWait = 0.f;
	X2STX::Log( "DRETRY: quick start dungeon %d difficulty %d mode %d", pData->m_iDungeonID, pData->m_iDungeonDifficulty, pData->m_iDungeonMode );
	return true;
}
// DRETRY: per frame in the old dungeon after the request; true = give up and return normally
bool X2DungeonResultOverlay_RetryTimedOut( float fElapsedTime )
{
	if ( s_fRetryWait < 0.f ) return false;
	s_fRetryWait += fElapsedTime;
	if ( s_fRetryWait < 8.f ) return false;
	s_fRetryWait = -1.f;
	X2STX::Log( "DRETRY: no new game after 8 s - normal return" );
	return true;
}
void X2DungeonResultOverlay_RetryReset() { s_fRetryWait = -1.f; }

void X2DungeonResultOverlay_End()
{
	if ( false == s_bOVActive ) return;
	s_bOVActive = false;
	if ( X2STX::IsOpen( DR_WIN ) ) X2STX::Close( DR_WIN );
}
