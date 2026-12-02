// L2PASS (2026-11-19, local build): the modern 1st / 2nd-job passives the elwiki audit added (job3_study\install_audit_passives.py).
// Included inside X2L4Passive.cpp's anonymous namespace (uses Has / Awake / Boss / IsSA / Grade / NameHas / Text / Now).
// Values: elwiki skill tables, level 4 (Lv 83-99) PvE, read 2026-11-19. Party-only parts (Iron Body - Guard) and parts
// that need newer systems we do not have (Eve core levels, Gale mode, DP gain) are left out - see audit\AUDIT_REPORT.md.
	enum
	{
		P2_KNIGHTHOOD = 21427, P2_OUTSIDE_BOX = 21405, P2_SUDDEN = 21411, P2_MAGIC_PROF = 21429,		// Elsword
		P2_ELEM_RESEARCH = 22403,																		// Aisha
		P2_RHYTHM = 23432, P2_SWIFT_OBS = 23433,														// Rena
		P2_FOCUS = 24429, P2_VICTOR = 24408, P2_WINNING = 24409, P2_EXTREME_RESP = 24430,				// Raven
		P2_ELECTRON_ACC = 25407, P2_QUEEN_VENG = 25403, P2_QUEEN_DEST = 25404, P2_EL_REACTOR = 25414,	// Eve
		P2_ELEM_TRAINING = 26401,																		// Chung
		P2_DARK_FORCE = 28410, P2_SEED_FIRE = 28428,													// Elesis
		P2_DF_ENH_TRANS = 29407, P2_OFFENSIVE = 29409,													// Add
	};
	double	s_t2SuddenEnd = 0.0, s_t2MagicEnd = 0.0, s_t2WinEnd = 0.0, s_t2WinReady = 0.0, s_t2AwakeEnd = 0.0, s_t2SwiftEnd = 0.0,
			s_t2DestEnd = 0.0, s_t2SeedEnd = 0.0, s_t2FlowerEnd = 0.0, s_t2MpTick = 0.0;
	int		s_i2Sudden = 0, s_i2Magic = 0, s_i2Win = 0, s_i2Hits = 0, s_i2Seed = 0;
	bool	s_b2WasAwake = false;
	std::map< UidType, double > s_map2Winning;			// Winning Strategy debuff on monsters: damage taken +12%
	const wchar_t* const s_a2Install[] = { L"Install" };

	// damage I deal (all hits of my unit; pT = skill credited to the hit)
	float L2Damage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		float f = 1.f;
		const bool bAwake = Awake( p ), bSA = IsSA( pT );
		if ( Has( p, P2_KNIGHTHOOD ) ) { f *= RiftPassTierL( P2_KNIGHTHOOD, "Physical Attack", 2, 1.15f ); if ( bSkillHit ) f *= RiftPassTierL( P2_KNIGHTHOOD, "Skill Damage", 2, 1.15f ); }	// PASSTIER3				// physical attack +15%, all skill damage +15%
		if ( Has( p, P2_OUTSIDE_BOX ) )
		{
			f *= 1.15f;																			// magical attack +15%
			if ( NULL != pNpc && pNpc->IsApplyBuffByBuffTempletID( BTI_DEBUFF_FIRE ) ) f *= 1.08f;	// burning targets +8%
		}
		if ( bAwake && Has( p, P2_FOCUS ) ) f *= 1.18f;											// physical attack +18% while awakened
		if ( Has( p, P2_VICTOR ) && p->GetMaxHp() > 0.f && p->GetNowHp() >= RiftPassTierL( P2_VICTOR, "HP cost", 1, 0.6f ) * p->GetMaxHp() ) f *= RiftPassTierL( P2_VICTOR, "Attack Power", 2, 1.1f );	// PASSTIER3: newer = attack +4-10% while HP >= 90-60% (was +15% at 60%)	// HP >= 60%: attack +15%
		if ( bSA && Has( p, P2_ELEM_TRAINING ) ) f *= 1.2f;										// SA damage +20% (resistance 100 from the passive)
		if ( Has( p, P2_DARK_FORCE ) ) f *= RiftPassTierL( P2_DARK_FORCE, "Destruction", 2, 1.1f );													// command / skill attack +10% (Gale part simplified)
		if ( Has( p, P2_QUEEN_VENG ) ) f *= 1.15f;													// magical attack +15%
		if ( t < s_t2DestEnd ) f *= 1.15f;															// Queen of Destruction: additional damage 15 s
		if ( Has( p, P2_EL_REACTOR ) ) f *= RiftPassTierL( P2_EL_REACTOR, "Magical Attack", 2, 1.15f );													// magical attack +15%
		if ( t < s_t2FlowerEnd ) f *= 1.14f;														// Seed of Fire - Burning Flower: magical attack +14%
		if ( Has( p, P2_DF_ENH_TRANS ) ) f *= RiftPassTierL( P2_DF_ENH_TRANS, "Physical Attack", 2, 1.15f );												// physical attack +15%
		if ( Has( p, P2_OFFENSIVE ) && NameHas( pT, s_a2Install, 1 ) ) f *= RiftPassTierL( P2_OFFENSIVE, "Damage", 2, 1.3f );					// install skills +30%
		if ( bSA && bBoss && t < s_t2AwakeEnd && Has( p, P2_EXTREME_RESP ) ) f *= RiftPassTierL( P2_EXTREME_RESP, "Boss", 2, 1.15f );			// Extreme Response: SA to (mid-)bosses +15%
		if ( bSA && bBoss && t < s_t2SwiftEnd ) f *= 1.1f;											// Swift Observer: SA to (mid-)bosses +10%
		if ( NULL != pNpc )
		{
			std::map< UidType, double >::iterator it = s_map2Winning.find( pNpc->GetUnitUID() );
			if ( it != s_map2Winning.end() && t < it->second ) f *= 1.12f;							// Winning Strategy debuff
			if ( Has( p, P2_WINNING ) )
			{
				if ( bAwake && bSkillHit && NULL != pT && 2 == Grade( (int) pT->m_eID ) ) s_map2Winning[ pNpc->GetUnitUID() ] = t + 10.0;	// Bravery skill while awakened
				if ( 0 == ( ++s_i2Hits % 5 ) && t >= s_t2WinReady )
				{	// every 5th hit: MP gain +5% (max 4 stacks, 7 s, 1 s cooldown)
					s_t2WinReady = t + 1.0; s_t2WinEnd = t + 7.0; s_i2Win = min( 4, ( t < s_t2WinEnd ? s_i2Win : 0 ) + 1 );
				}
			}
			if ( Has( p, P2_MAGIC_PROF ) )
			{	// every hit: critical +3% / critical damage +4% (max 5 stacks, 5 s)
				s_i2Magic = t < s_t2MagicEnd ? min( 5, s_i2Magic + 1 ) : 1; s_t2MagicEnd = t + 5.0;
			}
		}
		return f;
	}
	float L2CritRate( const CX2GUUser* p )
	{
		float f = 1.f;
		if ( Has( p, P2_SUDDEN ) ) f *= RiftPassTierL( P2_SUDDEN, "Critical", 2, 1.2f );															// critical +20%
		if ( Has( p, P2_ELECTRON_ACC ) ) f *= 1.15f;													// critical +15%
		if ( Now() < s_t2MagicEnd ) f *= 1.f + 0.03f * s_i2Magic;
		return f;
	}
	float L2CritDamage( const CX2GUUser* p )
	{
		float f = 0.f;
		if ( Now() < s_t2SuddenEnd ) f += 0.05f * s_i2Sudden;											// Sudden Strike stacks
		if ( Now() < s_t2MagicEnd ) f += 0.04f * s_i2Magic;
		return f;
	}
	float L2Defence( const CX2GUUser* p )
	{
		float f = 1.f;
		if ( Has( p, P2_MAGIC_PROF ) ) f *= RiftPassTierL( P2_MAGIC_PROF, "Magic Defense", 2, 1.16f );														// magical defence +16%
		if ( Has( p, P2_EL_REACTOR ) ) f *= RiftPassTierL( P2_EL_REACTOR, "Defense", 2, 1.2f );														// defence +20%
		return f;
	}
	float L2Final( CX2GUUser* p, float fDamage )
	{
		if ( Has( p, P2_RHYTHM ) ) fDamage *= RiftPassTierL( P2_RHYTHM, "Damage Received", 3, 0.9f );														// received damage -10%
		if ( Has( p, P2_EL_REACTOR ) ) fDamage *= RiftPassTierL( P2_EL_REACTOR, "Received Damage", 3, 0.9f );													// received damage -10%
		if ( Has( p, P2_QUEEN_VENG ) && p->GetMaxHp() > 0.f )										// 15% of the HP lost comes back as MP
			p->UpNowMp( 0.15f * p->GetMaxMp() * min( 1.f, fDamage / p->GetMaxHp() ) );
		return fDamage;
	}
	float L2Cool( const CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( Has( p, P2_ELEM_RESEARCH ) && NULL != pT && CX2SkillTree::ST_HYPER_ACTIVE_SKILL != pT->m_eType ) return 1.f / 0.9f;	// cooldown -10%
		return 1.f;
	}
	float L2MP( const CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( Has( p, P2_DF_ENH_TRANS ) && NameHas( pT, s_a2Install, 1 ) ) return RiftPassTierL( P2_DF_ENH_TRANS, "MP Cost", 2, 0.8f );				// install skills MP -20%
		return 1.f;
	}
	void L2Speeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( Has( p, P2_FOCUS ) ) fAnim += RiftPassTierL( P2_FOCUS, "Action Speed", 1, 0.13f );														// action speed +13%
		if ( Has( p, P2_ELECTRON_ACC ) ) fMove += 0.1f;												// movement speed +10%
	}
	void L2OnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, double t )
	{
		const bool bAwake = Awake( p ), bSA = IsSA( pT );
		if ( bAwake && bSA && Has( p, P2_SUDDEN ) )
		{	// critical damage +5% per stack (max 4, 10 s)
			s_i2Sudden = t < s_t2SuddenEnd ? min( 4, s_i2Sudden + 1 ) : 1; s_t2SuddenEnd = t + 10.0;
		}
		if ( bAwake && bSA && Has( p, P2_QUEEN_DEST ) ) { s_t2DestEnd = t + 15.0; p->UpNowMp( 40.f ); }	// core: MP +4 x core level (approx.)
		if ( bSA && Has( p, P2_SEED_FIRE ) && t >= s_t2FlowerEnd )
		{	// Seed of Fire stacks (max 3, 20 s); at 3 -> Burning Flower 20 s
			s_i2Seed = t < s_t2SeedEnd ? s_i2Seed + 1 : 1; s_t2SeedEnd = t + 20.0;
			if ( s_i2Seed >= 3 ) { s_i2Seed = 0; s_t2SeedEnd = 0.0; s_t2FlowerEnd = t + 20.0; s_t2MpTick = t; Text( L"Burning Flower" ); }
		}
	}
	void L2OnFrame( CX2GUUser* p, float& fAllSpeed, float& fMoveSpeed, double t )
	{
		const bool bAwake = Awake( p );
		if ( bAwake && false == s_b2WasAwake )
		{	// entering awakening
			if ( Has( p, P2_EXTREME_RESP ) ) s_t2AwakeEnd = t + 30.0;
			if ( Has( p, P2_SWIFT_OBS ) ) s_t2SwiftEnd = t + 30.0;
		}
		s_b2WasAwake = bAwake;
		if ( t < s_t2AwakeEnd ) fMoveSpeed += 0.1f;													// Extreme Response: movement / jump +10%
		if ( t < s_t2SwiftEnd ) fAllSpeed += 0.05f;													// Swift Observer: all speed +5%
		static double s_tFluidL2 = 0.0;	// FLUID2: seconds since the last frame
		const float fDt = ( s_tFluidL2 > 0.0 && t > s_tFluidL2 ) ? (float) min( 0.1, t - s_tFluidL2 ) : 0.f;
		s_tFluidL2 = t;
		if ( t < s_t2FlowerEnd ) p->UpNowMp( 5.f * fDt );		// Burning Flower: MP 5 / s
	}
	float L2MpOnAttack() { return Now() < s_t2WinEnd ? 1.f + 0.05f * s_i2Win : 1.f; }
	float L2MpOnAttackFix( const CX2GUUser* p ) { return Has( p, P2_KNIGHTHOOD ) ? RiftPassTierL( P2_KNIGHTHOOD, "MP Recovery", 2, 1.1f ) : 1.f; }	// MP gain on attack +10%
	float L2AwakenCharge( const CX2GUUser* p )
	{
		float f = 1.f;
		if ( Has( p, P2_QUEEN_VENG ) ) f *= 1.1f;														// awakening charge +10%
		if ( Now() < s_t2AwakeEnd ) f *= 1.1f;															// Extreme Response
		return f;
	}
	void L2Reset() { s_t2SuddenEnd = s_t2MagicEnd = s_t2WinEnd = s_t2WinReady = s_t2AwakeEnd = s_t2SwiftEnd = s_t2DestEnd = s_t2SeedEnd = s_t2FlowerEnd = 0.0;
		s_i2Sudden = s_i2Magic = s_i2Win = s_i2Hits = s_i2Seed = 0; s_b2WasAwake = false; s_map2Winning.clear(); }
