// NOAHSYS 2026-11-25: Noah's systems + passives (elwiki "Moonlight System" + the newer skill texts, dungeon values of the Lv.99 level).
// Included by X2L4Passive.cpp after X2LithiaSys.inl (uses ForSlots / IsSAId / AllCut / IdIn). Skill ids = newer - 14000.
// Rules and numbers: tools_local\noah_study\passive_rules.txt, active_texts.txt.
//  - Moon phase: New > Half > Full > Half, one step per skill; path 2 stays Half, path 4 has the Blood Moon instead of the Full Moon.
//    Awakening takes the phase's effect; one bead, awakening again while awakened is allowed (CX2GUUser::NoahEvent).
//  - Path 1 Obsidian points + Obsidian Moon (ported buff: the *_DARK effect sets), path 2 Circulation cards (V + direction), path 3
//    [Confession] / [Rest] + [Blessing of Moonlight], path 4 [Blood Moon's Dream] + Phantasm gauge.

	enum
	{
		NP_BREATH = 20401, NP_MEMORY, NP_WHEEL, NP_FOG, NP_PLUNGE, NP_AW_SS, NP_WHITE, NP_DAWN, NP_END,
		NP_HORO = 20410, NP_DESC, NP_DOT, NP_TRACK, NP_COSMOS, NP_AW_SC, NP_UNIV, NP_NAVI, NP_AWE,
		NP_ISLAND = 20419, NP_COLD, NP_SERENE, NP_SILENT, NP_LONELY, NP_AW_PP, NP_SALV, NP_STORM, NP_BRILL,
		NP_BLOOD = 20428, NP_SHATTER, NP_DARK, NP_NIGHTM, NP_TEARS, NP_AW_HD, NP_POLAR, NP_PHANT, NP_RECORD,
		NB_DARK_MOON = 933, NT_DARK_MOON = 1736, NB_RETRO = 859, NB_NEVER = 867, NB_FROST = 870, NB_MIST = 869, NB_INFORT = 880, NB_UNFORT = 882, NB_UNKNOWN = 878,
		NB_JUDGE = 875, NB_LIGHT = 876, NB_CULM = 877, NB_ORION = 930, NB_ORIGIN = 920, NB_ANGER = 892, NB_SHARD = 952, NB_LOST = 919,
	};
	// ---- state (my unit)
	int		s_iNMoon = 0;													// 0 New 1 Half 2 Full (Blood) 3 Half
	int		s_iNAwake = -1;													// phase of the running awakening: 0 New 1 Half 2 Full 3 Blood, -1 none
	double	s_atNMoonReady[4] = { 0.0, 0.0, 0.0, 0.0 };
	int		s_iNNext = -1; int s_iNNextSkill = 0; double s_tNNextSkill = -100.0; int s_iNNextKind = -1;	// effect on the following skill
	double	s_tNFrame = 0.0, s_tNHeal = 0.0; bool s_bNAwake = false; float s_fNHp = 1.f;
	int		s_iNTrace = -1;													// resurrection trace (phase)
	struct NMark { int iNew; double tNew; int iDawn; int iBlood; double tBlood; int iHalf; double tHalf; int iCrit; double tCrit; };
	std::map< UidType, NMark > s_mapNMark;
	int		s_iNLastId = 0; double s_tNLastId = -10.0;
	int		s_iNObs = 0; double s_tNObsMoon = 0.0; int s_iNObsUsed = 0; double s_tNPlunge = 0.0, s_tNWhite = 0.0, s_tNEnd = 0.0; int s_iNEnd = 0; double s_tNEndCool = 0.0;
	int		s_aiNCard[2] = { -1, -1 }; double s_tNSymbol[5] = { 0.0 }; int s_iNAqua = 0, s_iNLeo = 0; double s_tNAqua = 0.0, s_tNLeo = 0.0, s_tNBlock = 0.0, s_tNKo = 0.0, s_tNLumi = 0.0;
	double	s_tNBrill = 0.0, s_tNInf = 0.0, s_tNUnf = 0.0, s_tNMyst = 0.0, s_tNHorary = 0.0; int s_iNNatal = 0; int s_iNHorary = 0; double s_tNSASkill = 0.0;
	double	s_tNConf = 0.0, s_tNConfReady = 0.0, s_tNRest = 0.0, s_tNRestReady = 0.0, s_tNVerdict = 0.0, s_tNDwarf = 0.0, s_tNSilver = 0.0, s_tNSalv = 0.0, s_tNStormC = 0.0, s_tNStormR = 0.0, s_tNWhisper = 0.0; int s_iNConf = 0, s_iNRest = 0; float s_fNDwarf = 1.2f;
	double	s_tNNever = 0.0, s_tNFogAtk = 0.0, s_tNHdMp = 0.0, s_tNHdCool = 0.0, s_tNPolar = 0.0, s_tNPhant = 0.0; int s_iNPolar = 0, s_iNDark = 0, s_iNRecord = 0; float s_fNPhant = 0.f;
	double	s_tNShadow = -100.0; bool s_bNShadowNew = false;	// [Moon Shadow]
	double	s_tNVAsk = -10.0; int s_iNAirUsed = 0; double s_tNGeneric = 0.0;

	bool IsNoah( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_NOAH == p->GetUnit()->GetType(); }
	int NoahPath( const CX2GUUser* p ) { const int c = (int) p->GetUnit()->GetUnitData().m_UnitClass; return c >= 145 && c <= 156 ? ( c - 145 ) / 3 + 1 : 0; }
	void NoahReset()
	{
		s_iNMoon = 0; s_iNAwake = -1; for ( int i = 0; i < 4; ++i ) s_atNMoonReady[i] = 0.0;
		s_iNNext = -1; s_iNNextSkill = 0; s_tNNextSkill = -100.0; s_tNFrame = s_tNHeal = 0.0; s_bNAwake = false; s_fNHp = 1.f; s_mapNMark.clear();
		s_tNObsMoon = s_tNPlunge = s_tNWhite = s_tNEnd = s_tNEndCool = 0.0; s_iNEnd = 0; s_iNAqua = s_iNLeo = 0; s_tNAqua = s_tNLeo = s_tNBlock = s_tNKo = s_tNLumi = 0.0;
		for ( int i = 0; i < 5; ++i ) s_tNSymbol[i] = 0.0;
		s_tNBrill = s_tNInf = s_tNUnf = s_tNMyst = s_tNHorary = s_tNSASkill = 0.0;
		s_tNConf = s_tNConfReady = s_tNRest = s_tNRestReady = s_tNVerdict = s_tNDwarf = s_tNSilver = s_tNSalv = s_tNStormC = s_tNStormR = s_tNWhisper = 0.0; s_iNConf = s_iNRest = 0;
		s_tNNever = s_tNFogAtk = s_tNHdMp = s_tNHdCool = s_tNPolar = s_tNPhant = 0.0; s_iNPolar = s_iNDark = 0; s_tNVAsk = -10.0;
	}
	bool IsActiveOrSAId( int id ) { const CX2SkillTree::SkillTemplet* pT = T( id ); return IsActiveOrSA( pT ) && CX2SkillTree::ST_HYPER_ACTIVE_SKILL != pT->m_eType; }
	// a skill's cooldown x fRate once it has started (the cooldown is set around the skill hook)
	int s_iNFixId = 0; float s_fNFix = 1.f; double s_tNFix = 0.0;
	void ForceCool( CX2GUUser* p, int id, float fRate, double t ) { (void) p; s_iNFixId = id; s_fNFix = fRate; s_tNFix = t + 0.15; }
	void CoolFix( CX2GUUser* p, double t )
	{
		if ( 0 == s_iNFixId || t < s_tNFix ) return;
		CutSkillCool( p, s_iNFixId, s_fNFix ); s_iNFixId = 0;
	}
	int NBase( int id )	// base id of the [Enhanced] copy
	{
		if ( id >= 20020 && id <= 20024 ) return id - 19;
		if ( id >= 20025 && id <= 20038 ) return id - 19;
		if ( id >= 20053 && id <= 20066 ) return id - 14;
		if ( id >= 20081 && id <= 20094 ) return id - 14;
		if ( id >= 20109 && id <= 20122 ) return id - 14;
		if ( id >= 20208 && id <= 20214 ) return id - 7;
		if ( id >= 20220 && id <= 20224 ) return id - 5;
		if ( id >= 20230 && id <= 20234 ) return id - 5;
		if ( id >= 20240 && id <= 20244 ) return id - 5;
		switch ( id ) { case 20603: return 20601; case 20606: return 20604; case 20609: return 20607; case 20612: return 20610; }
		return id;
	}
	bool ObsSkill( int b ) { static const int a[] = { 20006, 20008, 20011, 20013, 20014, 20016, 20018, 20019 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool HoroSkill( int b ) { static const int a[] = { 20039, 20040, 20042, 20044, 20046, 20047, 20048, 20049, 20051 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool ConfSkill( int b ) { static const int a[] = { 20067, 20072, 20074, 20077, 20080 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RestSkill( int b ) { static const int a[] = { 20069, 20070, 20075, 20076, 20079 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool BlessSkill( int b ) { static const int a[] = { 20068, 20070, 20073, 20076, 20077, 20078, 20079, 20227, 20228 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool DreamSkill( int b ) { static const int a[] = { 20095, 20097, 20098, 20099, 20100, 20102, 20103, 20104, 20105, 20107, 20108 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	int MoonPhase( CX2GUUser* p )	// 0 New 1 Half 2 Full 3 Blood
	{
		const int n = NoahPath( p );
		if ( 2 == n ) return 1;
		if ( 4 == n && Now() < s_tNNever ) return 3;
		if ( 2 == s_iNMoon ) return 4 == n ? 3 : 2;
		return 0 == s_iNMoon ? 0 : 1;
	}
	bool MoonBlood() { return 3 == s_iNAwake; }
	bool BlessAs( CX2GUUser* p, int iPhase ) { return Awake( p ) && ( s_iNAwake == iPhase || ( 2 == s_iNAwake && Has( p, NP_AW_PP ) ) ); }
	bool Card( int k ) { return s_aiNCard[0] == k || s_aiNCard[1] == k; }
	void ObsGain( int n ) { s_iNObs = min( 5, s_iNObs + n ); }
	void MoonStep( CX2GUUser* p )
	{
		const int n = NoahPath( p );
		if ( 2 == n || ( 4 == n && Now() < s_tNNever ) ) return;
		s_iNMoon = ( s_iNMoon + 1 ) % 4;
		if ( 0 == s_iNMoon && Has( p, NP_BREATH ) ) ObsGain( 1 + ( Has( p, NP_AW_SS ) ? 1 : 0 ) );
	}

	void NoahOnAwake( CX2GUUser* p, double t )
	{
		const int f = MoonPhase( p );
		s_iNAwake = f; s_tNNever = 0.0;
		static const wchar_t* const s_aw[4] = { L"EffectSet_NOAH_HYPER_MODE_DARKMOON", L"EffectSet_NOAH_HYPER_MODE_HALFMOON", L"EffectSet_NOAH_HYPER_MODE_FULLMOON", L"EffectSet_NOAH_HYPER_MODE_REDMOON" };
		EffAt( s_aw[f], NULL, p );
		X2STX::Log( "NOAHSYS awakening in phase %d", f );
		if ( Has( p, NP_DAWN ) ) ObsGain( 2 );
		if ( Has( p, NP_LONELY ) && rand() % 100 < 40 ) p->ForceChangeHyperModeWithoutMotion( p->GetRemainHyperModeTime() + 20.f );
		if ( 0 == f && Has( p, NP_END ) ) { p->L4CureAllDebuffs(); ForSlots( p, IsSAId, 0.75f, 0 ); }
		if ( 3 == f )
		{
			s_iNDark = min( 3, s_iNDark + 1 );
			if ( Has( p, NP_RECORD ) ) { s_iNRecord = min( 10, s_iNRecord + 1 ); p->UpNowHp( p->GetMaxHp() * 0.05f * s_iNRecord ); p->UpNowMp( p->GetMaxMp() * 0.05f * s_iNRecord ); }
		}
		if ( t < s_atNMoonReady[f] ) return;
		s_atNMoonReady[f] = t + 15.0;
		s_iNNext = f;
		if ( 1 == f ) ForSlots( p, IsActiveOrSAId, 0.8f, 0 );
		else if ( 2 == f ) s_tNHeal = t + 5.0;
	}

	// ---- skill used (cooldown started)
	void NoahOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsNoah( p ) ) return;
		if ( id == s_iNLastId && t - s_tNLastId < 0.5 ) return;	// the cooldown starts twice per cast
		s_iNLastId = id; s_tNLastId = t;
		const int b = NBase( id ), iLv = max( 1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( pT->m_eID ) );
		// the moon effect of the last awakening works on this skill
		if ( s_iNNext >= 0 )
		{
			s_iNNextSkill = id; s_tNNextSkill = t; s_iNNextKind = s_iNNext;
			if ( 1 == s_iNNext ) ForceCool( p, id, 0.1f, t );
			else if ( 2 == s_iNNext ) p->UpNowMp( 0.9f * p->GetActualMPConsume( pT->m_eID, iLv ) );
			s_iNNext = -1;
		}
		MoonStep( p );
		switch ( b )
		{
		case 20003: AllCut( p, 0.1f ); break;
		case 20203:
			if ( s_iNObs > 0 )
			{
				s_iNObsUsed = s_iNObs; s_tNObsMoon = t + s_iNObs * ( Has( p, NP_AW_SS ) ? 15.0 : 10.0 );
				if ( s_iNObs >= 5 && Has( p, NP_WHITE ) ) s_tNWhite = t + 30.0;
				s_iNObs = 0;
				X2STX::Log( "NOAHSYS Obsidian Moon %.0f s", s_tNObsMoon - t );
			}
			break;
		case 20202: s_tNShadow = t; s_bNShadowNew = true; EffAt( L"EffectSet_NHSI_A_NOAH_MOON_SHADOW", NULL, p ); break;	// Moon Shadow: CX2GUUser::NoahEvent moves
		case 20011:
			{	// Shadow Ambush: cuts the nearest enemy
				std::vector< CX2GUNPC* > v = Nearest( p, 1200.f, 1 );
				if ( false == v.empty() ) EffAt( t < s_tNObsMoon ? L"EffectSet_Noah_NHSI_SA_NSR_DARK_ASSAULT_DARK" : L"EffectSet_Noah_NHSI_SA_NSR_DARK_ASSAULT", v[0], p, 0.4 );
			}
			break;
		case 20041: s_tNBrill = t + 30.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_RETRO ); break;
		case 20043:
			if ( rand() % 100 < 10 || t < s_tNLumi ) { s_tNMyst = t + 40.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_UNKNOWN ); }
			else if ( 0 == ( ++s_iNNatal % 2 ) ) { s_tNInf = 0.0; s_tNUnf = t + 40.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_UNFORT ); }
			else { s_tNUnf = 0.0; s_tNInf = t + 40.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_INFORT ); p->ForceChangeHyperModeWithoutMotion( max( 15.f, p->GetRemainHyperModeTime() ) ); }
			break;
		case 20052: s_tNHorary = t + 12.0; break;
		case 20218: p->L4CureAllDebuffs(); p->SetBuffFactorToGameUnitByBuffFactorID( NB_ORION ); break;
		case 20605: s_tNLumi = t + 80.0; break;
		case 20070: p->SetBuffFactorToGameUnitByBuffFactorID( NB_ANGER ); break;
		case 20072: s_tNVerdict = t + 60.0; break;
		case 20075: p->SetBuffFactorToGameUnitByBuffFactorID( NB_ORIGIN ); break;
		case 20077: s_tNDwarf = t + 60.0; s_fNDwarf = BlessAs( p, 2 ) ? 1.3f : 1.2f; break;
		case 20079: s_tNSilver = t + 60.0; p->L4CureAllDebuffs(); break;
		case 20229: p->SetBuffFactorToGameUnitByBuffFactorID( NB_LOST ); break;
		case 20106: p->SetBuffFactorToGameUnitByBuffFactorID( NB_FROST ); break;
		case 20236: s_tNNever = t + 60.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_NEVER ); break;
		}
		// path 1
		if ( t < s_tNObsMoon && ObsSkill( b ) )
		{
			if ( Has( p, NP_PLUNGE ) ) s_tNPlunge = t + 10.0;
			if ( Has( p, NP_END ) ) { s_iNEnd = t < s_tNEnd ? min( 2, s_iNEnd + 1 ) : 1; s_tNEnd = t + 10.0; s_tNEndCool = t + 5.0; }
		}
		// path 2
		if ( IsSA( pT ) && false == HoroSkill( b ) ) s_tNSASkill = t;
		// path 3
		if ( ConfSkill( b ) )
		{
			if ( Has( p, NP_COLD ) && t >= s_tNConfReady ) { s_tNConf = t + 15.0; s_tNConfReady = t + 15.0; }
			++s_iNConf;
		}
		if ( RestSkill( b ) )
		{
			if ( Has( p, NP_COLD ) && t >= s_tNRestReady ) { s_tNRest = t + 15.0; s_tNRestReady = t + 15.0; }
			++s_iNRest;
		}
		if ( Has( p, NP_STORM ) && s_iNConf >= 3 ) { s_iNConf = 0; s_tNStormC = t + 60.0; }
		if ( Has( p, NP_STORM ) && s_iNRest >= 3 ) { s_iNRest = 0; s_tNStormR = t + 60.0; }
		if ( Has( p, NP_BRILL ) && BlessSkill( b ) && rand() % 100 < 50 ) { s_tNWhisper = t + 60.0; EffAt( L"EffectSet_Noah_P_NNP_GLORIOUS_MOON", NULL, p ); }
		// path 4
		const int g = Grade( id );
		if ( Awake( p ) && MoonBlood() )
		{
			if ( DreamSkill( b ) )
			{
				if ( Has( p, NP_POLAR ) ) { s_iNPolar = t < s_tNPolar ? min( 3, s_iNPolar + 1 ) : 1; s_tNPolar = t + 20.0; }
				if ( 20103 == b ) { s_tNFogAtk = t + 15.0; p->SetBuffFactorToGameUnitByBuffFactorID( NB_MIST ); }
			}
			if ( Has( p, NP_AW_HD ) )
			{
				if ( 0 == g ) p->L4CureAllDebuffs(); else if ( 1 == g ) s_tNHdMp = t + 20.0; else if ( 2 == g ) s_tNHdCool = t + 5.0;
			}
		}
		if ( Has( p, NP_PHANT ) && DreamSkill( b ) )
		{
			static const float a[] = { 3.f, 5.f, 7.f };
			if ( g >= 0 ) s_fNPhant = min( 100.f, s_fNPhant + a[ min( 2, g ) ] );
			if ( t < s_tNPhant )
			{
				std::vector< CX2GUNPC* > v = Nearest( p, 1200.f, 1 );
				if ( false == v.empty() ) EffAt( L"EffectSet_EffectSet_NHSI_P_NMP_FANTASY", NULL, p, 0.3 );	// [Dream's Guidance] homes in
			}
		}
	}

	void NoahOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( false == IsNoah( p ) ) return;
		const float fDt = ( s_tNFrame > 0.0 && t > s_tNFrame ) ? (float) min( 0.2, t - s_tNFrame ) : 0.f;
		if ( s_tNFrame <= 0.0 && ( Has( p, NP_BRILL ) || Has( p, NP_RECORD ) ) ) s_iNMoon = 2;	// the cycle starts at the Full / Blood Moon
		s_tNFrame = t;
		CoolFix( p, t );
		EffRun( p, t );
		if ( false == bAwake ) s_iNAwake = -1;
		else if ( false == s_bNAwake ) NoahOnAwake( p, t );
		s_bNAwake = bAwake;
		// resurrection
		const float fHp = p->GetNowHp();
		if ( s_fNHp <= 0.f && fHp > 0.f ) { s_iNTrace = MoonPhase( p ); EffAt( L"EffectSet_NOAH_REVIVAL", NULL, p ); X2STX::Log( "NOAHSYS resurrection trace %d", s_iNTrace ); }
		if ( s_fNHp > 0.f && fHp <= 0.f ) s_iNTrace = -1;
		s_fNHp = fHp;
		if ( s_tNHeal > 0.0 && t >= s_tNHeal ) { s_tNHeal = 0.0; p->UpNowHp( p->GetMaxHp() * 0.9f ); }
		if ( bAwake && 1 == s_iNAwake ) fAllSpeed += 0.1f;
		if ( 1 == s_iNTrace ) fAllSpeed += 0.05f;
		// path 1
		if ( t < s_tNObsMoon ) { if ( false == p->IsApplyBuffByBuffTempletID( (BUFF_TEMPLET_ID) NT_DARK_MOON ) ) p->SetBuffFactorToGameUnitByBuffFactorID( NB_DARK_MOON ); }
		else if ( s_tNObsMoon > 0.0 ) { s_tNObsMoon = 0.0; p->EraseBuffTempletFromGameUnit( (BUFF_TEMPLET_ID) NT_DARK_MOON ); }
		if ( t < s_tNPlunge ) fMoveSpeed += 0.2f;
		if ( t < s_tNWhite ) fAllSpeed += 0.1f;
		// path 2
		if ( t >= s_tNAqua && s_iNAqua > 0 ) { s_iNAqua = max( 0, s_iNAqua - 3 ); s_tNAqua = t + 15.0; }
		if ( t >= s_tNLeo && s_iNLeo > 0 ) { s_iNLeo = max( 0, s_iNLeo - 5 ); s_tNLeo = t + 15.0; }
		if ( Has( p, NP_TRACK ) ) fAllSpeed += 0.05f;
		if ( t < s_tNUnf ) p->UpNowMp( p->GetMaxMp() * 0.05f * fDt );
		// path 3
		if ( t < s_tNSilver ) fAllSpeed += 0.1f;
		if ( t < s_tNWhisper ) { fMoveSpeed += 0.1f; fAllSpeed += 0.05f; }
		// path 4
		if ( bAwake && MoonBlood() && Has( p, NP_TEARS ) ) { fMoveSpeed += 0.2f; fAllSpeed += 0.1f; }
		if ( Has( p, NP_PHANT ) )
		{
			if ( bAwake && MoonBlood() ) s_fNPhant = min( 100.f, s_fNPhant + 2.f * fDt );
			if ( bAwake && MoonBlood() && s_fNPhant >= 100.f && t >= s_tNPhant ) { s_fNPhant = 0.f; s_tNPhant = t + 40.0; EffAt( L"EffectSet_NHSI_P_NMP_FANTASY_BUFF", NULL, p ); X2STX::Log( "NOAHSYS Phantasm" ); }
		}
	}

	void NSymbol( CX2GUUser* p, CX2GUNPC* pNpc, double t )	// a [Horoscope] skill hits: the symbols of the active cards form
	{
		if ( Card( 0 ) && t >= s_tNSymbol[0] ) { s_tNSymbol[0] = t + 0.5; s_iNAqua = min( Has( p, NP_COSMOS ) ? 10 : 7, s_iNAqua + 1 ); s_tNAqua = t + 15.0; EffAt( Has( p, NP_COSMOS ) ? L"EffectSet_NOAH_NHSI_P_NST_HOROSCOPE_COSMOS" : L"EffectSet_NOAH_NHSI_P_NST_HOROSCOPE", pNpc, p ); }
		if ( Card( 1 ) && t >= s_tNSymbol[1] ) { s_tNSymbol[1] = t + 1.0; EffAt( L"EffectSet_NOAH_NHSI_P_NSC_PALE_BULE_DOT", pNpc, p ); }
		if ( Card( 2 ) && t >= s_tNSymbol[2] ) { s_tNSymbol[2] = t + 0.5; s_iNLeo = min( 40, s_iNLeo + 1 ); s_tNLeo = t + 15.0; EffAt( L"EffectSet_NOAH_NHSI_P_NSC_INFINITE_ORBIT", pNpc, p ); }
		if ( Card( 3 ) && t >= s_tNSymbol[3] ) { s_tNSymbol[3] = t + 3.0; s_tNBlock = t + 1.0; CutSACooldowns( p, 1.f ); EffAt( L"EffectSet_NOAH_NHSI_P_NCE_CELESTIAL_MARINER", pNpc, p ); }
		if ( t < s_tNLumi && t >= s_tNSymbol[4] ) { s_tNSymbol[4] = t + 3.0; EffAt( L"EffectSet_NOAH_NHSI_HA_NCE_LUMINARY_SYMBOL", pNpc, p ); }
	}
	float NoahDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsNoah( p ) ) return 1.f;
		float f = 1.f;
		const int id = NULL != pT ? (int) pT->m_eID : 0, b = NBase( id );
		const bool bAwake = Awake( p ), bActive = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType, bObs = t < s_tNObsMoon && ObsSkill( b ), bBlood = bAwake && MoonBlood();
		static const int s_aAtk[] = { NP_MEMORY, NP_DESC, NP_ISLAND, NP_BLOOD };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_aAtk[i] ) ) f *= 1.15f;
		// moonlight
		if ( 0 == s_iNTrace ) f *= 1.03f;
		if ( 1 == s_iNTrace && rand() % 100 < 5 ) f *= 2.f;
		if ( 3 == s_iNTrace && IsSA( pT ) ) f *= 1.03f;
		if ( 0 != id && id == s_iNNextSkill && t - s_tNNextSkill < 8.0 ) { if ( 0 == s_iNNextKind ) f *= Has( p, NP_WHEEL ) ? 1.25f : 1.2f; else if ( 3 == s_iNNextKind ) f *= 1.1f; }
		if ( NULL != pNpc && bAwake && s_iNAwake >= 0 )
		{
			NMark& k = s_mapNMark[ pNpc->GetUnitUID() ];
			if ( 0 == s_iNAwake ) { if ( t >= k.tNew ) k.iNew = 0; k.iNew = min( 10, k.iNew + 1 ); k.tNew = t + 10.0; }
			else if ( 3 == s_iNAwake ) { if ( t >= k.tBlood ) k.iBlood = 0; k.iBlood = min( 10, k.iBlood + 1 ); k.tBlood = t + 10.0; }
			else if ( 1 == s_iNAwake ) { if ( t >= k.tHalf ) k.iHalf = 0; k.iHalf = min( 5, k.iHalf + 1 ); k.tHalf = t + 3.0; }
		}
		if ( NULL != pNpc )
		{
			std::map< UidType, NMark >::iterator it = s_mapNMark.find( pNpc->GetUnitUID() );
			if ( it != s_mapNMark.end() )
			{
				NMark& k = it->second;
				if ( t < k.tNew ) f *= 1.f + 0.01f * k.iNew;						// defence -1% per stack
				if ( t < k.tBlood ) f *= 1.f + 0.005f * k.iBlood;					// all elemental resistance -10 per stack
				if ( t < k.tCrit ) f *= 1.f + 0.02f * k.iCrit;						// critical damage taken +4% per stack
			}
		}
		// path 1
		if ( bObs ) f *= ( Has( p, NP_MEMORY ) ? 1.2f : 1.f ) * ( Has( p, NP_AW_SS ) ? 1.f + 0.05f * s_iNObsUsed : 1.f );
		if ( t < s_tNWhite ) f *= 1.15f * ( bBoss ? 1.08f : 1.f );
		if ( t < s_tNEnd && Has( p, NP_END ) ) f *= 1.f + 0.08f * s_iNEnd;
		if ( NULL != pNpc && Has( p, NP_DAWN ) )
		{
			NMark& k = s_mapNMark[ pNpc->GetUnitUID() ];
			if ( false == bSkillHit && rand() % 100 < 50 && ++k.iDawn >= 3 )
			{
				k.iDawn -= 2; EffAt( t < s_tNObsMoon ? L"EffectSet_NHSI_P_NLR_STRANGE_DAWN_Attack_DARK" : L"EffectSet_NHSI_P_NLR_STRANGE_DAWN_Attack", pNpc, p );
				pNpc->SetBuffFactorToGameUnitByBuffFactorID( 146 );	// bleeding
			}
			if ( IsSA( pT ) && bAwake && t < s_tNObsMoon ) { if ( t >= k.tCrit ) k.iCrit = 0; k.iCrit = min( 3, k.iCrit + 1 ); k.tCrit = t + 15.0; }
		}
		// path 2
		f *= 1.f + 0.01f * s_iNAqua;
		if ( HoroSkill( b ) ) { if ( Has( p, NP_COSMOS ) ) f *= 1.24f; if ( NULL != pNpc && Has( p, NP_HORO ) ) NSymbol( p, pNpc, t ); }
		if ( bBoss && Has( p, NP_UNIV ) && Card( 1 ) ) f *= 1.2f;
		if ( t < s_tNHorary ) f *= 1.06f;
		if ( Has( p, NP_AW_SC ) && IsSA( pT ) && false == HoroSkill( b ) && NULL != pNpc ) p->UpNowMp( 0.3f );
		// path 3
		if ( IsSA( pT ) && t < s_tNConf ) f *= 1.2f;
		if ( bSkillHit && t < s_tNVerdict ) f *= 1.12f;
		if ( t < s_tNStormC ) f *= 1.12f;
		if ( NULL != pNpc && 20015 == b ) { NMark& k = s_mapNMark[ pNpc->GetUnitUID() ]; if ( t >= k.tHalf ) { k.tHalf = t + 1.0; EffAt( L"EffectSet_Noah_NMSI_SA_NSS_FROST_COLUMNS_ATTACK", pNpc, p ); } }
		if ( NULL != pNpc && 20067 == b ) pNpc->SetBuffFactorToGameUnitByBuffFactorID( NB_SHARD );
		// path 4
		if ( bBlood && DreamSkill( b ) )
		{
			if ( Has( p, NP_SHATTER ) ) f *= 1.25f;
			switch ( b ) { case 20095: case 20097: case 20104: case 20107: f *= 1.1f; break; case 20100: case 20103: case 20105: case 20108: f *= 1.2f; break; }
		}
		if ( t < s_tNPolar && Has( p, NP_POLAR ) ) f *= 1.f + 0.05f * s_iNPolar;
		if ( Has( p, NP_PHANT ) )
		{
			if ( t < s_tNPhant ) f *= 1.1f * ( bBoss ? 1.15f : 1.f );
			else if ( bBoss ) f *= s_fNPhant >= 50.f ? 1.1f : ( s_fNPhant >= 20.f ? 1.05f : 1.f );
		}
		if ( Has( p, NP_RECORD ) && ( false == bSkillHit || bActive ) ) f *= 1.f + 0.02f * s_iNRecord;
		return f;
	}
	float NoahPierce( CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 1.f;
		const double t = Now();
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		const int b = NULL != pT ? NBase( (int) pT->m_eID ) : 0;
		float f = 1.f;
		if ( 20008 == b ) f = 0.f; else if ( 20014 == b ) f = 0.4f; else if ( 20019 == b ) f = 0.7f;
		else if ( 20052 == b && 1 == s_iNHorary ) f = 0.f;
		if ( Awake( p ) && MoonBlood() )
		{
			f *= 0.9f;
			if ( 20104 == b ) f *= 0.5f; else if ( 20108 == b ) f *= 0.6f;
		}
		if ( t < s_tNWhite && ObsSkill( b ) ) f *= 0.75f;	// the shadow hits ignore 50%
		return f;
	}
	float NoahCritRate( const CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 1.f;
		const bool a = Awake( p );
		return ( a && Has( p, NP_WHEEL ) ? 1.2f : 1.f ) * ( Card( 0 ) && Has( p, NP_UNIV ) ? 1.2f : 1.f ) * ( Has( p, NP_SILENT ) ? 1.15f : 1.f ) * ( Has( p, NP_NIGHTM ) ? ( a ? 1.15f : 1.1f ) : 1.f );
	}
	float NoahMaximize( const CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 0.f;
		const bool a = Awake( p );
		return ( a && Has( p, NP_WHEEL ) ? 0.2f : 0.f ) + ( Card( 0 ) && Has( p, NP_UNIV ) ? 0.2f : 0.f ) + ( Has( p, NP_SILENT ) ? 0.15f : 0.f ) + ( Has( p, NP_NIGHTM ) ? ( a ? 0.15f : 0.1f ) : 0.f );
	}
	float NoahCritDamage( const CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 0.f;
		return ( Awake( p ) && 0 == s_iNAwake ? ( Has( p, NP_WHEEL ) ? 0.2f : 0.1f ) : 0.f ) + ( Has( p, NP_DOT ) ? 0.2f : 0.f ) + ( Now() < s_tNWhisper ? 0.25f : 0.f )
			+ ( Has( p, NP_DARK ) ? 0.05f * s_iNDark : 0.f );
	}
	float NoahCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsNoah( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		const int b = NBase( (int) pT->m_eID );
		float f = 1.f;
		if ( IsSA( pT ) && t < s_tNEndCool && Has( p, NP_END ) ) f *= 1.3f;
		if ( HoroSkill( b ) && Has( p, NP_DESC ) ) f /= 0.85f;
		if ( IsSA( pT ) && t < s_tNInf ) f *= 1.2f;
		if ( CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType && t < s_tNUnf ) f *= 1.1f;
		if ( t < s_tNMyst ) f *= 1.2f;
		if ( Awake( p ) && 2 == s_iNAwake && Has( p, NP_SERENE ) ) f /= 0.8f;
		if ( IsSA( pT ) && t < s_tNDwarf ) f *= s_fNDwarf;
		if ( Awake( p ) && MoonBlood() && Has( p, NP_SHATTER ) && DreamSkill( b ) ) f /= 0.75f;
		if ( IsSA( pT ) && t < s_tNHdCool ) f *= 1.5f;
		return f;
	}
	float NoahMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsNoah( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( IsSA( pT ) )
		{
			if ( t < s_tNObsMoon && Has( p, NP_AW_SS ) ) f *= 1.f - 0.04f * s_iNObsUsed;
			if ( t < s_tNBrill ) f *= 0.93f;
			if ( Awake( p ) && 2 == s_iNAwake && Has( p, NP_SERENE ) ) f *= 0.9f;
			if ( t < s_tNHdMp ) f *= 0.8f;
		}
		return f;
	}
	float NoahFinal( CX2GUUser* p, float fDamage )
	{
		if ( false == IsNoah( p ) ) return fDamage;
		const double t = Now();
		if ( Awake( p ) && 2 == s_iNAwake ) fDamage *= 0.9f;
		if ( 2 == s_iNTrace ) fDamage *= 0.95f;
		if ( t < s_tNBlock ) fDamage *= 0.2f;
		if ( Card( 2 ) && Has( p, NP_UNIV ) ) fDamage *= 0.88f;
		if ( Has( p, NP_SILENT ) ) fDamage *= 0.95f;
		if ( t < s_tNRest ) fDamage *= 0.9f;
		if ( t < s_tNSilver ) fDamage *= 0.8f;
		if ( t < s_tNWhisper ) fDamage *= 0.9f;
		if ( fDamage >= p->GetNowHp() && Has( p, NP_AWE ) && s_aiNCard[0] >= 0 && s_aiNCard[1] >= 0 && t >= s_tNKo )
		{	// Mystique and Awe: heal 20% instead of dying (120 s)
			s_tNKo = t + 120.0; fDamage = max( 0.f, p->GetNowHp() - 1.f ); p->UpNowHp( p->GetMaxHp() * 0.2f );
			X2STX::Log( "NOAHSYS Mystique and Awe saved" );
		}
		return fDamage;
	}
	float NoahDefence( CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 1.f;
		return ( Has( p, NP_BREATH ) ? RiftPassTierL( NP_BREATH, "Defense", 2, 1.18f ) : 1.f )	/* PASSTIER3 */ * ( 1.f + 0.01f * s_iNLeo ) * ( Now() < s_tNStormR ? 1.2f : 1.f );
	}
	float NoahMpOnAttack( const CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 1.f;
		return ( Awake( p ) && 2 == s_iNAwake ? 1.05f : 1.f ) * ( Now() < s_tNStormR ? 1.4f : 1.f );
	}
	float NoahAwakenCharge( const CX2GUUser* p ) { return IsNoah( p ) ? ( Has( p, NP_FOG ) ? 1.5f : 1.f ) * ( Has( p, NP_TEARS ) ? 1.3f : 1.f ) : 1.f; }
	float NoahExtraMp( CX2GUUser* p )
	{
		if ( false == IsNoah( p ) ) return 0.f;
		return ( Has( p, NP_BREATH ) ? 100.f : 0.f ) + ( Has( p, NP_DESC ) ? 100.f : 0.f ) + ( Has( p, NP_ISLAND ) ? 100.f : 0.f ) + ( Has( p, NP_BLOOD ) ? 100.f : 0.f );
	}
	float NoahHpRate( CX2GUUser* p ) { return IsNoah( p ) ? 1.f + 0.01f * ( s_iNLeo / 5 * 5 ) : 1.f; }	// steps of 5: the max HP is set again on every change
	void NoahSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( false == IsNoah( p ) ) return;
		const double t = Now();
		if ( t < s_tNPlunge ) fJump += 0.2f;
		if ( Has( p, NP_TRACK ) ) fAnim += 0.1f;
		if ( t < s_tNWhisper ) fJump += 0.1f;
		if ( Awake( p ) && MoonBlood() && Has( p, NP_TEARS ) ) fJump += 0.2f;
		(void) fMove;
	}
	bool NoahKeyV( CX2GUUser* p, double t )
	{
		if ( false == IsNoah( p ) ) return false;
		if ( 2 == NoahPath( p ) ) { s_tNVAsk = t; return true; }	// [Circulation]: CX2GUUser::NoahEvent
		if ( Has( p, NP_SALV ) )
		{
			if ( t < s_tNSalv || false == Awake( p ) || 2 != s_iNAwake ) return true;
			s_tNSalv = t + 30.0; p->SetHyperModeCount( max( 1, p->GetHyperModeCount() ) );
			EffAt( L"EffectSet_Noah_P_NPP_SALVATION", NULL, p );
			X2STX::Log( "NOAHSYS Salvation" );
			return true;
		}
		return false;
	}
	int NoahDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsNoah( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[32]; int m = 0;
#define NROW( END, ID, W, ST, TM ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		static const wchar_t* const s_aMoon[4] = { L"New Moon", L"Half Moon", L"Full Moon", L"Blood Moon" };
		static const wchar_t* const s_aTrace[4] = { L"Recurrence - Trace of the New Moon", L"Recurrence - Trace of the Half Moon", L"Recurrence - Trace of the Full Moon", L"Recurrence - Trace of the Blood Moon" };
		if ( Awake( p ) && s_iNAwake >= 0 ) NROW( t + 1.0, 20004, s_aMoon[ s_iNAwake ], 0, false )
		if ( s_iNTrace >= 0 ) NROW( t + 1.0, 20001, s_aTrace[ s_iNTrace ], 0, false )
		NROW( s_tNObsMoon, 20203, L"Obsidian Moon", s_iNObsUsed, true )
		NROW( s_tNPlunge, NP_PLUNGE, L"Plunge", 0, true )
		NROW( s_tNWhite, NP_WHITE, L"White Night - Master of the Shadow", 0, true )
		NROW( s_tNEnd, NP_END, L"End and Beginning", s_iNEnd, true )
		static const wchar_t* const s_aCard[4] = { L"Card - Aquarius", L"Card - Scorpio", L"Card - Leo", L"Card - Gemini" };
		static const int s_aCardId[4] = { NP_HORO, NP_DOT, NP_TRACK, NP_NAVI };
		for ( int i = 0; i < 2; ++i ) if ( s_aiNCard[i] >= 0 ) NROW( t + 1.0, s_aCardId[ s_aiNCard[i] ], s_aCard[ s_aiNCard[i] ], 0, false )
		NROW( s_iNAqua > 0 ? s_tNAqua : 0.0, NP_HORO, L"Aquarius Symbol", s_iNAqua, true )
		NROW( s_iNLeo > 0 ? s_tNLeo : 0.0, NP_TRACK, L"Leo Symbol", s_iNLeo, true )
		NROW( s_tNBrill, 20041, L"Brilliant", 0, true )
		NROW( s_tNInf, 20043, L"Infortune", 0, true )
		NROW( s_tNUnf, 20043, L"Unfortune", 0, true )
		NROW( s_tNLumi, 20605, L"Luminary", 0, true )
		NROW( s_tNConf, NP_COLD, L"Cold Sea - Confession", 0, true )
		NROW( s_tNRest, NP_COLD, L"Cold Sea - Rest", 0, true )
		NROW( s_tNVerdict, 20072, L"Verdict", 0, true )
		NROW( s_tNDwarf, 20077, L"White Dwarf", 0, true )
		NROW( s_tNSilver, 20079, L"Guarding Moon", 0, true )
		NROW( s_tNStormC, NP_STORM, L"Storming Sea - Confession", 0, true )
		NROW( s_tNStormR, NP_STORM, L"Storming Sea - Rest", 0, true )
		NROW( s_tNWhisper, NP_BRILL, L"Whisper of the Moon", 0, true )
		NROW( s_tNNever, 20236, L"Neverending Night", 0, true )
		NROW( s_tNPolar, NP_POLAR, L"Polar Night", s_iNPolar, true )
		NROW( s_tNPhant, NP_PHANT, L"Phantasm", 0, true )
		if ( Has( p, NP_PHANT ) && t >= s_tNPhant && s_fNPhant >= 1.f ) NROW( t + 1.0, NP_PHANT, L"Phantasm Gauge", (int) s_fNPhant, false )
		if ( Has( p, NP_RECORD ) && s_iNRecord > 0 ) NROW( t + 1.0, NP_RECORD, L"Dream Walker's Record", s_iNRecord, false )
#undef NROW
		static std::string s_astrTex[32], s_astrKey[32];
		int n = 0;
		for ( int i = 0; i < m && n < iMax && n < 32; ++i )
		{
			if ( t >= a[i].tEnd ) continue;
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
