// NOAHSYS 2026-11-25: Noah's input side (included by X2GUUser.cpp): double jump, air dash, double dash, awakening again while awakened,
// [Circulation] cards (V, then a direction).
namespace NoahEv
{
	static const void*	s_pUnit = NULL;
	static bool			s_bDouble = false;
	static int			s_iDash = 0, s_iDD = 0;
	static DWORD		s_dwDD = 0;
	static D3DXVECTOR3	s_vShadow( 0, 0, 0 );
	static int			s_iShadowLine = 0, s_iShadowDir = 0;
}
bool CX2GUUser::NoahEvent()
{
	if ( CX2Unit::UT_NOAH != GetUnit()->GetType() || GetNowHp() <= 0.f ) return false;
	if ( NoahEv::s_pUnit != this ) { NoahEv::s_pUnit = this; NoahEv::s_bDouble = false; NoahEv::s_iDash = 0; }
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	const float fState = m_FrameDataFuture.unitCondition.fStateTime;
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	const bool bIdle = (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow;
	if ( GetHyperModeCount() > 1 ) SetHyperModeCount( 1 );
	// [Moon Shadow]: a quick dodge to the pressed direction (Left / Right / Up, else backwards); the skill key again within 5 s = back to the shadow
	bool bNew = false;
	const double tShadow = L4Passive::NoahShadowAge( bNew );
	if ( bNew )
	{
		NoahEv::s_vShadow = m_FrameDataFuture.syncData.position; NoahEv::s_iShadowLine = m_FrameDataFuture.syncData.lastTouchLineIndex;
		NoahEv::s_iShadowDir = m_InputData.pureUp ? 2 : m_InputData.pureLeft ? -1 : m_InputData.pureRight ? 1 : ( m_FrameDataFuture.syncData.bIsRight ? -1 : 1 );
	}
	if ( tShadow < 0.22 )
	{
		if ( 2 == NoahEv::s_iShadowDir ) { m_PhysicParam.nowSpeed.x = 0.f; m_PhysicParam.nowSpeed.y = 1700.f; }
		else
		{
			m_FrameDataFuture.syncData.bIsRight = NoahEv::s_iShadowDir > 0;
			m_PhysicParam.nowSpeed.x = 2200.f; m_PhysicParam.nowSpeed.y = 0.f;
		}
	}
	else if ( tShadow < 0.26 ) { m_PhysicParam.nowSpeed.x = 0.f; m_PhysicParam.nowSpeed.y = 0.f; }
	else if ( tShadow > 0.5 && tShadow < 5.0 )
	{
		const int iRet = LabyRow( "#NOAH:msr", 0 );
		CX2UserSkillTree& tree = GetUnit()->AccessUnitData().m_UserSkillTree;
		for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2 && iRet > 0; ++k )
		{
			const CX2UserSkillTree::SkillSlotData* pSlot = tree.GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT );
			if ( NULL == pSlot || ( 20202 != (int) pSlot->m_eID && 20209 != (int) pSlot->m_eID ) ) continue;
			CurrentSkillKeyManager key; key.InitCurrentSkillKeyManager( k );
			if ( false == key.IsPressedCurrentSkillKey( m_InputData ) ) continue;
			L4Passive::NoahShadowEnd();
			SetPositionOnLine( NoahEv::s_vShadow, NoahEv::s_iShadowLine );
			m_FrameDataFuture.syncData.position = NoahEv::s_vShadow; m_FrameDataNow.syncData.position = NoahEv::s_vShadow;
			StateChange( iRet );
			X2STX::Log( "NOAHSYS back to the shadow" );
			return true;
		}
	}
	// awakening again while awakened
	if ( m_InputData.oneLCtr && GetRemainHyperModeTime() > 0.f && GetHyperModeCount() > 0 && bFoot && bIdle )
	{
		SetHyperModeCount( 0 );
		const float fAdd = GetMaxHyperModeTime() + L4Passive::NoahAwakenTime( this );
		ForceChangeHyperModeWithoutMotion( min( 3.f * fAdd, GetRemainHyperModeTime() + fAdd ) );
		L4Passive::NoahAwakened( this );
		X2STX::Log( "NOAHSYS awakened again (%.0f s)", GetRemainHyperModeTime() );
		return true;
	}
	// [Circulation]
	const int iCir = LabyRow( "#NOAH:cir", 0 );
	if ( iCir > 0 && ( iNow == iCir || iNow == iCir + 1 ) )
	{
		int k = -1;	// Aquarius = left, Scorpio = right, Leo = up, Gemini = down
		if ( m_InputData.pureUp ) k = 2; else if ( m_InputData.pureLeft ) k = 0; else if ( m_InputData.pureRight ) k = 1; else if ( m_InputData.pureDown ) k = 3;
		if ( k >= 0 && fState > 0.05f && L4Passive::NoahCard( this, k ) )
		{
			static const char* const s_a[4] = { "#NOAH:cAq", "#NOAH:cSc", "#NOAH:cLe", "#NOAH:cGe" };
			StateChange( LabyRow( s_a[k], 0 ) );
			return true;
		}
		return false;
	}
	if ( iCir > 0 && L4Passive::NoahAsked() && bFoot && bIdle ) { StateChange( iCir ); return true; }
	// double dash
	const int iDD = LabyRow( "#NOAH:dd", 0 );
	if ( iDD > 0 && (int) USI_DASH == iNow && fState > 0.12f && ( m_InputData.oneDoubleRight || m_InputData.oneDoubleLeft ) && timeGetTime() - NoahEv::s_dwDD > 1000 )
	{
		NoahEv::s_dwDD = timeGetTime();
		m_FrameDataFuture.syncData.bIsRight = m_InputData.oneDoubleRight;
		StateChange( iDD );
		return true;
	}
	if ( bFoot ) { NoahEv::s_bDouble = false; NoahEv::s_iDash = 0; return false; }
	const int iDJ = LabyRow( "#NOAH:dj", 0 ), iLD = LabyRow( "#NOAH:lad", 0 ), iRD = LabyRow( "#NOAH:rad", 0 );
	const bool bDashState = iNow == iLD || iNow == iRD;
	const bool bAir = (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_DASH_JUMP == iNow || iNow == iDJ || bDashState;
	if ( false == bAir || ( bDashState && fState < 0.2f ) ) return false;
	if ( m_InputData.oneUp && false == NoahEv::s_bDouble && iDJ > 0 && fState > 0.03f )
	{
		NoahEv::s_bDouble = true;
		StateChange( iDJ );
		return true;
	}
	if ( ( m_InputData.oneDoubleRight || m_InputData.oneDoubleLeft ) && NoahEv::s_iDash < L4Passive::NoahAirDashCount( this ) && iLD > 0 && iRD > 0 )
	{
		++NoahEv::s_iDash;
		m_FrameDataFuture.syncData.bIsRight = m_InputData.oneDoubleRight;
		StateChange( m_InputData.oneDoubleRight ? iRD : iLD );
		return true;
	}
	return false;
}
