// LABYSYS 2026-11-25: Laby's input side (included by X2GUUser.cpp): double jump, air dashes, awakening by itself, awakening
// skill. Rows "#..." of X2L4Cmd.inl hold the states (they never match an input themselves).
namespace LabyEv
{
	static const void*	s_pUnit = NULL;
	static bool			s_bDouble = false;
	static int			s_iDash = 0, s_iBead = -1;
}
// the state of row szName (class 52 or any), its states carry the skill iSkillID (power rate, damage attribution); 0 = no such row
int CX2GUUser::LabyRow( const char* szName, int iSkillID )
{
	for ( int i = 0; 0 != L4Cmd::s_aRow[i].iClass; ++i )
	{
		if ( 0 != strcmp( L4Cmd::s_aRow[i].szFrom, szName ) ) continue;
		L4CmdRegister( i );
		const CX2SkillTree::SkillTemplet* pT = ( iSkillID > 0 && NULL != g_pData && NULL != g_pData->GetSkillTree() ) ? g_pData->GetSkillTree()->GetSkillTemplet( static_cast<CX2SkillTree::SKILL_ID>( iSkillID ) ) : NULL;
		if ( NULL != pT )
		{
			const int iLv = max( 1, GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( pT->m_eID ) );
			for ( int k = 0; k < 8; ++k )
			{
				UserUnitStateDataMap::iterator it = m_StateList.find( L4Cmd::STATE_BASE + i * 8 + k );
				if ( m_StateList.end() == it ) continue;
				it->second.m_SPLevel = iLv; it->second.m_fPowerRate = pT->GetSkillPowerRateValue( iLv ); it->second.m_eSkillID = pT->m_eID;
			}
		}
		return L4Cmd::STATE_BASE + i * 8;
	}
	X2STX::Log( "LABYSYS no row %s", szName );
	return 0;
}
bool CX2GUUser::LabyEvent()
{
	if ( CX2Unit::UT_LABY != GetUnit()->GetType() || GetNowHp() <= 0.f ) return false;
	if ( LabyEv::s_pUnit != this ) { LabyEv::s_pUnit = this; LabyEv::s_bDouble = false; LabyEv::s_iDash = 0; LabyEv::s_iBead = GetHyperModeCount(); }
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	// awakening by itself when the gauge fills; one bead stays for the awakening skill (elwiki Sentimental Point System)
	const int iBead = GetHyperModeCount();
	if ( iBead > LabyEv::s_iBead && (int) USI_HYPER_MODE != iNow )
	{
		const float fLeft = max( 0.f, GetRemainHyperModeTime() );
		const float fRate = 1.f + m_SocketData.m_fHyperModeTime * 0.01f;	// GetHyperModeTime multiplies the whole time by the awakening time stat: only the new part may get it
		const float fAdd = ( GetMaxHyperModeTime() + L4Passive::LabyAwakenTime( this ) ) * fRate;
		ForceChangeHyperModeWithoutMotion( min( 3.f * fAdd, fLeft + fAdd ) / max( 0.1f, fRate ) );
		L4Passive::LabyGainSP( 10 );
		X2STX::Log( "LABYSYS awakened by herself (%.0f s)", GetRemainHyperModeTime() );
	}
	if ( iBead > 1 ) SetHyperModeCount( 1 );
	LabyEv::s_iBead = min( 1, iBead );
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	// awakening skill (Ctrl while awakened)
	if ( m_InputData.oneLCtr && GetRemainHyperModeTime() > 0.f && iBead > 0 && bFoot && ( (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow ) )
	{
		LabyEv::s_iBead = 0;
		StateChange( USI_HYPER_MODE );
		return true;
	}
	if ( bFoot ) { LabyEv::s_bDouble = false; LabyEv::s_iDash = 0; return false; }
	// air: double jump (Up), air dash (Left / Right twice), 3 times before landing (+2 Combat Sense / Invincible)
	const int iDJ = LabyRow( "#dj", 0 ), iLD = LabyRow( "#lad", 0 ), iRD = LabyRow( "#rad", 0 );
	const bool bDashState = iNow == iLD || iNow == iRD;
	const bool bAir = (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_DASH_JUMP == iNow || iNow == iDJ || bDashState;
	if ( false == bAir || ( bDashState && m_FrameDataFuture.unitCondition.fStateTime < 0.2f ) ) return false;
	if ( m_InputData.oneUp && false == LabyEv::s_bDouble && iDJ > 0 && m_FrameDataFuture.unitCondition.fStateTime > 0.03f )
	{
		LabyEv::s_bDouble = true;
		StateChange( iDJ );
		return true;
	}
	if ( ( m_InputData.oneDoubleRight || m_InputData.oneDoubleLeft ) && LabyEv::s_iDash < L4Passive::LabyAirDashCount( this ) && iLD > 0 && iRD > 0 )
	{
		++LabyEv::s_iDash;
		m_FrameDataFuture.syncData.bIsRight = m_InputData.oneDoubleRight;
		StateChange( m_InputData.oneDoubleRight ? iRD : iLD );
		return true;
	}
	return false;
}
