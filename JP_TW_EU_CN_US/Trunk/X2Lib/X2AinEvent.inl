// AINSYS 2026-11-25: Ain's input side (included by X2GUUser.cpp): V = Creation / Cycle Magic, awakening again (Spiritualism stages), levitation + air dash,
// Edel Eid forms, air / direction variants, Moder teleport, second charge of Stos.
namespace AinEv
{
	static const void*	s_pUnit = NULL;
	static int			s_iDash = 0;
	static float		s_fFly = 0.f;
	static bool			s_bStos = false;
}
bool CX2GUUser::AinEvent()
{
	if ( CX2Unit::UT_AIN != GetUnit()->GetType() || GetNowHp() <= 0.f ) return false;
	if ( AinEv::s_pUnit != this ) { AinEv::s_pUnit = this; AinEv::s_iDash = 0; AinEv::s_fFly = 0.f; AinEv::s_bStos = false; }
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	const float fState = m_FrameDataFuture.unitCondition.fStateTime;
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	const bool bIdle = (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow;
	if ( L4Passive::AinAsked() ) L4Passive::AinSwitch( this );
	// awakening again while awakened = next Spiritualism stage
	if ( m_InputData.oneLCtr && GetRemainHyperModeTime() > 0.f && GetHyperModeCount() > 0 && bFoot && bIdle )
	{
		SetHyperModeCount( 0 );
		ForceChangeHyperModeWithoutMotion( min( 3.f * GetMaxHyperModeTime(), GetRemainHyperModeTime() + GetMaxHyperModeTime() ) );
		L4Passive::AinAwakenAgain( this );
		return true;
	}
	// Stos: the skill key during the charge = one more charge; Moder: the skill key within 5 s = behind the marked enemy
	{
		CX2UserSkillTree& tree = GetUnit()->AccessUnitData().m_UserSkillTree;
		const int iSto = LabyRow( "#AIN:sto", 19245 ), iMod = LabyRow( "#AIN:mod", 19232 );
		if ( bIdle ) AinEv::s_bStos = false;
		for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			const CX2UserSkillTree::SkillSlotData* pSlot = tree.GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT );
			const int id = NULL != pSlot ? (int) pSlot->m_eID : 0;
			const bool bSto = 19245 == id || 19250 == id, bMod = 19232 == id || 19240 == id, bStil = 19241 == id || 19242 == id, bAdd = 19247 == id || 19252 == id;
			if ( false == bSto && false == bMod && false == bStil && false == bAdd ) continue;
			CurrentSkillKeyManager key; key.InitCurrentSkillKeyManager( k );
			if ( false == key.IsPressedCurrentSkillKey( m_InputData ) ) continue;
			if ( bSto && iSto > 0 && false == AinEv::s_bStos && fState > 0.15f && L4CmdStateIs( iNow, "AASI_A_ASE_STOS" ) && GetNowMp() >= 15.f )
			{
				AinEv::s_bStos = true; UpNowMp( -15.f );
				StateChange( iSto );
				return true;
			}
			if ( bAdd && ( bIdle || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow ) && L4Passive::AinAddierenOff( this, false ) ) return true;
			if ( bStil && pSlot->m_fCoolTimeLeft > 0.f && ( bIdle || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow ) && L4Passive::AinStilett( this ) )
			{
				const int iFire = LabyRow( "#AIN:dsf", id );
				if ( iFire > 0 ) { StateChange( iFire ); return true; }
			}
			if ( bMod && iMod > 0 && ( bIdle || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow ) && GetNowMp() >= 10.f )
			{
				CX2GUNPC* pNpc = L4Passive::AinModerTarget( this );
				if ( NULL == pNpc ) continue;
				UpNowMp( -10.f );
				const bool bNpcRight = pNpc->GetIsRight();
				D3DXVECTOR3 v = pNpc->GetPos() + pNpc->GetDirVector() * ( bNpcRight ? -90.f : 90.f );
				SetPositionOnLine( v, pNpc->GetLastTouchLineIndex() );
				m_FrameDataFuture.syncData.position = v; m_FrameDataNow.syncData.position = v;
				m_FrameDataFuture.syncData.bIsRight = bNpcRight;
				StateChange( iMod );
				X2STX::Log( "AINSYS Moder teleport" );
				return true;
			}
		}
	}
	// levitation: Up held in the air; left / right move; jump (Up again) or double tap = air dash
	const int iFly = LabyRow( "#AIN:fly", 0 ), iLD = LabyRow( "#AIN:lad", 0 ), iRD = LabyRow( "#AIN:rad", 0 );
	if ( bFoot ) { AinEv::s_iDash = 0; AinEv::s_fFly = 0.f; return false; }
	const bool bFly = iNow == iFly, bDash = iNow == iLD || iNow == iRD;
	if ( bFly )
	{
		AinEv::s_fFly += m_fElapsedTime;
		m_PhysicParam.nowSpeed.y = -60.f;
		m_PhysicParam.nowSpeed.x = 0.f;
		if ( m_InputData.pureRight ) { m_FrameDataFuture.syncData.bIsRight = true; m_PhysicParam.nowSpeed.x = 650.f; }
		else if ( m_InputData.pureLeft ) { m_FrameDataFuture.syncData.bIsRight = false; m_PhysicParam.nowSpeed.x = 650.f; }
		if ( ( m_InputData.oneZ || m_InputData.oneX ) && fState > 0.1f ) { StateChange( (int) USI_JUMP_DOWN ); return true; }
		if ( ( false == m_InputData.pureUp && fState > 0.15f ) || AinEv::s_fFly > 4.f ) { StateChange( (int) USI_JUMP_DOWN ); return true; }
	}
	const bool bAir = (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_DASH_JUMP == iNow || bFly || bDash;
	if ( false == bAir || ( bDash && fState < 0.25f ) ) return false;
	if ( ( m_InputData.oneDoubleRight || m_InputData.oneDoubleLeft ) && iLD > 0 && iRD > 0 && L4Passive::AinAirDash( this, AinEv::s_iDash ) )
	{
		++AinEv::s_iDash;
		m_FrameDataFuture.syncData.bIsRight = m_InputData.oneDoubleRight;
		StateChange( m_InputData.oneDoubleRight ? iRD : iLD );
		return true;
	}
	if ( false == bFly && false == bDash && iFly > 0 && m_InputData.pureUp && AinEv::s_fFly < 4.f && ( (int) USI_JUMP_DOWN == iNow || fState > 0.35f ) && m_PhysicParam.nowSpeed.y < 200.f )
	{
		StateChange( iFly );
		return true;
	}
	return false;
}
int CX2GUUser::AinRedirect( int iState )
{
	if ( CX2Unit::UT_AIN != GetUnit()->GetType() || false == IsMyUnit() ) return iState;
	UserUnitStateDataMap::const_iterator itS = m_StateList.find( iState );
	const int iSk = m_StateList.end() != itS ? (int) itS->second.m_eSkillID : 0;
	const bool bAir = false == IsOnSomethingFuture();
	if ( iState < DATA_SKILL_CHAIN_STATE_BASE && 0 != iSk )
	{
		const char* szEdel = NULL;
		switch ( iSk )
		{
		case 19038: case 19051: szEdel = "#AIN:bb"; break;
		case 19039: case 19052: szEdel = "#AIN:rq"; break;
		case 19046: case 19085: szEdel = "#AIN:sa"; break;
		case 19093: case 19094: szEdel = "#AIN:el"; break;
		case 19089: case 19090: if ( bAir ) { const int iRow = LabyRow( "#AIN:vwa", iSk ); if ( iRow > 0 ) return iRow; } break;
		case 19095: case 19096: if ( GetRemainHyperModeTime() > 0.f ) { const int iRow = LabyRow( "#AIN:brh", iSk ); if ( iRow > 0 ) return iRow; } break;
		case 19216: case 19222: case 19219: case 19225: L4Passive::AinEidChoice( m_InputData.pureLeft ? 0 : ( m_InputData.pureUp ? 1 : ( m_InputData.pureRight ? 2 : -1 ) ) ); break;	// left Mut, up Rein, right Wille
		}
		if ( NULL != szEdel )
		{
			const int k = L4Passive::AinEdel( this, iSk );
			if ( k >= 0 )
			{
				char sz[24]; StringCchPrintfA( sz, 24, "%s%d", szEdel, k + 1 );
				const int iRow = LabyRow( sz, iSk );
				if ( iRow > 0 ) return iRow;
			}
		}
	}
	else if ( iState >= DATA_SKILL_CHAIN_STATE_BASE && L4CmdStateIs( iState, "AASI_SA_AIN_ERST_BOHREN_FIRE" ) )
	{
		if ( m_InputData.pureUp ) return LabyRow( "#AIN:ebu", 19002 );
		if ( m_InputData.pureDown ) return LabyRow( "#AIN:ebd", 19002 );
	}
	return iState;
}
