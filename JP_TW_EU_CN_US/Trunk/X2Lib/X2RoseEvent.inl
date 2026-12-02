// ROSESYS 2026-11-25: Rose's input side (included by X2GUUser.cpp): V = next gun, V + arrow inside an X combo, double jump, nitro motor, gun / air variants of skills.
namespace RoseEv
{
	static const void*	s_pUnit = NULL;
	static bool			s_bDouble = false;
	static int			s_iNitro = 0;
	static bool			s_bAsk = false, s_bAskCombo = false;
	static DWORD		s_dwAsk = 0;
}
bool CX2GUUser::RoseEvent()
{
	if ( CX2Unit::UT_ROSE != GetUnit()->GetType() || GetNowHp() <= 0.f ) return false;
	if ( RoseEv::s_pUnit != this ) { RoseEv::s_pUnit = this; RoseEv::s_bDouble = false; RoseEv::s_iNitro = 0; RoseEv::s_bAsk = false; }
	const int iNow = static_cast<int>( m_FrameDataFuture.syncData.nowState );
	const float fState = m_FrameDataFuture.unitCondition.fStateTime;
	const bool bFoot = m_FrameDataFuture.unitCondition.bFootOnLine;
	// V
	if ( L4Passive::RoseAsked() ) { RoseEv::s_bAsk = true; RoseEv::s_bAskCombo = false; RoseEv::s_dwAsk = timeGetTime(); }
	if ( RoseEv::s_bAsk )
	{
		static const char* const s_aX[] = { "RZSI_COMBO_X_REVOLVER", "RZSI_COMBO_XX_REVOLVER", "RZSI_COMBO_XXX_REVOLVER", "RZSI_COMBO_X_AUTOGUN", "RZSI_COMBO_XX_AUTOGUN", "RZSI_COMBO_XXX_AUTOGUN", "RZSI_COMBO_XXXX_AUTOGUN",
			"RZSI_COMBO_XXXXX_AUTOGUN", "RZSI_COMBO_X_MUSKET", "RZSI_COMBO_XX_MUSKET", "RZSI_COMBO_X_HANDCANNON", "RZSI_COMBO_V_REVOLVER", "RZSI_COMBO_V_AUTOGUN", "RZSI_COMBO_V_MUSKET", "RZSI_COMBO_V_HANDCANNON" };
		bool bCombo = false;
		for ( int i = 0; i < (int) ARRAY_SIZE( s_aX ) && false == bCombo && iNow >= L4Cmd::STATE_BASE; ++i ) bCombo = L4CmdStateIs( iNow, s_aX[i] );
		if ( bCombo ) RoseEv::s_bAskCombo = true;
		if ( bCombo )
		{	// V + arrow: left Revolver, right Auto-gun, up Musket, down Hand Cannon (the places on the wheel)
			const int iTo = m_InputData.pureLeft ? 0 : ( m_InputData.pureRight ? 1 : ( m_InputData.pureUp ? 2 : ( m_InputData.pureDown ? 3 : -1 ) ) );
			const float fMax = m_pXSkinAnimFuture->GetMaxAnimationTime();
			if ( iTo >= 0 && iTo != L4Passive::RoseGun() && false == L4Passive::RoseLocked( iTo ) && ( fMax <= 0.f || m_pXSkinAnimFuture->GetNowAnimationTime() >= 0.4f * fMax ) )
			{
				static const char* const s_aV[4] = { "#ROSE:v0", "#ROSE:v1", "#ROSE:v2", "#ROSE:v3" };
				const int iRow = LabyRow( s_aV[iTo], 0 );
				if ( iRow > 0 ) { RoseEv::s_bAsk = false; StateChange( iRow ); return true; }
			}
			if ( timeGetTime() - RoseEv::s_dwAsk > 900 ) RoseEv::s_bAsk = false;
		}
		else
		{
			RoseEv::s_bAsk = false;
			if ( RoseEv::s_bAskCombo ) RoseEv::s_bAskCombo = false;
			else if ( (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_JUMP_LANDING == iNow || (int) USI_DASH_JUMP == iNow )
				L4Passive::RoseNextGun( this );
		}
	}
	// grenades, mines, C4: the skill key throws the next one while the skill cools down
	if ( iNow >= L4Cmd::STATE_BASE || (int) USI_WAIT == iNow || (int) USI_WALK == iNow || (int) USI_DASH == iNow || (int) USI_DASH_END == iNow || (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_JUMP_LANDING == iNow || (int) USI_DASH_JUMP == iNow )
	{
		CX2UserSkillTree& tree = GetUnit()->AccessUnitData().m_UserSkillTree;
		for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			const CX2UserSkillTree::SkillSlotData* pSlot = tree.GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f ) continue;
			const char* sz = NULL;
			switch ( (int) pSlot->m_eID )
			{
			case 18034: case 18043: sz = bFoot ? "#ROSE:mig" : "#ROSE:mia"; break;
			case 18039: case 18083: sz = bFoot ? "#ROSE:c4g" : "#ROSE:c4a"; break;
			case 18036: case 18080: sz = bFoot ? "#ROSE:frg" : "#ROSE:fra"; break;
			case 18041: case 18085: sz = bFoot ? "#ROSE:grg" : "#ROSE:gra"; break;
			}
			if ( NULL == sz ) continue;
			CurrentSkillKeyManager key; key.InitCurrentSkillKeyManager( k );
			if ( false == key.IsPressedCurrentSkillKey( m_InputData ) ) continue;
			const int iDo = L4Passive::RoseThrow( this, (int) pSlot->m_eID );
			if ( 1 != iDo ) continue;
			const int iRow = LabyRow( sz, (int) pSlot->m_eID );
			if ( iRow > 0 ) { StateChange( iRow ); return true; }
		}
	}
	if ( bFoot ) { RoseEv::s_bDouble = false; RoseEv::s_iNitro = 0; return false; }
	const int iDJ = LabyRow( "#ROSE:dj", 0 ), iNF = LabyRow( "#ROSE:nf", 0 ), iNU = LabyRow( "#ROSE:nu", 0 );
	const bool bNitro = iNow == iNF || iNow == iNU;
	const bool bAir = (int) USI_JUMP_UP == iNow || (int) USI_JUMP_DOWN == iNow || (int) USI_DASH_JUMP == iNow || iNow == iDJ || bNitro;
	if ( false == bAir || ( bNitro && fState < 0.15f ) ) return false;
	if ( m_InputData.oneUp && false == RoseEv::s_bDouble && iDJ > 0 && fState > 0.03f )
	{
		RoseEv::s_bDouble = true;
		StateChange( iDJ );
		return true;
	}
	const int iMax = L4Passive::RoseNitroCount( this );
	if ( iMax > 0 && ( m_InputData.oneDoubleRight || m_InputData.oneDoubleLeft ) && RoseEv::s_iNitro < iMax && iNF > 0 )
	{	// nitro motor: dash in the air (with Up held: upwards); from the second one on 1 MP each
		++RoseEv::s_iNitro;
		if ( RoseEv::s_iNitro >= 2 ) UpNowMp( -1.f );
		m_FrameDataFuture.syncData.bIsRight = m_InputData.oneDoubleRight;
		StateChange( m_InputData.pureUp && iNU > 0 ? iNU : iNF );
		return true;
	}
	return false;
}
int CX2GUUser::RoseRedirect( int iState )
{
	if ( CX2Unit::UT_ROSE != GetUnit()->GetType() || false == IsMyUnit() ) return iState;
	UserUnitStateDataMap::const_iterator itS = m_StateList.find( iState );
	const int iSk = m_StateList.end() != itS ? (int) itS->second.m_eSkillID : 0;
	const bool bAir = false == IsOnSomethingFuture();
	char sz[24]; sz[0] = 0;
	const int g = L4Passive::RoseGun();
	// the first state of the skill only (its chain goes on by itself)
	if ( iState < DATA_SKILL_CHAIN_STATE_BASE && 0 != iSk )
	{
		switch ( iSk )
		{
		case 18202: case 18205: StringCchPrintfA( sz, 24, "#ROSE:rs%d", g ); break;
		case 18033: case 18077: StringCchPrintfA( sz, 24, "#ROSE:fb%d", g ); break;
		case 18225: case 18317: StringCchPrintfA( sz, 24, "#ROSE:bb%d", g ); break;
		case 18221: case 18226: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:fla" ); break;
		case 18036: case 18080: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:fra" ); break;
		case 18034: case 18043: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:mia" ); break;
		case 18041: case 18085: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:gra" ); break;
		case 18039: case 18083: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:c4a" ); break;
		case 18035: case 18042: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:cra" ); break;
		case 18037: case 18081: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:ema" ); break;
		case 18040: case 18084: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:pha" ); break;
		case 18113: case 18114: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:pea" ); break;
		case 18224: case 18316: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:pca" ); break;
		case 18235: case 18236: if ( bAir ) StringCchCopyA( sz, 24, "#ROSE:bsj" ); break;
		}
	}
	else if ( iState >= DATA_SKILL_CHAIN_STATE_BASE && L4CmdStateIs( iState, "RZSI_A_RHB_CANNON_BALL_ATTACK" ) )
	{
		if ( m_InputData.pureUp ) return LabyRow( "#ROSE:cbu", 18207 );
		if ( m_InputData.pureDown ) return LabyRow( "#ROSE:cbd", 18207 );
	}
	if ( 0 != sz[0] ) { const int iRow = LabyRow( sz, iSk ); if ( iRow > 0 ) return iRow; }
	return iState;
}
