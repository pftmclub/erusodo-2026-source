// TRANSCYCLE 2026-11-24: the official Transcendence awakening cycle (x2.exe 1415722e0, from the friend's X2RiftTranscendenceCycle366.h /
// X2RiftTranscendenceBuff366.h; numbers from the newer BattleFieldBuffFactor.lua). Included by X2GUUser.cpp before the L4PASS wrappers.
// A transcended character (2nd job or later, Lv 70+) that is awakened:
//  - Final Damage x1.3 instead of the normal awakening's x1.2 (BFI_TRANSCENDENTAL_HYPER_MODE / BFI_HYPER_MODE)
//  - at once and then every 20 s: the TC slot skills (5th slot of each bar: F / T) lose 14 s of cooldown (7 s in PvP) and the next
//    TC slot skill used within 10 s deals x1.2 damage (BFI_TRANSCENDENTAL_SLOT_COOLTIME_EFFECT / _SLOT_ATTACK_EFFECT)
// The clock keeps its value while not awakened, as in the original Tick(). Client only (my unit); no new buff ids / data needed.
namespace TransCycle
{
	struct State { UidType iUID; float fRemain; double tLast, tAttackEnd; int iBound; bool bHasLast; };
	State s_kState = { 0, 0.f, 0.0, 0.0, 0, false };

	bool Transcended( const CX2GUUser* p )
	{
		return NULL != p && NULL != p->GetUnit() && GetX2UnitClassGrade( (CX2Unit::UNIT_CLASS) p->GetUnit()->GetRealClass() ) >= 2 && p->GetUnitLevel() >= 70;
	}
	State& For( const CX2GUUser* p )
	{
		const UidType iUID = ( NULL != p && NULL != p->GetUnit() ) ? p->GetUnit()->GetUID() : 0;
		if ( s_kState.iUID != iUID ) { State k = { iUID, 0.f, 0.0, 0.0, 0, false }; s_kState = k; }
		return s_kState;
	}
	bool IsTCSkill( CX2GUUser* p, int iSkillID )
	{
		if ( iSkillID <= 0 || NULL == p || NULL == p->GetUnit() ) return false;
		const CX2UserSkillTree& kTree = p->GetUnit()->GetUnitData().m_UserSkillTree;
		for ( int b = 0; b < 2; ++b )
		{
			const CX2UserSkillTree::SkillSlotData* pSlot = kTree.GetSkillSlot( 4, 1 == b );	// 5th slot of the bar = the TC slot
			if ( NULL != pSlot && (int) pSlot->m_eID == iSkillID ) return true;
		}
		return false;
	}
	void Fire( CX2GUUser* p, State& s )
	{
		CX2UserSkillTree& kTree = p->GetUnit()->AccessUnitData().m_UserSkillTree;
		const float fCut = ( NULL != g_pX2Game && CX2Game::GT_PVP == g_pX2Game->GetGameType() ) ? 7.f : 14.f;
		for ( int b = 0; b < 2; ++b )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( kTree.GetSkillSlot( 4, 1 == b ) );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f ) continue;
			const CX2SkillTree::SkillTemplet* pT = J3Templet( pSlot->m_eID );
			if ( NULL != pT && CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType ) continue;
			pSlot->m_fCoolTimeLeft = max( 0.f, pSlot->m_fCoolTimeLeft - fCut );
		}
		s.tAttackEnd = J3Now() + 10.0;
		s.iBound = 0;
	}
	void OnFrame( CX2GUUser* p )
	{
		if ( NULL == p || p != J3MyUser() ) return;
		State& s = For( p );
		const double t = J3Now();
		const float fDt = s.bHasLast ? (float) max( 0.0, min( 0.5, t - s.tLast ) ) : 0.f;
		s.tLast = t; s.bHasLast = true;
		if ( false == Transcended( p ) || false == J3Awakened( p ) ) return;
		if ( s.fRemain <= 0.f ) { s.fRemain = 20.f; Fire( p, s ); }
		else s.fRemain -= fDt;
	}
	void OnSkillUsed( CX2GUUser* p, int iSkillID )
	{
		if ( NULL == p || p != J3MyUser() ) return;
		State& s = For( p );
		if ( 0 == s.iBound && J3Now() < s.tAttackEnd && IsTCSkill( p, iSkillID ) )
			s.iBound = iSkillID;	// the one use: the rate belongs to this cast
	}
	float DamageRate( CX2GameUnit* pAttacker, int iAttackType )
	{
		CX2GUUser* pMy = J3MyUser();
		if ( NULL == pMy || pAttacker != static_cast<CX2GameUnit*>( pMy ) || false == Transcended( pMy ) ) return 1.f;
		float fRate = 1.f;
		if ( J3Awakened( pMy ) ) fRate *= 1.3f / 1.2f;
		const State& s = For( pMy );
		if ( CX2DamageManager::AT_SPECIAL == iAttackType && s.iBound > 0 && (int) pMy->GetNowStateSkillID() == s.iBound ) fRate *= 1.2f;
		return fRate;
	}
	int GetDisplayBuffs( const CX2GUUser* pUser, Job3Passive::DisplayBuff* aOut, int iMax )
	{
		CX2GUUser* pMy = J3MyUser();
		if ( NULL == pMy || pUser != pMy || NULL == aOut || iMax <= 0 || false == Transcended( pMy ) ) return 0;
		const State& s = For( pMy );
		const double t = J3Now();
		J3DisplayList L = { aOut, 0, iMax, t };
		if ( t < s.tAttackEnd && 0 == s.iBound )
			L.Add( L"Transcendence: TC slot", J3T1, "BUFF_ICON_POWER_ACCELERATOR", s.tAttackEnd, 0, false, L"The next skill in the 5th slot deals x1.2 damage." );
		return L.n;
	}
}
