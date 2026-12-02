// AINSYS 2026-11-25: Ain's systems + passives (elwiki "Power System", "Art" + the newer skill texts, dungeon values of the Lv.99 level).
// Included by X2L4Passive.cpp after X2RoseSys.inl (uses ForSlots / IsSAId / IsActiveOrSAId / AllCutSec / IdIn / EffAt / EffRun). Skill ids = newer - 13000.
// Rules and numbers: tools_local\ain_study\passive_rules.txt, active_texts.txt.
//  - Power gauge 8000: filled by hits (dealt / taken); full = Power mode. Creation Magic: extra hits that cost gauge; Cycle Magic: 260 per second,
//    stats +15%, skill MP / cooldown -10%, extra air dashes for 1000. V switches (1 s). Cycle is the default after Noble Pledge / Awakened Will: Apostasia / Wave.
//  - Spiritualism: one bead, awakening again while awakened = next stage (3 stages) - CX2GUUser::AinEvent.
//  - Path 1 projection skills, path 2 Eids / Edel Eid / El Keim, path 3 Seed of Chaos + Absorption + Henir Release, path 4 Art (Ganz / Rau).

	enum
	{
		AP_SEQ = 19401, AP_REINF, AP_RING, AP_CREATE, AP_AW_AAH, AP_INTERV, AP_EID, AP_GROWTH, AP_COMM, AP_PROOF, AP_AW_AEE, AP_BLOOM, AP_FAITH, AP_ENLIGHT, AP_BELIEF, AP_RULER, AP_AW_AAP, AP_RECRE,
		AP_APOTH = 19419, AP_JUST, AP_SHINE, AP_HARMONY, AP_BARRIER, AP_ABSORB, AP_WAVE, AP_PERM, AP_RILED, AP_SEIZE, AP_AW_ASE, AP_SEETHE, AP_LOATH, AP_DESTROY,
		AB_EL_KEIM = 1007,
	};
	const float AIN_POWER_MAX = 8000.f;
	float	s_fAPower = 0.f; int s_iAMode = 0;	// 0 none 1 Creation 2 Cycle
	double	s_tAFrame = 0.0, s_tAVAsk = -10.0, s_tASwitch = 0.0, s_tACmd = 0.0, s_tAAct = 0.0, s_tASpec = 0.0; int s_iAMelee = 0;
	int		s_iAStage = 0; bool s_bAAwake = false;	// Spiritualism stage
	int		s_iALastId = 0; double s_tALastId = -10.0; CX2EffectSet::Handle s_hAMode = INVALID_EFFECTSET_HANDLE;
	// path 1
	int		s_iAReinf = 0; double s_tAReinf = 0.0, s_tAAuto = 0.0, s_tASchwert = 0.0, s_tASchwertHit = 0.0, s_tABoden = 0.0, s_tABodenHit = 0.0;
	// path 2
	std::vector< int > s_vecEid; double s_tAEid = 0.0, s_tAEidFx = 0.0, s_tAAlch = 0.0, s_tAAurora = 0.0, s_tABond = 0.0, s_tAEdel[3] = { 0.0, 0.0, 0.0 }, s_tAReinMp = 0.0; int s_iAAlch = 0, s_iAEidSkill = 0, s_iAEidKind = -1, s_iABondMask = 0, s_iAEdel = 0, s_iAEdelSkill = 0; double s_tAEidHit = 0.0;
	// path 3
	int		s_iAAbs = 0, s_iASeedBuff = 0, s_iAReleased = 0, s_iASaCount = 0; double s_tASeedBuff = 0.0, s_tAReleased = 0.0, s_tABarrier = 0.0, s_tAEnhAbs = 0.0, s_tAFessel = 0.0, s_tAScan = 0.0, s_tARuler = 0.0, s_tAEncro = 0.0, s_tAModer = 0.0; bool s_bARuler = false; int s_iANear = 0, s_iARulerSkill = 0; UidType s_uidAModer = 0; double s_tAStil = 0.0, s_tAStilLast = 0.0, s_tAVersch = 0.0;
	// path 4
	float	s_fAGanz = 0.f, s_fARau = 0.f; bool s_bAArtInit = false, s_bAAddieren = false, s_bADead = false; float s_fAAddRate = 10.f; double s_tAAddOn = 0.0; double s_tAPerm = 0.0, s_tASeize = 0.0, s_tAAndacht = 0.0, s_tASegen = 0.0, s_tAWeg = 0.0, s_tAVor = 0.0, s_tADestroy = 0.0; int s_iASeize = 0, s_iAArt[4] = { 0, 0, 0, 0 };
	struct AMark { double tKeim, tBardiet; };
	std::map< UidType, AMark > s_mapAMark;

	bool IsAin( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_AIN == p->GetUnit()->GetType(); }
	int AinPath( const CX2GUUser* p ) { const int c = (int) p->GetUnit()->GetUnitData().m_UnitClass; return c >= 171 && c <= 182 ? ( c - 171 ) / 3 + 1 : 0; }
	void AModeFx( CX2GUUser* p )
	{
		if ( NULL == g_pX2Game || NULL == g_pX2Game->GetEffectSet() ) return;
		if ( s_hAMode != INVALID_EFFECTSET_HANDLE ) g_pX2Game->GetEffectSet()->StopEffectSet( s_hAMode );
		s_hAMode = INVALID_EFFECTSET_HANDLE;
		if ( s_iAMode > 0 && NULL != p ) s_hAMode = g_pX2Game->GetEffectSet()->PlayEffectSet( 1 == s_iAMode ? L"EffectSet_Buff_Disparate_Force_Power_Of_God_Wait_FX" : L"EffectSet_Buff_Disparate_Force_Power_Of_El_Wait_FX", p );
	}
	void AinReset()
	{
		s_fAPower = 0.f; s_iAMode = 0; s_hAMode = INVALID_EFFECTSET_HANDLE; s_tAFrame = 0.0; s_tAVAsk = -10.0; s_tASwitch = s_tACmd = s_tAAct = s_tASpec = 0.0; s_iAStage = 0; s_bAAwake = false;
		s_iAReinf = 0; s_tAReinf = s_tAAuto = s_tASchwert = s_tASchwertHit = s_tABoden = s_tABodenHit = 0.0;
		s_vecEid.clear(); s_tAEid = s_tAEidFx = s_tAAlch = s_tAAurora = s_tABond = s_tAReinMp = s_tAEidHit = 0.0; for ( int i = 0; i < 3; ++i ) s_tAEdel[i] = 0.0; s_iAEidSkill = s_iABondMask = 0; s_iAEidKind = -1; s_iAEdel = s_iAEdelSkill = 0;
		s_iAAbs = s_iASeedBuff = s_iAReleased = s_iASaCount = 0; s_tASeedBuff = s_tAReleased = s_tABarrier = s_tAEnhAbs = s_tAFessel = s_tAScan = s_tARuler = s_tAEncro = s_tAModer = 0.0; s_bARuler = false; s_iANear = 0; s_iARulerSkill = 0;
		s_fAGanz = s_fARau = 0.f; s_bAArtInit = s_bAAddieren = false; s_tAPerm = s_tASeize = s_tAAndacht = s_tASegen = s_tAWeg = s_tAVor = s_tADestroy = 0.0; s_iASeize = 0; s_mapAMark.clear();
	}
	int ABase( int id )	// base id of the [Enhanced] copy
	{
		static const int a[][2] = { { 19047, 19034 }, { 19048, 19035 }, { 19049, 19036 }, { 19050, 19037 }, { 19051, 19038 }, { 19052, 19039 }, { 19053, 19040 }, { 19054, 19041 }, { 19055, 19042 }, { 19056, 19043 }, { 19080, 19016 }, { 19081, 19017 },
			{ 19082, 19018 }, { 19083, 19044 }, { 19084, 19045 }, { 19085, 19046 }, { 19086, 19067 }, { 19087, 19068 }, { 19088, 19069 }, { 19090, 19089 }, { 19092, 19091 }, { 19094, 19093 }, { 19096, 19095 }, { 19238, 19208 }, { 19239, 19221 },
			{ 19240, 19232 }, { 19242, 19241 }, { 19602, 19601 }, { 19604, 19603 }, { 19606, 19605 }, { 19615, 19613 } };
		for ( int i = 0; i < (int) ARRAY_SIZE( a ); ++i ) if ( a[i][0] == id ) return a[i][1];
		if ( id >= 19019 && id <= 19033 ) return id - 18;
		if ( id >= 19070 && id <= 19079 ) return id - 13;
		if ( id >= 19111 && id <= 19124 ) return id - 14;
		if ( id >= 19209 && id <= 19215 ) return id - 8;
		if ( id >= 19222 && id <= 19226 ) return id - 6;
		if ( id >= 19233 && id <= 19237 ) return id - 6;
		if ( id >= 19248 && id <= 19252 ) return id - 5;
		return id;
	}
	bool AProjection( int id ) { static const int a[] = { 19002, 19004, 19006, 19007, 19008, 19009, 19012, 19013, 19014, 19015, 19016, 19018, 19089, 19091, 19203, 19204, 19206, 19207, 19208, 19241 }; return IdIn( ABase( id ), a, ARRAY_SIZE( a ) ); }
	bool ACycleEid( int b ) { static const int a[] = { 19001, 19003, 19034, 19035, 19036, 19041, 19042, 19045 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool AEdelSkill( int id ) { static const int a[] = { 19038, 19039, 19046, 19093 }; return IdIn( ABase( id ), a, ARRAY_SIZE( a ) ); }
	bool AKeimSkill( int b ) { static const int a[] = { 19037, 19038, 19039, 19040, 19043, 19044, 19046, 19093, 19216, 19217 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool AHenir( int b ) { static const int a[] = { 19061, 19062, 19064, 19065, 19068, 19069, 19095 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool AGanzSkill( int b ) { static const int a[] = { 19098, 19099, 19103, 19105 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool ARauSkill( int b ) { static const int a[] = { 19097, 19100, 19101, 19102, 19104, 19106, 19107, 19108, 19109, 19110 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	int AStageOf( float f ) { return f < 1.f ? 0 : ( f < 34.f ? 1 : ( f < 67.f ? 2 : 3 ) ); }
	int AGanz( const CX2GUUser* p ) { return Has( p, AP_WAVE ) ? AStageOf( s_fAGanz ) : 0; }
	int ARau( const CX2GUUser* p ) { return Has( p, AP_PERM ) ? AStageOf( s_fARau ) : 0; }
	int ASeed( const CX2GUUser* p ) { return Has( p, AP_FAITH ) ? ( s_iAAbs >= 80 ? 3 : ( s_iAAbs >= 40 ? 2 : 1 ) ) : 0; }
	bool ACycle() { return 2 == s_iAMode; }
	bool ACreation() { return 1 == s_iAMode; }
	int AEidMax( const CX2GUUser* p ) { return Has( p, AP_EID ) ? ( Has( p, AP_BLOOM ) ? 5 : 3 ) : 0; }
	int ADefaultMode( const CX2GUUser* p ) { return Has( p, AP_EID ) || Has( p, AP_AW_AAP ) || Has( p, AP_WAVE ) ? 2 : 1; }

	// [Edel Eid]: the three newest Eids are of one kind (0 Mut 1 Rein 2 Wille, -1 none)
	int AEdelKind()
	{
		const size_t n = s_vecEid.size();
		return n >= 3 && s_vecEid[ n - 1 ] == s_vecEid[ n - 2 ] && s_vecEid[ n - 2 ] == s_vecEid[ n - 3 ] ? s_vecEid[ n - 1 ] : -1;
	}
	void AEidAdd( CX2GUUser* p, int iKind, int n = 1 )
	{
		const int iMax = AEidMax( p );
		for ( int i = 0; i < n && iMax > 0; ++i )
		{
			int k = iKind < 0 ? rand() % 3 : iKind;
			if ( Now() < s_tAAlch ) k = s_iAAlch;
			s_vecEid.push_back( k );
			while ( (int) s_vecEid.size() > iMax ) s_vecEid.erase( s_vecEid.begin() );
		}
	}
	void AEidUsed( CX2GUUser* p )
	{
		if ( Has( p, AP_PROOF ) && Awake( p ) ) p->ForceChangeHyperModeWithoutMotion( p->GetRemainHyperModeTime() + 3.f );
		if ( Has( p, AP_COMM ) ) ForSlots( p, AEdelSkill, 0.8f, 0 );
	}
	void APowerGain( CX2GUUser* p, float f )
	{
		if ( f <= 0.f ) return;
		float m = 1.f;
		if ( Has( p, AP_RING ) ) m += 0.2f;
		if ( Has( p, AP_GROWTH ) ) m += 0.25f * min( 1.f, s_vecEid.size() / 3.f );
		if ( Has( p, AP_RECRE ) ) m += min( 0.3f, 0.1f * s_iANear );
		s_fAPower = min( AIN_POWER_MAX, s_fAPower + f * m );
		if ( 0 == s_iAMode && s_fAPower >= AIN_POWER_MAX )
		{
			s_iAMode = ADefaultMode( p ); s_tASwitch = Now();
			AModeFx( p ); EffAt( L"EffectSet_Buff_Ain_Hyper_Mode_FX", NULL, p );
			X2STX::Log( "AINSYS Power mode %d", s_iAMode );
		}
	}
	void APowerCost( CX2GUUser* p, float f )
	{
		if ( 0 == s_iAMode ) return;
		float m = 1.f;
		if ( Has( p, AP_RING ) ) m -= 0.2f;
		if ( Has( p, AP_GROWTH ) ) m -= 0.1f * min( 1.f, s_vecEid.size() / 3.f );
		s_fAPower -= f * max( 0.1f, m );
		if ( s_fAPower <= 0.f ) { s_fAPower = 0.f; s_iAMode = 0; s_iASeize = 0; AModeFx( p ); X2STX::Log( "AINSYS Power mode off" ); }
	}
	void AArtGain( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int b )
	{
		const bool bG = AGanzSkill( b ), bR = ARauSkill( b );
		if ( ( false == bG && false == bR ) || false == Has( p, AP_WAVE ) ) return;
		const int iGrade = max( 0, min( 2, Grade( NULL != pT ? (int) pT->m_eID : 0 ) ) );
		float fUp = bG ? 3.f * ( iGrade + 1 ) : 2.f + iGrade, fDown = fUp;
		if ( s_bAAddieren ) fUp *= 2.f;	// elwiki: +100% of the base gain, before Riled; stays on until the key is pressed again
		if ( Has( p, AP_RILED ) ) { fUp += 2.f; fDown = max( 0.f, fDown - 2.f ); }
		const int iOld = AStageOf( s_fARau );
		s_fAGanz = max( 0.f, min( 99.f, s_fAGanz + ( bG ? fUp : -fDown ) ) );
		s_fARau = max( 0.f, min( 99.f, s_fARau + ( bG ? -fDown : fUp ) ) );
		if ( Has( p, AP_DESTROY ) && 3 == AStageOf( s_fARau ) && iOld < 3 ) { s_tADestroy = Now() + 20.0; EffAt( L"EffectSet_AASI_P_ABI_DESTRUCTION", NULL, p ); }
		if ( Has( p, AP_AW_ASE ) && AStageOf( s_fAGanz ) == AStageOf( s_fARau ) && AStageOf( s_fARau ) != iOld ) EffAt( L"EffectSet_AASI_P_ASE_OPEN_MIND", NULL, p );
		X2STX::Log( "AINSYS Art Ganz %.0f Rau %.0f", s_fAGanz, s_fARau );
	}
	void AinOnAwake( CX2GUUser* p, int iStage )	// a Spiritualism stage starts
	{
		s_iAStage = iStage;
		EffAt( L"EffectSet_Buff_Ain_Hyper_Mode_FX", NULL, p );
		if ( Has( p, AP_REINF ) ) { s_iAReinf = min( 20, s_iAReinf + 4 ); s_tAReinf = Now() + 15.0; }
		if ( Has( p, AP_AW_AEE ) ) AEidAdd( p, -1, AEidMax( p ) );
		X2STX::Log( "AINSYS Spiritualism stage %d", iStage );
	}

	void AEdelUse( CX2GUUser* p, int id, double t )	// an [Edel Eid Skill] takes its form (s_iAEdel)
	{
		if ( t >= s_tAAurora ) for ( int i = 0; i < 3 && false == s_vecEid.empty(); ++i ) s_vecEid.pop_back();
		if ( Has( p, AP_SHINE ) ) s_tAEdel[ s_iAEdel ] = t + 60.0;
		s_iABondMask |= 1 << s_iAEdel;
		if ( 7 == s_iABondMask && Has( p, AP_COMM ) ) { s_iABondMask = 0; s_tABond = t + 30.0; }
		if ( 1 == s_iAEdel && 19046 == ABase( id ) ) p->UpNowMp( 60.f );
		AEidUsed( p );
		X2STX::Log( "AINSYS Edel Eid %d: skill %d", s_iAEdel, id );
	}
	void AinOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsAin( p ) ) return;
		if ( id == s_iALastId && t - s_tALastId < 0.5 ) return;	// the cooldown starts twice per cast
		s_iALastId = id; s_tALastId = t;
		const int b = ABase( id );
		// path 1
		if ( AProjection( id ) )
		{
			if ( Has( p, AP_SEQ ) ) ForSlots( p, AProjection, 0.82f, id );
			if ( Has( p, AP_REINF ) ) { s_iAReinf = min( 20, s_iAReinf + 1 + ( Has( p, AP_APOTH ) && rand() % 100 < 50 ? 1 : 0 ) ); s_tAReinf = t + 15.0; }
			if ( Has( p, AP_CREATE ) && Awake( p ) ) CutSACooldowns( p, 3.f );
		}
		// path 2
		if ( AEidMax( p ) > 0 )
		{
			if ( ACycleEid( b ) )
			{
				s_iAEidSkill = id; s_iAEidKind = -1;
				if ( false == s_vecEid.empty() )
				{
					s_iAEidKind = s_vecEid.back(); s_tAEidHit = t + 8.0;
					if ( t >= s_tAAurora ) s_vecEid.pop_back();
					if ( 1 == s_iAEidKind ) { const float r = 0.05f * ( Has( p, AP_HARMONY ) ? 1.5f : 1.f ); p->UpNowHp( p->GetMaxHp() * r ); p->UpNowMp( p->GetMaxMp() * r ); }
					EffAt( 0 == s_iAEidKind ? L"EffectSet_Ain_Eid_Ready_Mut_FX" : ( 1 == s_iAEidKind ? L"EffectSet_Ain_Eid_Ready_Rein_FX" : L"EffectSet_Ain_Eid_Ready_Wille_FX" ), NULL, p );
					AEidUsed( p );
					X2STX::Log( "AINSYS Eid %d used by %d", s_iAEidKind, id );
				}
			}
			switch ( b )
			{
			case 19216: AEidAdd( p, s_iAAlch ); EffAt( 0 == s_iAAlch ? L"EffectSet_A_ALA_EID_WEISE_Mut_FX" : ( 1 == s_iAAlch ? L"EffectSet_A_ALA_EID_WEISE_Rein_FX" : L"EffectSet_A_ALA_EID_WEISE_Wille_FX" ), NULL, p, 0.4 ); break;	// Eid Weise: the direction chooses (AinEvent)
			case 19217: case 19220: case 19221: AEidAdd( p, -1 ); break;
			case 19219: s_tAAlch = t + 30.0; s_vecEid.clear(); AEidAdd( p, s_iAAlch, AEidMax( p ) ); EffAt( 0 == s_iAAlch ? L"EffectSet_AEE_Alchimie_Eid_Mut" : ( 1 == s_iAAlch ? L"EffectSet_AEE_Alchimie_Eid_Rein" : L"EffectSet_AEE_Alchimie_Eid_Wille" ), NULL, p, 0.1 ); break;
			case 19046: s_tAAurora = t + 15.0; break;
			}
		}
		// path 3
		if ( Has( p, AP_FAITH ) && IsActiveOrSA( pT ) )
		{
			int n = IsSA( pT ) ? 4 + ( Has( p, AP_AW_AAP ) ? 2 : 0 ) : 2 + ( Has( p, AP_AW_AAP ) ? 1 : 0 );
			if ( rand() % 100 < 60 ) n *= 2;
			const int iOld = ASeed( p );
			s_iAAbs = min( 100, s_iAAbs + n );
			if ( Has( p, AP_ABSORB ) && ASeed( p ) == 3 && iOld < 3 ) s_tAEnhAbs = t + 5.0;
		}
		if ( IsSA( pT ) && Has( p, AP_RULER ) )
		{
			if ( s_bARuler ) { s_bARuler = false; s_iARulerSkill = id; s_tARuler = t + 6.0; s_iASaCount = 0; }
			else if ( ++s_iASaCount >= 2 ) { s_bARuler = true; s_iASaCount = 0; }
		}
		if ( AHenir( b ) )
		{
			if ( Has( p, AP_BARRIER ) ) { if ( t >= s_tABarrier ) EffAt( L"EffectSet_AHS_RIFT_BARRIER", NULL, p, 0.2 ); s_tABarrier = t + 10.0; }
			if ( Awake( p ) )
			{
				if ( Has( p, AP_BELIEF ) ) ForSlots( p, IsActiveOrSAId, 0.85f, id );
				if ( 19064 == b ) p->ForceChangeHyperModeWithoutMotion( p->GetRemainHyperModeTime() + (float) Nearest( p, 500.f, 5 ).size() );
				if ( 19065 == b ) s_iAAbs = min( 100, s_iAAbs + 4 );
				if ( 19069 == b ) { s_iAReleased = min( 3, s_iAReleased + 1 ); s_tAReleased = t + 15.0; }
			}
		}
		// path 4
		AArtGain( p, pT, b );
		switch ( b )
		{
		case 19241: s_tAStil = t + 10.0; s_tAStilLast = t; break;	// the skill key throws again (AinEvent)
		case 19005: s_tASchwert = t + 10.0; break;
		case 19011: s_tAAuto = t + 15.0; break;
		case 19017: s_tABoden = t + 15.0; break;
		case 19057: EffAt( L"EffectSet_ALW_ALPTRAUM_EXPLOSION", NULL, p, 3.0 ); EffAt( L"EffectSet_ALW_ALPTRAUM_LoopAttack", NULL, p, 3.2 ); break;
		case 19063: s_tAFessel = t + 5.0; break;
		case 19227:
			s_iASeedBuff = ASeed( p ); s_tASeedBuff = t + 15.0;
			if ( Has( p, AP_RECRE ) && rand() % 100 < ( 1 == s_iASeedBuff ? 25 : ( 2 == s_iASeedBuff ? 50 : 100 ) ) ) ForSlots( p, IsActiveOrSAId, 0.5f, id );
			s_iAAbs = 0;
			break;
		case 19232: s_tAModer = t + 5.0; s_uidAModer = 0; break;
		case 19098: s_tAAndacht = t + 10.0; s_iAArt[0] = AGanz( p ); break;
		case 19099: s_tASegen = t + 10.0; break;
		case 19103: s_tAWeg = t + 15.0; s_iAArt[1] = AGanz( p ); break;
		case 19105: s_tAVor = t + 10.0; s_iAArt[2] = AGanz( p ); break;
		case 19104: if ( ARau( p ) > 0 ) EffAt( L"EffectSet_ANSI_SA_ASE_RETARDIEREN", NULL, p, 5.0 ); break;
		case 19107: if ( ARau( p ) > 0 ) EffAt( L"EffectSet_ANSI_SA_ASE_ZETTEN_RAUH", NULL, p, 0.4 ); break;
		case 19100: { const int r = ARau( p ); if ( r > 0 ) EffAt( 1 == r ? L"EffectSet_ANSI_SA_ALC_RUF_Rauh1" : ( 2 == r ? L"EffectSet_ANSI_SA_ALC_RUF_Rauh2" : L"EffectSet_ANSI_SA_ALC_RUF_Rauh3" ), NULL, p, 0.3 ); } break;
		case 19101: if ( ARau( p ) > 0 ) EffAt( L"EffectSet_ANSI_SA_ALC_BARDIET_Rauh", NULL, p, 0.3 ); break;
		case 19247: s_bAAddieren = true; s_tAAddOn = t; s_fAAddRate = 19252 == id ? 5.f : 10.f; X2STX::Log( "AINSYS Addieren on" ); EffAt( L"EffectSet_AASI_A_ASE_ADDIEREN", NULL, p, 0.2 ); break;
		}
	}

	void AinOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( false == IsAin( p ) ) return;
		const float fDt = ( s_tAFrame > 0.0 && t > s_tAFrame ) ? (float) min( 0.2, t - s_tAFrame ) : 0.f;
		s_tAFrame = t;
		EffRun( p, t );
		if ( bAwake && false == s_bAAwake )
		{
			int iStage = 1;
			if ( Has( p, AP_FAITH ) ) { iStage = ASeed( p ); p->ForceChangeHyperModeWithoutMotion( p->GetRemainHyperModeTime() + 0.3f * s_iAAbs ); }
			float fAdd = ( Has( p, AP_REINF ) ? 30.f : 0.f ) + ( Has( p, AP_RILED ) ? 8.f * ARau( p ) : 0.f );
			if ( Has( p, AP_WAVE ) ) fAdd += 30.f * 0.05f * max( AGanz( p ), 0 );
			if ( fAdd > 0.f ) p->ForceChangeHyperModeWithoutMotion( p->GetRemainHyperModeTime() + fAdd );
			AinOnAwake( p, iStage );
		}
		if ( false == bAwake ) s_iAStage = 0;
		s_bAAwake = bAwake;
		if ( t >= s_tAScan ) { s_tAScan = t + 0.5; s_iANear = Has( p, AP_RECRE ) || Has( p, AP_ABSORB ) ? (int) Nearest( p, 800.f, 10 ).size() : 0; }
		// Power
		if ( ACycle() )
		{
			float f = 260.f;
			if ( Has( p, AP_AW_AEE ) ) f *= 0.5f;
			if ( Has( p, AP_RECRE ) ) f *= 1.f - min( 0.5f, 0.05f * s_iANear );
			if ( Has( p, AP_SEIZE ) ) f *= 1.f - 0.01f * min( 50, s_iASeize );
			APowerCost( p, f * fDt );
			fAllSpeed += 0.15f;
		}
		// stacks
		if ( s_iAReinf > 0 && t >= s_tAReinf ) { s_iAReinf = max( 0, s_iAReinf - 4 ); s_tAReinf = t + 15.0; }
		if ( s_iAReleased > 0 && t >= s_tAReleased ) { --s_iAReleased; s_tAReleased = t + 15.0; }
		if ( Has( p, AP_APOTH ) ) p->UpNowMp( 0.4f * ( s_iAReinf / 4 ) * fDt );
		// Eids
		if ( AEidMax( p ) > 0 )
		{
			const int iState = (int) p->GetNowStateID();
			const bool bIdle = (int) CX2GUUser::USI_WAIT == iState;
			if ( ( bIdle || Has( p, AP_BLOOM ) ) && (int) s_vecEid.size() < AEidMax( p ) ) { if ( 0.0 == s_tAEid ) s_tAEid = t + 3.0; if ( t >= s_tAEid ) { s_tAEid = t + 3.0; AEidAdd( p, -1 ); } }
			else s_tAEid = 0.0;
			if ( t < s_tAAurora && (int) s_vecEid.size() < AEidMax( p ) ) AEidAdd( p, -1, AEidMax( p ) );
			if ( t < s_tAEdel[2] ) fAllSpeed += 0.1f;
		}
		// Seed of Chaos
		if ( t < s_tAFessel ) { p->UpNowHp( p->GetMaxHp() * 0.015f * fDt ); p->UpNowMp( p->GetMaxMp() * 0.015f * fDt ); }
		if ( t < s_tAEnhAbs ) { AllCutSec( p, fDt ); p->UpNowMp( 5.f * min( 2, s_iANear ) * fDt ); }
		// Art
		if ( Has( p, AP_WAVE ) && false == s_bAArtInit ) { s_bAArtInit = true; s_fAGanz = s_fARau = Has( p, AP_RILED ) ? 80.f : 40.f; }
		if ( p->GetNowHp() <= 0.f ) { if ( false == s_bADead ) { s_bADead = true; s_bAAddieren = false; s_fAGanz *= 0.5f; s_fARau *= 0.5f; } }
		else s_bADead = false;
		if ( s_bAAddieren ) { if ( p->GetNowMp() <= 0.f ) s_bAAddieren = false; else p->UpNowMp( -s_fAAddRate * fDt ); }
		if ( t < s_tAAuto ) fMoveSpeed += 0.3f;
		if ( bAwake && s_iAStage >= 2 ) fAllSpeed += 0.1f;
		if ( bAwake && 3 == s_iAStage && Has( p, AP_JUST ) && rand() % 600 < 1 ) p->L4CureAllDebuffs();
	}

	float AinDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsAin( p ) ) return 1.f;
		float f = 1.f;
		const int id = NULL != pT ? (int) pT->m_eID : 0, b = ABase( id );
		const bool bActive = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType, bSA = IsSA( pT ), bCmd = NULL == pT && false == bSkillHit;
		static const int s_aAtk[] = { AP_REINF, AP_GROWTH, AP_ENLIGHT, AP_PERM };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_aAtk[i] ) ) f *= 1.15f;
		if ( ACycle() ) f *= 1.15f;
		if ( ACreation() && Has( p, AP_CREATE ) && bSA ) f *= 1.2f;
		if ( ACreation() && Has( p, AP_INTERV ) ) f *= 1.02f;
		if ( Awake( p ) ) { if ( s_iAStage >= 2 ) f *= 1.1f; if ( Has( p, AP_JUST ) ) f *= 1.f + 0.05f * max( 1, s_iAStage ); }
		if ( t < s_tAAuto ) f *= 1.2f;
		if ( bBoss && Has( p, AP_APOTH ) ) f *= 1.f + 0.02f * ( s_iAReinf / 4 );
		// Eids
		if ( t < s_tAEidHit && 0 != id && id == s_iAEidSkill ) { if ( 0 == s_iAEidKind ) f *= Has( p, AP_HARMONY ) ? 1.2f : 1.1f; else if ( 2 == s_iAEidKind ) f *= Has( p, AP_HARMONY ) ? 1.12f : 1.08f; }
		if ( t < s_tAEdel[0] ) f *= 1.12f;
		// Seed of Chaos
		if ( t < s_tASeedBuff ) f *= 1 == s_iASeedBuff ? 1.1f : ( 2 == s_iASeedBuff ? 1.15f : 1.2f );
		if ( s_iAReleased > 0 ) f *= 1.f + 0.1f * s_iAReleased;
		if ( t < s_tARuler && id == s_iARulerSkill && 0 != id ) f *= 1.5f;
		if ( t < s_tABarrier ) f *= 1.1f;
		if ( Awake( p ) ) { if ( 19061 == b ) f *= 1.2f; if ( 19062 == b || 19095 == b ) f *= 1.3f; }
		// Art
		if ( Has( p, AP_WAVE ) )
		{
			const int g = AGanz( p ), r = ARau( p );
			if ( g == r && g > 0 ) f *= 1.f + ( 0.05f + ( Has( p, AP_AW_ASE ) ? 0.02f : 0.f ) ) * g;
			else if ( g < r ) f *= 1.f + 0.05f * r;
		}
		if ( 19102 == b || 19110 == b || 19097 == b || 19109 == b ) f *= 1.f + 0.1f * ARau( p );
		if ( t < s_tASegen ) f *= 1.06f;
		if ( t < s_tAWeg && bSA ) f *= 1.05f + 0.05f * s_iAArt[1];
		if ( t < s_tADestroy ) f *= 1.25f;
		if ( NULL == pNpc ) return f;
		AMark& k = s_mapAMark[ pNpc->GetUnitUID() ];
		if ( t < k.tKeim && ( ACycleEid( b ) || AEdelSkill( id ) ) ) f *= 1.2f;
		if ( AKeimSkill( b ) && Has( p, AP_EID ) ) k.tKeim = t + 10.0 + ( Has( p, AP_BLOOM ) ? 10.0 : 0.0 );
		if ( 19101 == b ) k.tBardiet = t + 20.0;
		if ( t < k.tBardiet ) f *= 1.2f;
		if ( 19221 == b && t >= s_tAVersch ) { s_tAVersch = t + 3.0; EffAt( L"EffectSet_SA_Aee_Verschmelzen_Damage", pNpc, p, 0.6 ); EffAt( L"EffectSet_SA_Aee_Verschmelzen_Damage", pNpc, p, 1.4 ); }
		if ( t < s_tAModer ) X2STX::Log( "AINSYS Moder hit by %d", b );
		if ( 19232 == b && 0 == s_uidAModer ) s_uidAModer = pNpc->GetUnitUID();
		// the gauge
		APowerGain( p, bCmd ? 110.f : ( bActive ? 90.f : 60.f ) );
		if ( Has( p, AP_SEIZE ) && t >= s_tASeize && rand() % 100 < 50 ) { s_tASeize = t + 1.0; s_iASeize = min( 50, s_iASeize + 1 ); APowerGain( p, 350.f ); EffAt( L"EffectSet_ANSI_P_ASE_PILLAGE", pNpc, p ); }
		if ( Has( p, AP_PERM ) && ( bActive || bSA ) && t >= s_tAPerm && rand() % 100 < 25 ) { s_tAPerm = t + 3.0; EffAt( L"EffectSet_ANSI_P_ASE_INFILTRATION", pNpc, p, 0.1 ); }
		if ( Has( p, AP_AW_AAH ) ) p->UpNowMp( 1.f );
		if ( Has( p, AP_RULER ) && Awake( p ) && ( bCmd || bActive ) ) s_tAEncro = t + 3.0;
		if ( Has( p, AP_INTERV ) && ACreation() && rand() % 100 < 8 ) pNpc->SetBuffFactorToGameUnitByBuffFactorID( 146 );
		// Creation Magic: afterimages / projections from Ain himself
		if ( ACreation() )
		{
			const D3DXVECTOR3 d = pNpc->GetPos() - p->GetPos();
			const bool bNear = D3DXVec3Length( &d ) < 260.f;
			static const wchar_t* const s_awM[3] = { L"EffectSet_Disparate_Force_POG_Melee_Attack_1", L"EffectSet_Disparate_Force_POG_Melee_Attack_2", L"EffectSet_Disparate_Force_POG_Melee_Attack_3" };
			static const wchar_t* const s_awR[3] = { L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_1", L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_2", L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_3" };
			static const wchar_t* const s_awMD[3] = { L"EffectSet_Disparate_Force_POG_Melee_Attack_1_DEIFICATION", L"EffectSet_Disparate_Force_POG_Melee_Attack_2_DEIFICATION", L"EffectSet_Disparate_Force_POG_Melee_Attack_3_DEIFICATION" };
			static const wchar_t* const s_awRD[3] = { L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_1_DEIFICATION", L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_2_DEIFICATION", L"EffectSet_Disparate_Force_POG_Not_Melee_Attack_3_DEIFICATION" };
			const bool bGo = ( bCmd && t >= s_tACmd && (int) p->GetNowStateID() >= 100 ) || ( bActive && t >= s_tAAct );
			if ( bGo )
			{	// (a command hit while Ain stands still is one of these effects itself)
				if ( bCmd ) s_tACmd = t + 0.35; else s_tAAct = t + 1.0;
				const int i = s_iAMelee++ % 3;
				const bool bDeity = Has( p, AP_APOTH ) && rand() % 100 < 25;
				EffAt( bNear ? ( bDeity ? s_awMD[i] : s_awM[i] ) : ( bDeity ? s_awRD[i] : s_awR[i] ), NULL, p, 0.05 );
				APowerCost( p, 180.f );
			}
			if ( bSA && t >= s_tASpec ) { s_tASpec = t + 5.0; EffAt( L"EffectSet_Disparate_Force_POG_Special_Attack_FX", NULL, p ); EffAt( L"EffectSet_Disparate_Force_POG_Special_Attack_Explosion", pNpc, p, 0.5 ); APowerCost( p, 300.f ); }
		}
		// Schwert Platzen, Brennen Pantasma Boden
		if ( ( bCmd || bActive ) && t < s_tASchwert && t >= s_tASchwertHit ) { s_tASchwertHit = t + 0.3; EffAt( L"EffectSet_Ain_HitParticle_El_Creative", pNpc, p ); EffAt( L"EffectSet_AIN_RIFT_ADDON", pNpc, p ); }
		if ( ( bCmd || bActive ) && t < s_tASchwert ) f *= 1.15f;
		if ( ( bCmd || bActive ) && t < s_tABoden && t >= s_tABodenHit )
		{
			static const wchar_t* const s_aw[3] = { L"EffectSet_SA_AAH_BRENNEN_PANTASMA_BODEN_Dagger", L"EffectSet_SA_AAH_BRENNEN_PANTASMA_BODEN_Sword", L"EffectSet_SA_AAH_BRENNEN_PANTASMA_BODEN_Spear" };
			s_tABodenHit = t + 0.5; EffAt( s_aw[ rand() % 3 ], pNpc, p );
		}
		return f;
	}
	float AinPierce( CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 1.f;
		float f = 1.f;
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		const int b = NULL != pT ? ABase( (int) pT->m_eID ) : 0;
		if ( 19015 == b || 19089 == b ) f = 0.f;
		else if ( 19061 == b ) f = 0.4f;
		else if ( ( 19038 == b || 19093 == b ) && 0 == s_iAEdel ) f = 0.5f;
		if ( Awake( p ) && Has( p, AP_LOATH ) ) f *= 1.f - 0.03f * ARau( p );
		return f;
	}
	float AinCritRate( const CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 1.f;
		return Awake( p ) ? ( 3 == s_iAStage ? 1.23f : ( 2 == s_iAStage ? 1.2f : 1.15f ) ) : 1.f;
	}
	float AinMaximize( const CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 0.f;
		return Awake( p ) ? ( 3 == s_iAStage ? 0.23f : ( 2 == s_iAStage ? 0.2f : 0.15f ) ) : 0.f;
	}
	float AinCritDamage( const CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 0.f;
		const double t = Now();
		return 0.01f * s_iAReinf + ( Has( p, AP_CREATE ) ? 0.2f : 0.f ) + ( Has( p, AP_PROOF ) ? 0.25f : 0.f ) + ( t < s_tASeedBuff ? ( 1 == s_iASeedBuff ? 0.05f : ( 2 == s_iASeedBuff ? 0.07f : 0.1f ) ) : 0.f )
			+ ( t < s_tABarrier ? 0.28f : 0.f ) + ( Awake( p ) && Has( p, AP_LOATH ) ? 0.09f * ARau( p ) : 0.f );
	}
	float AinCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsAin( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( ACycle() && IsActiveOrSA( pT ) ) f /= 0.9f;
		if ( t < s_tAAuto && IsSA( pT ) ) f *= 1.3f;
		if ( t < s_tAVor && IsSA( pT ) ) f *= 1.6f;
		if ( Has( p, AP_SEETHE ) && IsSA( pT ) ) f /= 1.f - 0.12f * ARau( p );
		return f;
	}
	float AinMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsAin( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		const int id = (int) pT->m_eID, b = ABase( id );
		float f = 1.f;
		if ( ACycle() && IsActiveOrSA( pT ) ) f *= 0.9f;
		if ( AProjection( id ) && Has( p, AP_SEQ ) ) f *= 0.86f;
		if ( t < s_tABond && IsActiveOrSA( pT ) ) f *= 0.9f;
		if ( AHenir( b ) && Awake( p ) && Has( p, AP_BELIEF ) ) f *= 0.8f;
		if ( t < s_tAAndacht && IsSA( pT ) ) f *= 0.9f - 0.04f * s_iAArt[0];
		return f;
	}
	float AinFinal( CX2GUUser* p, float fDamage )
	{
		if ( false == IsAin( p ) ) return fDamage;
		const double t = Now();
		APowerGain( p, 200.f );
		if ( ACycle() ) fDamage *= 0.85f;
		if ( Has( p, AP_RING ) ) { APowerGain( p, 60.f ); fDamage *= 0.9f; }
		if ( Has( p, AP_FAITH ) ) fDamage *= 1.f - 0.1f * ASeed( p );
		if ( Has( p, AP_APOTH ) ) fDamage *= 1.f - 0.02f * ( s_iAReinf / 4 );
		if ( t < s_tAEncro ) fDamage *= 0.9f;
		if ( Has( p, AP_WAVE ) && AGanz( p ) == ARau( p ) ) fDamage *= 1.f - ( 0.05f + ( Has( p, AP_AW_ASE ) ? 0.02f : 0.f ) ) * AGanz( p );
		return fDamage;
	}
	float AinMpOnAttack( const CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( ACycle() ) f *= 1.2f;
		if ( ACreation() && Has( p, AP_CREATE ) ) f *= 1.05f;
		if ( Has( p, AP_FAITH ) ) f *= 1.f + 0.1f * ASeed( p );
		if ( t < s_tAEdel[1] ) f *= 1.4f;
		if ( Has( p, AP_WAVE ) && AGanz( p ) >= ARau( p ) ) f *= 1.f + 0.05f * AGanz( p );
		return f;
	}
	float AinExtraMp( CX2GUUser* p )
	{
		if ( false == IsAin( p ) ) return 0.f;
		return ( Has( p, AP_SEQ ) ? 100.f : 0.f ) + ( Has( p, AP_GROWTH ) ? 100.f : 0.f ) + ( Has( p, AP_ENLIGHT ) ? 100.f : 0.f ) + ( Has( p, AP_WAVE ) ? 100.f : 0.f );
	}
	void AinSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( false == IsAin( p ) ) return;
		if ( ACycle() ) fAnim += 0.15f;
		if ( ACreation() && Has( p, AP_INTERV ) ) fAnim += 0.1f;
		if ( Awake( p ) && s_iAStage >= 2 ) fAnim += 0.1f;
		if ( Has( p, AP_RULER ) ) fAnim += 0.06f;
		if ( Has( p, AP_SEETHE ) ) fAnim += 0.05f * ARau( p );
		if ( Now() < s_tAVor ) fAnim += 0.05f * s_iAArt[2];
		if ( Now() < s_tAEdel[2] ) fAnim += 0.1f;
		if ( Has( p, AP_RILED ) ) { fMove += 0.04f * AGanz( p ); fJump += 0.04f * AGanz( p ); }
	}
	bool AinKeyV( CX2GUUser* p, double t ) { if ( false == IsAin( p ) ) return false; s_tAVAsk = t; return true; }
	void ASwitch( CX2GUUser* p, double t )
	{
		if ( 0 == s_iAMode || t - s_tASwitch < ( Has( p, AP_AW_AAH ) ? 0.33 : 1.0 ) ) return;
		s_iAMode = 1 == s_iAMode ? 2 : 1; s_tASwitch = t;
		AModeFx( p );
		X2STX::Log( "AINSYS Power mode %d", s_iAMode );
	}
	int AinDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsAin( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[28]; int m = 0;
#define AROW( ON, END, ID, W, ST, TM ) if ( ON ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		const double tE = t + 1.0;
		AROW( ACreation(), tE, 19005, L"Power: Creation Magic", 0, false )
		AROW( ACycle(), tE, 19001, L"Power: Cycle Magic", 0, false )
		AROW( Awake( p ), tE, AP_AW_AAH, L"Spiritualism", s_iAStage, false )
		AROW( s_iAReinf > 0, s_tAReinf, AP_REINF, L"Reinforced Projection", s_iAReinf, true )
		AROW( t < s_tAAuto, s_tAAuto, 19011, L"Autosuggestion", 0, true )
		AROW( t < s_tASchwert, s_tASchwert, 19005, L"Schwert Platzen", 0, true )
		AROW( t < s_tABoden, s_tABoden, 19017, L"Brennen Pantasma Boden", 0, true )
		AROW( t < s_tAAlch, s_tAAlch, 19219, L"Alchimie Eid", 0, true )
		AROW( t < s_tAAurora, s_tAAurora, 19046, L"Satz Aurora", 0, true )
		AROW( t < s_tABond, s_tABond, AP_COMM, L"Communion", 0, true )
		AROW( t < s_tAEdel[0], s_tAEdel[0], AP_SHINE, L"Edel Eid: Mut", 0, true )
		AROW( t < s_tAEdel[1], s_tAEdel[1], AP_SHINE, L"Edel Eid: Rein", 0, true )
		AROW( t < s_tAEdel[2], s_tAEdel[2], AP_SHINE, L"Edel Eid: Wille", 0, true )
		AROW( Has( p, AP_FAITH ), tE, AP_FAITH, L"Absorption", s_iAAbs, false )
		AROW( t < s_tASeedBuff, s_tASeedBuff, 19227, L"Seed Absorption", s_iASeedBuff, true )
		AROW( s_bARuler, tE, AP_RULER, L"Ruler of the Abyss", 0, false )
		AROW( s_iAReleased > 0, s_tAReleased, 19069, L"Released Power", s_iAReleased, true )
		AROW( t < s_tABarrier, s_tABarrier, AP_BARRIER, L"Chaos Barrier", 0, true )
		AROW( t < s_tAAndacht, s_tAAndacht, 19098, L"Andacht", s_iAArt[0], true )
		AROW( t < s_tASegen, s_tASegen, 19099, L"Segen", 0, true )
		AROW( t < s_tAWeg, s_tAWeg, 19103, L"Wegnahme", s_iAArt[1], true )
		AROW( t < s_tAVor, s_tAVor, 19105, L"Vorgehen", s_iAArt[2], true )
		AROW( s_bAAddieren, tE, 19247, L"Addieren", 0, false )
		AROW( t < s_tADestroy, s_tADestroy, AP_DESTROY, L"Destroy", 0, true )
		AROW( s_iASeize > 0, tE, AP_SEIZE, L"Seize", s_iASeize, false )
#undef AROW
		static std::string s_astrTex[28], s_astrKey[28];
		int n = 0;
		for ( int i = 0; i < m && n < iMax && n < 28; ++i )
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
