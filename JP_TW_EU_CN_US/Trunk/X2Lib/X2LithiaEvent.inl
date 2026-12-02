// LITHIASYS 2026-11-25 (no air dash: the newer motion files have no JumpDash animation): Lithia's input side (included by X2GUUser.cpp): double jump, sling (V + direction), skill state swaps.
namespace LithiaEv
{
	static const void*	s_pUnit = NULL;
	static bool			s_bDouble = false;
}
bool CX2GUUser::LithiaEvent()
{
	if ( CX2Unit::UT_LITHIA != GetUnit()->GetType() || GetNowHp() <= 0.f ) return false;
	if ( LithiaEv::s_pUnit != this ) { LithiaEv::s_pUnit = this; LithiaEv::s_bDouble = false; }
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	const float fState = m_FrameDataFuture.unitCondition.fStateTime;
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	const int iDJ = LabyRow( "#LITHIA:dj", 0 );
	const int iSU = LabyRow( "#LITHIA:sl_u", 0 ), iSRU = LabyRow( "#LITHIA:sl_ru", 0 ), iSR = LabyRow( "#LITHIA:sl_r", 0 );
	const bool bSlingNow = iNow == iSU || iNow == iSRU || iNow == iSR;
	// sling: V + direction
	if ( L4Passive::LithiaSlingAsked() && L4Passive::LithiaSlingLeft() > 0 )
	{
		const bool bSling = ( bSlingNow && fState > 0.3f ) || iNow == iSU + 1 || iNow == iSRU + 1 || iNow == iSR + 1 || iNow == iDJ ||
			(int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow ||
			(int) USI_JUMP_LANDING == iNow || (int) USI_DASH_JUMP == iNow || (int) USI_DASH_JUMP_LANDING == iNow || ( iNow >= L4Cmd::STATE_BASE && false == bSlingNow && fState > 0.1f );
		const bool bL = m_InputData.pureLeft, bR = m_InputData.pureRight, bU = m_InputData.pureUp;
		if ( bSling && ( bL || bR || bU ) )
		{
			if ( bR ) m_FrameDataFuture.syncData.bIsRight = true; else if ( bL ) m_FrameDataFuture.syncData.bIsRight = false;
			const int iTo = ( bL || bR ) ? ( bU ? iSRU : iSR ) : iSU;
			if ( iTo > 0 )
			{
				L4Passive::LithiaSlingUsed();
				StateChange( iTo );
				return true;
			}
		}
	}
	if ( bFoot && false == bSlingNow ) { LithiaEv::s_bDouble = false; return false; }
	const bool bAir = (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_DASH_JUMP == iNow || iNow == iDJ;
	if ( false == bAir ) return false;
	if ( m_InputData.oneUp && false == LithiaEv::s_bDouble && iDJ > 0 && fState > 0.03f )
	{
		LithiaEv::s_bDouble = true;
		StateChange( iDJ );
		return true;
	}
	return false;
}
// a state is about to start: Lithia's other version of it (Rapid Burst 30% failure, House of Cards awakened, the relic Mining finds)
int CX2GUUser::LithiaRedirect( int iState )
{
	if ( CX2Unit::UT_LITHIA != GetUnit()->GetType() || false == IsMyUnit() ) return iState;
	UserUnitStateDataMap::const_iterator itS = m_StateList.find( iState );
	const int iSk = m_StateList.end() != itS ? (int) itS->second.m_eSkillID : 0;
	static DWORD s_dwPick = 0; static bool s_bFail = false;	// StateChange asks twice
	if ( ( 31004 == iSk || 31023 == iSk ) && timeGetTime() - s_dwPick > 300 ) { s_dwPick = timeGetTime(); s_bFail = rand() % 100 >= 70; }
	if ( ( 31004 == iSk || 31023 == iSk ) && s_bFail && L4CmdStateIs( iState, "LTSI_SA_LITHIA_RAPID_BURST_SUCCESS" ) ) return LabyRow( "#LITHIA:rbf", iSk );
	if ( ( 31107 == iSk || 31121 == iSk ) && GetRemainHyperModeTime() > 0.f && L4CmdStateIs( iState, "LTSI_SA_LCS_HOUSE_OF_CARDS" ) ) return LabyRow( "#LITHIA:hoch", iSk );
	if ( iState >= DATA_SKILL_CHAIN_STATE_BASE && L4CmdStateIs( iState, "LTSI_A_LMM_MINING_SELECT_ORE" ) )
	{
		const int iRelic = L4Passive::LithiaMine();
		if ( 1 == iRelic ) return LabyRow( "#LITHIA:mcut", 31205 );
		if ( 2 == iRelic ) return LabyRow( "#LITHIA:mdrl", 31205 );
	}
	return iState;
}
