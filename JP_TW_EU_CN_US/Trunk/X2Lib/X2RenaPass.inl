// RENAPASS 2026-11-28 (tools_local\passive_audit\code_renapass.py): Rena's passive mechanics from the newer descriptions
// (cobodex.eu L.261119) that had no code. Included inside X2L4Passive.cpp's anonymous namespace (Has / IsSA / NameHas / Now /
// CutSACooldowns / Text). Values per tier via RiftPassTierL where they grow with level.
//  - Calculated Strike (3413): using an Erendil skill cuts Special Active cooldowns by 7 sec. (2 sec. internal cooldown)
//  - Vital Point Piercing (3412): when Calculated Strike triggers: MP +15..30 and [Vital Point Piercing] 10 sec. / next 7 hits
//    physical attack +15 %
//  - Predator (23417): Special Active damage +25 % (activation chance 100 %)
//  - Tenacious Will (23413): a hit with Nature's Force / Dive Kick Bombing / Reflect Kick / Violent Attack / Tempest cuts Special
//    Active cooldowns by 5 sec. and gives movement / jump speed +20 % for 10 sec. (3 sec. internal cooldown)
//  - Nature's Sense (3408): MP +4..10 per second;  Flexible Movement (3402): HP +0.2..0.8 % per second, and once per 120 sec. a hit
//    that would kill leaves 1 HP and heals 3 % HP per second for 10 sec. (the newer "all skills enter cooldown" part is not done)
	enum { RP_FLEX = 3402, RP_NSENSE = 3408, RP_VPP = 3412, RP_CALC = 3413, RP_TENACIOUS = 23413, RP_PREDATOR = 23417 };
	const wchar_t* const s_aRPErendil[] = { L"Fatality", L"Call of Ruin", L"Furious Engage", L"Eradication", L"Darkened Forest" };
	const wchar_t* const s_aRPTenacious[] = { L"Nature's Force", L"Dive Kick Bombing", L"Reflect Kick", L"Violent Attack", L"Tempest" };
	double s_tRPCalcReady = 0.0, s_tRPVppEnd = 0.0, s_tRPTenReady = 0.0, s_tRPTenEnd = 0.0, s_tRPRegen = 0.0, s_tRPFlexReady = 0.0, s_tRPFlexEnd = 0.0;
	int s_iRPVppHits = 0;

	void RPOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, double t )
	{
		if ( NULL == pT || false == Has( p, RP_CALC ) || t < s_tRPCalcReady ) return;
		if ( false == NameHas( pT, s_aRPErendil, ARRAY_SIZE( s_aRPErendil ) ) ) return;
		s_tRPCalcReady = t + 2.0;
		CutSACooldowns( p, 7.f );
		if ( Has( p, RP_VPP ) )
		{
			p->UpNowMp( RiftPassTierL( RP_VPP, "MP Recovery", 0, 30.f ) );
			s_tRPVppEnd = t + 10.0; s_iRPVppHits = 7;
			Text( L"Vital Point Piercing" );
		}
	}
	float RPDamage( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, double t )
	{
		float f = 1.f;
		if ( IsSA( pT ) && Has( p, RP_PREDATOR ) ) f *= 1.25f;
		if ( t < s_tRPVppEnd && s_iRPVppHits > 0 ) { f *= 1.15f; if ( --s_iRPVppHits <= 0 ) s_tRPVppEnd = 0.0; }
		if ( NULL != pT && t >= s_tRPTenReady && Has( p, RP_TENACIOUS ) && NameHas( pT, s_aRPTenacious, ARRAY_SIZE( s_aRPTenacious ) ) )
		{
			s_tRPTenReady = t + 3.0; s_tRPTenEnd = t + 10.0;
			CutSACooldowns( p, 5.f );
		}
		return f;
	}
	void RPSpeeds( const CX2GUUser* p, float& /*fAnim*/, float& fMove, float& fJump )
	{
		if ( Now() < s_tRPTenEnd && Has( p, RP_TENACIOUS ) ) { fMove += 0.2f; fJump += 0.2f; }
	}
	void RPFrame( CX2GUUser* p, double t )
	{
		if ( t < s_tRPRegen ) return;
		s_tRPRegen = t + 1.0;
		if ( p->GetNowHp() <= 0.f ) return;
		if ( Has( p, RP_NSENSE ) ) p->UpNowMp( RiftPassTierL( RP_NSENSE, "MP Recovery per second", 0, 10.f ) );
		float fHp = 0.f;
		if ( Has( p, RP_FLEX ) ) fHp += RiftPassTierL( RP_FLEX, "HP Recovery", 1, 0.008f );
		if ( t < s_tRPFlexEnd ) fHp += 0.03f;
		if ( fHp > 0.f ) p->UpNowHp( p->GetMaxHp() * fHp );
	}
	float RPFinal( CX2GUUser* p, float fDamage )
	{
		const double t = Now();
		if ( fDamage >= p->GetNowHp() && Has( p, RP_FLEX ) && t >= s_tRPFlexReady )
		{
			fDamage = max( 0.f, p->GetNowHp() - 1.f );
			s_tRPFlexReady = t + 120.0; s_tRPFlexEnd = t + 10.0;
			Text( L"Flexible Movement" );
		}
		return fDamage;
	}
