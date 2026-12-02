// LUCIELSYS 2026-11-25: Lu / Ciel systems + passives (elwiki "Lu/Ciel", "Combination", "Soul Infest", "Diabla" + the newer skill texts, dungeon values).
// Included by X2L4Passive.cpp after X2AinSys.inl. Skill ids = newer - 13000 (17001 ...). The two bodies: X2LucielDuo.inl (X2GUUser.cpp).
// Rules and numbers: tools_local\luciel_study\passive_rules.txt, active_texts.txt.
//  - Lu and Ciel have their own MP: the unit's MP is the acting one's, the other's waits here and fills by 20 per second.
//  - Combination Gauge 10: +1 for a hit of a switching command, +2 / +4 for a switching skill; Combination Skills use all of it (+1.5% damage per point).
//  - V = switch (1 s, CX2GUUser::LucielEvent); path 3: V in an attack that just hit = Bounding (1 gauge).
//  - Path 1 Creeping Terror (5 stacks per enemy) + Burst of Terror, Remnant of Fear; path 2 Gathered Soul (5); path 3 Manic Demon Form as a timed
//    state (no own body / skills yet); path 4 Subconscious / Conscious (5 each).

	enum
	{
		LP_CREEP = 17401, LP_COMM_AMP, LP_LORD, LP_FORCE, LP_THREAT, LP_SOULC, LP_COMM_REST, LP_SPIRIT, LP_TRIBUTE, LP_NOBILITY, LP_CHEM, LP_COMM_ABS,
		LP_INVASION, LP_THIRST, LP_DESTRUCT, LP_AW_LLD, LP_AUTH, LP_AW_LCN, LP_OBLIGE, LP_AW_LDN, LP_TRUE, LP_REMNANT, LP_GAZE, LP_DUET, LP_COMM_DUET,
		LP_CODEX, LP_VENOM, LP_ID, LP_COMM_WILL, LP_EGO, LP_ATTACK, LP_DEFENSE, LP_AW_LTB, LP_DEATH, LP_REPRES, LP_SUBLIM,
	};
	double	s_tLcVAsk = -10.0, s_tLcFrame = 0.0;
	float	s_fLcStandbyMp = 0.f, s_fLcCombi = 0.f;
	int		s_iLcActor = 0;
	bool	s_bLcInit = false;
	int		s_iLcPend = 0, s_iLcCombiSkill = 0;				// Combination Gauge waiting for a hit; the Combination Skill that used the gauge
	double	s_tLcPend = 0.0, s_tLcV = -10.0, s_tLcCast = -10.0, s_tLcCombiEnd = 0.0;
	float	s_fLcUsed = 0.f;
	int		s_iLcEvil = 0;	// DEMONFORM: 0 off, 1 form, 2 leaving
	double	s_atLcEvilCd[5] = { 0.0, 0.0, 0.0, 0.0, 0.0 }, s_tLcEvilEnd = 0.0;
	double	s_tLcHit = -10.0;	// my last hit on a monster (Bounding)
	bool	s_bLcPendSkill = false;
	// passives
	struct LcTerror { int n; double tNext; };
	std::map< UidType, LcTerror > s_mapLcTerror;			// Creeping Terror per enemy
	int		s_iLcRemnant = 0, s_iLcSoul = 0, s_iLcSub = 0, s_iLcCon = 0, s_iLcRemSkill = 0;
	double	s_tLcSoul = 0.0, s_tLcSoulNext = 0.0, s_tLcSoulSA = 0.0, s_tLcNoble = 0.0, s_tLcOblige = 0.0, s_tLcDuet = 0.0, s_tLcSub = 0.0, s_tLcCon = 0.0,
			s_tLcDemon = 0.0, s_tLcDestruct = 0.0, s_tLcBurst = 0.0, s_tLcRemEnd = 0.0, s_tLcAbs = 0.0, s_tLcSublim = 0.0, s_tLcThreat = 0.0;
	struct LcSkill { int id; int who; int gain; };
	const LcSkill s_aLcSkill[] = {
#include "X2LucielSkills.inl"
		{ 0, 0, 0 }
	};
	const LcSkill* LcFind( int id ) { for ( int i = 0; 0 != s_aLcSkill[i].id; ++i ) if ( s_aLcSkill[i].id == id ) return &s_aLcSkill[i]; return NULL; }

	bool IsLuciel( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_LUCIEL == p->GetUnit()->GetType(); }
	float LcRand() { return (float) rand() / (float) RAND_MAX; }
	void LucielReset()
	{
		s_tLcVAsk = -10.0; s_tLcFrame = 0.0; s_fLcStandbyMp = 0.f; s_fLcCombi = 0.f; s_iLcActor = 0; s_bLcInit = false; s_iLcPend = 0; s_iLcCombiSkill = 0;
		s_tLcPend = 0.0; s_tLcV = s_tLcCast = -10.0; s_tLcCombiEnd = 0.0; s_fLcUsed = 0.f; s_tLcHit = -10.0; s_bLcPendSkill = false;
		s_mapLcTerror.clear(); s_iLcRemnant = s_iLcSoul = s_iLcSub = s_iLcCon = s_iLcRemSkill = 0;
		s_tLcSoul = s_tLcSoulNext = s_tLcSoulSA = s_tLcNoble = s_tLcOblige = s_tLcDuet = s_tLcSub = s_tLcCon = s_tLcDemon = s_tLcDestruct = s_tLcBurst = s_tLcRemEnd = s_tLcAbs = s_tLcSublim = s_tLcThreat = 0.0;
	}
	bool LucielKeyV( CX2GUUser* p, double t ) { if ( false == IsLuciel( p ) ) return false; s_tLcVAsk = t; return true; }
	// every equipped Active / Special Active: cooldown left * ( 1 - fRate )
	void LcCutRate( CX2GUUser* p, float fRate )
	{
		CX2UserSkillTree* pTree = NULL != p->GetUnit() ? &p->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f || false == IsActiveOrSA( T( pSlot->m_eID ) ) ) continue;
			pSlot->m_fCoolTimeLeft *= 1.f - fRate;
		}
	}
	// Combination Gauge gain (Nobility +2, Communication - Absorption 20% +1, Awakened Will: Turbids x2 while awakened; the rest goes to the waiting one's MP)
	void LcGain( CX2GUUser* p, int n, double t )
	{
		if ( n <= 0 ) return;
		if ( Has( p, LP_NOBILITY ) ) n += 2;
		if ( Has( p, LP_COMM_ABS ) && LcRand() < 0.2f ) n += 1;
		if ( Has( p, LP_AW_LTB ) && Awake( p ) ) n *= 2;
		const float fNew = s_fLcCombi + (float) n;
		if ( fNew > 10.f && Has( p, LP_COMM_ABS ) && t >= s_tLcAbs ) { s_tLcAbs = t + 5.0; s_fLcStandbyMp = min( p->GetMaxMp(), s_fLcStandbyMp + 10.f * ( fNew - 10.f ) ); }
		s_fLcCombi = min( 10.f, fNew );
		X2STX::Log( "LUCIELSYS Combination Gauge +%d = %.0f", n, s_fLcCombi );
	}
	void LcSoul( CX2GUUser* p, double t )	// one Gathered Soul (max 5, 30 s)
	{
		s_iLcSoul = min( 5, s_iLcSoul + 1 ); s_tLcSoul = t + 30.0;
		if ( Has( p, LP_TRIBUTE ) ) s_tLcNoble = t + 30.0;	// Noble Presence
	}
	// every frame of my unit: the MP of the body that waits, timed states
	void LcFrame( CX2GUUser* p, int iActor )
	{
		const double t = Now();
		const float dt = s_tLcFrame > 0.0 ? (float) min( 0.2, max( 0.0, t - s_tLcFrame ) ) : 0.f;
		s_tLcFrame = t;
		if ( false == s_bLcInit )
		{
			s_bLcInit = true; s_iLcActor = iActor; s_fLcStandbyMp = p->GetNowMp();
			if ( Has( p, LP_SPIRIT ) ) LcSoul( p, t );	// Spiritual Enhancement: 1 soul on entering
		}
		if ( iActor != s_iLcActor )
		{
			const float f = p->GetNowMp();
			p->SetNowMp( s_fLcStandbyMp ); s_fLcStandbyMp = f; s_iLcActor = iActor;
			// a switch by a command (not V, not a skill): +1 Combination Gauge when its attack hits
			if ( t - s_tLcV > 1.2 && t - s_tLcCast > 1.5 && s_iLcPend < 1 ) { s_iLcPend = 1; s_tLcPend = t + 3.0; s_bLcPendSkill = false; }
			X2STX::Log( "LUCIELSYS actor %d (MP %.0f, waiting %.0f, gauge %.1f)", iActor, p->GetNowMp(), s_fLcStandbyMp, s_fLcCombi );
		}
		if ( p->GetNowHp() <= 0.f ) return;
		s_fLcStandbyMp = min( p->GetMaxMp(), s_fLcStandbyMp + ( 20.f + ( Has( p, LP_COMM_REST ) ? 20.f : 0.f ) ) * dt );
		if ( s_iLcSoul > 0 && t > s_tLcSoul ) s_iLcSoul = 0;
		if ( s_iLcSub > 0 && t > s_tLcSub ) s_iLcSub = 0;
		if ( s_iLcCon > 0 && t > s_tLcCon ) s_iLcCon = 0;
		if ( Has( p, LP_SUBLIM ) && s_iLcSub >= 5 && s_iLcCon >= 5 && t >= s_tLcSublim ) { s_tLcSublim = t + 1.0; s_fLcCombi = min( 10.f, s_fLcCombi + 3.f ); }
		if ( t < s_tLcDemon && Has( p, LP_AW_LDN ) ) { p->UpNowHp( p->GetMaxHp() * 0.1f * dt ); p->UpNowMp( 20.f * dt ); }	// Manic Demon Form
	}
	// a skill cast: Combination Skills take the whole gauge; switching skills give gauge when they hit
	void LucielOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsLuciel( p ) ) return;
		const LcSkill* pS = LcFind( id );
		if ( NULL == pS ) return;
		s_tLcCast = t;
		if ( 17013 == id ) RoseSummon( p, 1906, 150.f, 1.0 );	// SUMMONS 2026-11-26: Summon Darkness = the Darkness demon (NPC SI_SA_LLD_SUMMON_DARKNESS)
		if ( 17053 == id ) RoseSummon( p, 2269, 150.f, 0.6 );	// Garden of Haures (NPC SA_LDN_GARDEN_OF_HAURES)
		const bool bBaseJob = id < 17031 || 17201 == id || 17202 == id || 17211 == id || 17221 == id || 17222 == id || 17301 == id || 17302 == id;
		if ( 2 == pS->who )
		{
			s_fLcUsed = s_fLcCombi; s_fLcCombi = 0.f; s_iLcCombiSkill = id; s_tLcCombiEnd = t + 15.0;
			if ( Has( p, LP_NOBILITY ) && s_fLcUsed > 0.f ) LcCutRate( p, 0.03f * s_fLcUsed );
			if ( Has( p, LP_AW_LTB ) ) LcCutRate( p, 0.15f );
			if ( Has( p, LP_DUET ) ) s_tLcDuet = t + 15.0;
			X2STX::Log( "LUCIELSYS Combination Skill %d uses %.0f gauge", id, s_fLcUsed );
		}
		else if ( pS->gain > 0 )
		{
			s_iLcPend = pS->gain; s_tLcPend = t + 8.0; s_bLcPendSkill = true;
			if ( Has( p, LP_OBLIGE ) ) s_tLcOblige = t + 8.0;
			if ( false == bBaseJob )
			{	// ID / EGO: the other one's switching skill builds my stack
				if ( 1 == pS->who && Has( p, LP_ID ) ) { s_iLcSub = min( 5, s_iLcSub + 1 ); s_tLcSub = t + 30.0; }
				if ( 0 == pS->who && Has( p, LP_EGO ) ) { s_iLcCon = min( 5, s_iLcCon + 1 ); s_tLcCon = t + 30.0; }
			}
		}
		if ( ( NULL != pT && 16 == (int) pT->m_eType ) || 2 == pS->who ) { s_iLcRemSkill = id; s_tLcRemEnd = t + 8.0; }	// Bravery: Remnant of Fear
		if ( 17043 == id || 17077 == id || 17049 == id || 17080 == id )
		{	// Manic Demon Form: Altar of Evil / Transcendence
			s_tLcDemon = t + 50.0 + ( Has( p, LP_CODEX ) ? 10.0 : 0.0 );	// DEMONFORM: 50 s (elwiki Altar of Evil; was a 20 s timer)
			s_iLcEvil = 1; for ( int k = 0; k < 5; ++k ) s_atLcEvilCd[k] = 0.0;
			if ( Has( p, LP_DESTRUCT ) ) s_tLcDestruct = s_tLcDemon + 60.0;
		}
	}
	float LucielDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsLuciel( p ) ) return 1.f;
		s_tLcHit = t;
		const int id = NULL != pT ? (int) pT->m_eID : 0;
		const LcSkill* pS = id > 0 ? LcFind( id ) : NULL;
		const bool bSA = IsSA( pT ), bActive = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType, bCmd = NULL == pT && false == bSkillHit;
		if ( s_iLcPend > 0 )
		{
			if ( t <= s_tLcPend )
			{
				LcGain( p, s_iLcPend + ( s_bLcPendSkill && Has( p, LP_REPRES ) && 0 == s_iLcActor ? 2 : 0 ), t );
				if ( s_bLcPendSkill && Has( p, LP_DUET ) ) LcCutRate( p, 0.15f );	// Innocent Duet: the first hit of a switching skill
			}
			s_iLcPend = 0;
		}
		float f = 1.f;
		// attack power passives
		if ( Has( p, LP_COMM_AMP ) ) f *= 1.15f;
		if ( Has( p, LP_COMM_REST ) ) f *= 1.15f;
		if ( Has( p, LP_COMM_WILL ) ) f *= 1.15f;
		if ( Has( p, LP_CODEX ) ) f *= 1.15f;
		if ( Has( p, LP_ATTACK ) ) f *= 1.1f;
		if ( t < s_tLcNoble ) f *= 1.25f;
		if ( t < s_tLcOblige ) f *= 1.28f;
		if ( t < s_tLcDuet ) f *= 1.12f;
		// Combination Skill
		if ( NULL != pS && 2 == pS->who )
		{
			if ( id == s_iLcCombiSkill && t < s_tLcCombiEnd ) f *= 1.f + ( Has( p, LP_DEATH ) ? 0.0165f : 0.015f ) * s_fLcUsed;
			if ( Has( p, LP_COMM_AMP ) ) f *= 1.1f;
			if ( Has( p, LP_COMM_REST ) ) f *= 1.2f;
			if ( Has( p, LP_DEATH ) ) f *= 1.2f;
		}
		// EGO: Ciel's switching skills
		if ( NULL != pS && 1 == pS->who && pS->gain > 0 && Has( p, LP_EGO ) ) f *= 1.f + 0.04f * s_iLcCon;
		// path 1: Creeping Terror
		if ( Has( p, LP_CREEP ) && NULL != pNpc )
		{
			LcTerror& k = s_mapLcTerror[ pNpc->GetUnitUID() ];
			if ( bSA ) f *= 1.15f;	// Frightful Terror
			if ( t >= k.tNext )
			{
				k.tNext = t + 1.0;
				const bool bTwo = Has( p, LP_LORD ) && LcRand() < ( Has( p, LP_AW_LLD ) ? 0.5f : 0.28f );
				k.n = min( 5, k.n + ( bTwo ? 2 : 1 ) );
				if ( Has( p, LP_REMNANT ) ) s_iLcRemnant = min( 2, s_iLcRemnant + 1 );
			}
			if ( bSA && k.n > 0 && t >= s_tLcBurst )
			{	// Burst of Terror: extra damage for the stacks; the stacks go unless Threat of Terror keeps them
				s_tLcBurst = t + 1.0;
				f *= 1.f + 0.06f * k.n;
				if ( Has( p, LP_LORD ) ) f *= 1.f + 0.03f * k.n;
				if ( Has( p, LP_THREAT ) && t >= s_tLcThreat ) { s_tLcThreat = t + 10.0; AllCutSec( p, 10.f ); }
				if ( false == ( Has( p, LP_THREAT ) && LcRand() < ( Has( p, LP_AW_LLD ) ? 0.5f : 0.2f ) ) ) k.n = 0;
			}
			if ( Has( p, LP_GAZE ) && k.n > 0 ) f *= bSA ? 1.1f : 1.2f;
		}
		if ( s_iLcRemnant > 0 && id > 0 && id == s_iLcRemSkill && t < s_tLcRemEnd ) f *= 1.f + 0.4f * s_iLcRemnant;
		// path 2: Gathered Soul
		if ( Has( p, LP_SOULC ) )
		{
			if ( ( bCmd || bActive ) && t >= s_tLcSoulNext ) { s_tLcSoulNext = t + 1.0; LcSoul( p, t ); }
			if ( bCmd && 1 == s_iLcActor ) f *= 1.25f;	// Ciel's magic bullets
			if ( bSA && Has( p, LP_SPIRIT ) && t >= s_tLcSoulSA && LcRand() < 0.2f ) { s_tLcSoulSA = t + 5.0; LcSoul( p, t ); }
		}
		// path 3
		if ( Has( p, LP_INVASION ) && ( bCmd || bActive ) ) f *= 1.15f;
		if ( Has( p, LP_THIRST ) && NULL != pNpc && GetDistance( p->GetPos(), pNpc->GetPos() ) < 500.f ) f *= 1.28f;
		if ( t < s_tLcDemon && Has( p, LP_CODEX ) ) f *= 1.23f;
		return f;
	}
	float LucielCritRate( const CX2GUUser* p )
	{
		if ( false == IsLuciel( p ) ) return 1.f;
		float f = 1.f;
		static const int s_a[] = { LP_AW_LLD, LP_AW_LCN, LP_AW_LDN, LP_ATTACK };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_a[i] ) ) f *= 1.15f;
		return f;
	}
	float LucielMaximize( const CX2GUUser* p )
	{
		if ( false == IsLuciel( p ) ) return 0.f;
		float f = 0.f;
		static const int s_a[] = { LP_AW_LLD, LP_AW_LCN, LP_INVASION, LP_ATTACK };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_a[i] ) ) f += 0.15f;
		return f;
	}
	float LucielCritDamage( const CX2GUUser* p )
	{
		if ( false == IsLuciel( p ) ) return 0.f;
		return ( Has( p, LP_FORCE ) ? 0.23f : 0.f ) + ( Has( p, LP_COMM_DUET ) ? 0.05f * s_iLcSoul : 0.f ) + ( Now() < s_tLcDestruct && Has( p, LP_DESTRUCT ) ? 0.12f : 0.f );
	}
	float LucielCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )	// > 1 = shorter cooldown
	{
		if ( false == IsLuciel( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( t < s_tLcDestruct && Has( p, LP_DESTRUCT ) && IsSA( pT ) ) f /= 0.8f;
		if ( t < s_tLcDemon && Has( p, LP_CODEX ) && IsActiveOrSA( pT ) ) f /= 0.3f;
		return f;
	}
	float LucielMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsLuciel( p ) || NULL == pT ) return 1.f;
		const LcSkill* pS = LcFind( (int) pT->m_eID );
		if ( NULL != pS && 0 == pS->who && pS->gain > 0 && Has( p, LP_ID ) ) return 1.f - 0.02f * s_iLcSub;	// Subconscious: Lu's switching skills
		return 1.f;
	}
	float LucielFinal( CX2GUUser* p, float fDamage )	// damage taken
	{
		if ( false == IsLuciel( p ) ) return fDamage;
		const double t = Now();
		if ( Has( p, LP_THIRST ) ) fDamage *= 0.88f;
		if ( Has( p, LP_COMM_DUET ) ) fDamage *= 1.f - 0.03f * s_iLcSoul;
		if ( t < s_tLcDemon ) fDamage *= Has( p, LP_CODEX ) ? 0.7f : 0.85f;
		return fDamage;
	}
	float LucielExtraMp( CX2GUUser* p )
	{
		if ( false == IsLuciel( p ) ) return 0.f;
		static const int s_a[] = { LP_COMM_AMP, LP_SPIRIT, LP_COMM_ABS, LP_COMM_WILL };
		float f = 0.f;
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_a[i] ) ) f += 100.f;
		return f;
	}
	void LucielSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( false == IsLuciel( p ) ) return;
		const double t = Now();
		if ( t < s_tLcDuet ) { fAnim += 0.15f; fMove += 0.15f; }
		if ( Has( p, LP_DEFENSE ) ) { fAnim += 0.1f; fMove += 0.1f; }
		if ( Has( p, LP_THIRST ) ) { fMove += 0.2f; fJump += 0.2f; }
		if ( t < s_tLcDemon && Has( p, LP_TRUE ) ) { fAnim += 0.2f; fMove += 0.3f; fJump += 0.05f; }
	}
	int LucielDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsLuciel( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[12]; int m = 0;
#define LROW( ON, END, ID, W, ST, TM ) if ( ON ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		const double tE = t + 1.0;
		LROW( s_iLcSoul > 0, s_tLcSoul, LP_SOULC, L"Gathered Soul", s_iLcSoul, true )
		LROW( t < s_tLcNoble, s_tLcNoble, LP_TRIBUTE, L"Noble Presence", 0, true )
		LROW( t < s_tLcOblige, s_tLcOblige, LP_OBLIGE, L"Noblesse Oblige", 0, true )
		LROW( t < s_tLcDuet, s_tLcDuet, LP_DUET, L"Innocent Duet", 0, true )
		LROW( s_iLcRemnant > 0, tE, LP_REMNANT, L"Remnant of Fear", s_iLcRemnant, false )
		LROW( s_iLcSub > 0, s_tLcSub, LP_ID, L"Subconscious", s_iLcSub, true )
		LROW( s_iLcCon > 0, s_tLcCon, LP_EGO, L"Conscious", s_iLcCon, true )
		LROW( t < s_tLcDemon, s_tLcDemon, LP_THIRST, L"Manic Demon Form", 0, true )
		LROW( t >= s_tLcDemon && t < s_tLcDestruct, s_tLcDestruct, LP_DESTRUCT, L"Manic Demon Form - Destruction", 0, true )
#undef LROW
		static std::string s_astrTex[12], s_astrKey[12];
		int n = 0;
		for ( int i = 0; i < m && n < iMax && n < 12; ++i )
		{
			const CX2SkillTree::SkillTemplet* pT = T( a[i].id );
			if ( NULL == pT ) continue;
			s_astrTex[n].clear(); s_astrKey[n].clear();
			for ( size_t k = 0; k < pT->m_wstrIconName.size(); ++k ) s_astrTex[n] += (char) pT->m_wstrIconName[k];
			for ( size_t k = 0; k < pT->m_wstrIconPieceName.size(); ++k ) s_astrKey[n] += (char) pT->m_wstrIconPieceName[k];
			Job3Passive::DisplayBuff& d = aOut[n];
			d.wszName = a[i].w; d.szTex = s_astrTex[n].c_str(); d.szKey = s_astrKey[n].c_str(); d.wszDesc = pT->m_wstrName.c_str();
			d.fSecLeft = a[i].bTimer ? (float)( a[i].tEnd - t ) : -1.f; d.iStacks = a[i].iStacks; d.bDebuff = false;
			++n;
		}
		return n;
	}
