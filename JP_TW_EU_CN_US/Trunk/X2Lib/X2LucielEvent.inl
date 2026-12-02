// LUCIELSYS 2026-11-25 (included by X2GUUser.cpp): Lu / Ciel keys.
// V = switch (LSI_SWITCHING / LSI_CIEL_SWITCHING, 1 s cooldown like the official client: Elsword\X2Lib\X2LucielSwitchState.h).
// Path 3 (Diabla / Demonio / Diangelion): V during an attack that just hit = Bounding (1 Combination Gauge; elwiki "Diabla"): the partner joins,
// then X .. XXXXXXX is the flurry of both (command rows "bd*" in tools_local\luciel_study\cmd_paths.py).
bool CX2GUUser::LucielEvent()
{
	if ( false == DuoIs() || GetNowHp() <= 0.f ) return false;
	DuoEnsure();
	L4Duo::Data* pD = L4Duo::Find( this );
	if ( NULL == pD || false == pD->bReady ) return false;
	const int iActor = pD->iFuture;
	L4Passive::LucielFrame( this, iActor );
	if ( pD->aBody[1].pAnim == NULL ) return false;
	const int iClass = (int) GetUnit()->GetUnitData().m_UnitClass;
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	const bool bIdle = (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow;
	if ( 0 != L4Passive::LucielEvil() )
	{	// DEMONFORM: the skill keys are the five form skills, V leaves the form; nothing else
		const bool bV = L4Passive::LucielAsked();
		const bool abKey[5] = { m_InputData.oneA, m_InputData.oneS, m_InputData.oneD, m_InputData.oneC, m_InputData.oneF };
		m_InputData.oneA = m_InputData.oneS = m_InputData.oneD = m_InputData.oneC = m_InputData.oneF = false;
		m_InputData.oneQ = m_InputData.oneW = m_InputData.oneE = m_InputData.oneR = false;
		m_InputData.oneA5 = m_InputData.oneB5 = m_InputData.oneA6 = m_InputData.oneB6 = false;
		if ( 1 != L4Passive::LucielEvil() || 0 != iActor || false == bFoot ) return false;
		const bool bWait = (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH_END == iNow;
		if ( bWait && ( bV || L4Passive::LucielEvilOver() ) )
		{
			if ( bV ) L4Passive::LucielEvilCancel();
			const int iRow = LabyRow( "#LUCIEL:evend", 0 );
			L4Passive::LucielEvilSet( 2 );
			if ( iRow > 0 ) { StateChange( iRow ); return true; }
			return false;
		}
		static const char* const s_aszEv[5] = { "#LUCIEL:ev1", "#LUCIEL:ev2", "#LUCIEL:ev3", "#LUCIEL:ev4", "#LUCIEL:ev5" };
		for ( int k = 0; k < 5 && bIdle; ++k )
		{
			if ( false == abKey[k] ) continue;
			const int iRow = LabyRow( s_aszEv[k], 0 );
			if ( iRow > 0 && L4Passive::LucielEvilSkill( this, k ) ) { StateChange( iRow ); return true; }
		}
		return false;
	}
	if ( false == L4Passive::LucielAsked() ) return false;
	if ( bIdle && bFoot && pD->fSwitchCool <= 0.f )
	{
		const int iRow = LabyRow( 0 == iActor ? "#LUCIEL:sw0" : "#LUCIEL:sw1", 0 );
		if ( iRow > 0 )
		{
			pD->fSwitchCool = 1.f;
			L4Passive::LucielVUsed();
			StateChange( iRow );
			return true;
		}
	}
	else if ( false == bIdle && iClass >= 190 && iClass <= 192 && iNow >= L4Cmd::STATE_BASE &&
			  false == L4CmdStateIs( iNow, "LSI_BOUNDING_TARGET_LU_STRIKER" ) && false == L4CmdStateIs( iNow, "LSI_BOUNDING_TARGET_CIEL_STRIKER" ) &&
			  L4Passive::LucielBound( this ) )
	{
		const int iRow = LabyRow( 0 == iActor ? "#LUCIEL:bd0" : "#LUCIEL:bd1", 0 );
		if ( iRow > 0 )
		{
			L4Passive::LucielVUsed();
			StateChange( iRow );
			return true;
		}
	}
	return false;
}

int CX2GUUser::LucielRedirect( int iState )
{
	return iState;
}
