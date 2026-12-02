// 4th-line class systems (2026-11-18, local build) - included by X2L4Passive.cpp inside its anonymous namespace (uses
// its helpers). Aisha Arche, Rena Literacy / Fickle Blessing, Raven Valasia seeds, Eve Negative Code, Ara Support /
// Joining / Accord, Elesis Divinus Manus, Add Immunity / PCA / Detoxication. Values: the passives' Lv99 level
// (job3_study\l4\l4_values.txt) and their texts. Skill groups: X2L4Tags.inl (gen_l4_tags.py, from the newer texts).
// Simplified (solo game): "allies" = me; durations not given in the texts are noted where chosen.

	enum
	{
		T_AER = 1 << 0, T_MATER = 1 << 1, T_MERUS = 1 << 2, T_VAL_RESP = 1 << 3, T_MOBY = 1 << 4, T_FRIDAY = 1 << 5, T_PURIFY = 1 << 6,
		T_SUP_VIT = 1 << 7, T_SUP_ASSIST = 1 << 8, T_DIVINUS = 1 << 9, T_GALE = 1 << 10, T_ANNIH = 1 << 11, T_IMMUNITY = 1 << 12, T_OVERTREAT = 1 << 13,
		// passives used below that X2L4Passive.cpp's enum does not list
		S_HOMUNCULUS = 22425, S_COMPAT = 22427, S_QUINT = 22429, S_STONE = 22430,
		S_SONG = 23425, S_AW_TS = 23428, S_ECHO = 23431,
		S_SAPRO = 24433, S_OBLIT = 24435, S_AW_MR = 24436, S_PATH_DEAD = 24438,
		S_AW_CF = 25432,
		S_JOINING = 27431, S_ACCORD = 27433,
		S_EMBODY = 28433, S_AW_PAT = 28437, S_UNCHANGING = 28438, S_INDOMITABLE = 28440,
	};
	int Tags( int iSkillID )
	{
		static const int s_a[][2] =
		{
#include "X2L4Tags.inl"
		};
		int lo = 0, hi = (int) ARRAY_SIZE( s_a ) - 1;
		while ( lo <= hi ) { const int m = ( lo + hi ) / 2; if ( s_a[m][0] == iSkillID ) return s_a[m][1]; if ( s_a[m][0] < iSkillID ) lo = m + 1; else hi = m - 1; }
		return 0;
	}

	// ---- state
	int		s_aiArche[3] = { 0, 0, 0 };											// Aer / Mater / Merus gauge
	double	s_atArche[3] = { 0.0, 0.0, 0.0 };									// Arche buff ends
	double	s_tCompatEnd = 0.0, s_tStoneEnd = 0.0;
	int		s_iPrevGrade = -1; double s_tPrevGrade = 0.0;						// Literacy
	double	s_tCourageEnd = 0.0, s_tSongEnd = 0.0, s_tWillEnd = 0.0, s_tHeartEnd = 0.0, s_tMindEyeEnd = 0.0, s_atEcho[3] = { 0.0, 0.0, 0.0 };
	float	s_fShield = 0.f;
	int		s_iTaleBoss = 0, s_iTaleNormal = 0;
	int		s_iBlessing = 0; double s_tBlessReady = 0.0; int s_iBlessAtk = 0;	// Fickle Blessing: bit 1 atk, 2 MP, 4 max MP
	std::map< UidType, double > s_mapCourage;									// Tenacious Courage defence -10%
	struct Seed { int iStage; double tEnd; int iDef; double tDefEnd; };
	std::map< UidType, Seed > s_mapSeed;										// Valasia
	double	s_tSaproEnd = 0.0, s_tOblitEnd = 0.0, s_tPathDeadEnd = 0.0, s_tPathDeadReady = 0.0;
	int		s_iSaproSkill = 0, s_iOverloadSkill = 0;
	int		s_iCorrupt = 0;																// Negative Code 0..100
	double	s_tWhiteHatEnd = 0.0;
	int		s_iJoining = 0; double s_tMysticsEnd = 0.0, s_tAccordEnd = 0.0; int s_iAccord = 0;
	double	s_atAssist[3] = { 0.0, 0.0, 0.0 };											// Support - Assist buffs (60 s)
	int		s_aiDMCount[2] = { 0, 0 };
	double	s_tAwareAnnihEnd = 0.0, s_tFlowEnd = 0.0, s_tUnchGaleEnd = 0.0, s_tUnchAnnihEnd = 0.0, s_tIndomEnd = 0.0;
	double	s_tPcaEnd = 0.0, s_tDetoxEnd = 0.0;
	double	s_tDmIgnore = 0.0, s_tDmBreeze = 0.0, s_tDmVuln = 0.0, s_tDmDefDown = 0.0, s_tDmThunder = 0.0, s_tGuardStone = 0.0, s_tGuardMark = 0.0, s_tDmCath = 0.0;	// DMSKILL
	double	s_tChasePrey = 0.0;	// CHASEPREY
	// L4ADD Add: Genetic Modification / Over Treatment
	enum { P_DATABASE = 29427, P_BIGDATA = 29430, P_MOLECULAR = 29434 };
	float	s_fGmp = 0.f; bool s_bGmOn = false; double s_tGmReady = 0.0, s_tBigData = 0.0; int s_iGmStage = 0; float s_fGmBonus = 0.f; bool s_bGmStarted = false;
	int		s_iOT = 0; double s_tOTEnd = 0.0;
	bool	s_bGmSmall = false;
	void ArcheGain( CX2GUUser* p, int i, int iAmount, double t );	// HOMUN (defined below)
	// HOMUN Homunculus ally (newer NPC 2968)
	enum { NPC_HOMUN = 2968, SK_HOMUN = 22094, SK_HOMUN_E = 22106 };
	int		s_iHomunUID = -1, s_iHomunLastState = -1; double s_tHomunEnd = 0.0, s_tHomunAsk = -100.0, s_tHomunHit = 0.0;
	CX2GUNPC* HomunNpc()
	{
		if ( NULL == g_pX2Game || -1 == s_iHomunUID ) return NULL;
		CX2GUNPC* n = g_pX2Game->GetNPCUnitByUID( s_iHomunUID );
		if ( NULL == n || n->GetNowHp() <= 0.f ) { s_iHomunUID = -1; return NULL; }
		return n;
	}
	void HomunFind( CX2GUUser* p )
	{
		if ( NULL == g_pX2Game ) return;
		for ( int i = 0; i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
			if ( NULL != n && n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) NPC_HOMUN ) && n->GetOwnerGameUnit() == p && n->GetNowHp() > 0.f )
			{	s_iHomunUID = (int) n->GetUnitUID();
				n->SetMaxHp( p->GetMaxHp() * 3.f ); n->SetNowHp( p->GetMaxHp() * 3.f );	// HOMUN2: HP 3 x the caster
				X2STX::Log( "HOMUN found NPC %d hp %.0f", s_iHomunUID, n->GetNowHp() ); return; }
		}
	}
	// a Homunculus attack hit something: +10 Arche of its type, once per attack (Homunculus's Support)
	void HomunHit( CX2GUUser* p, CX2GUNPC* n, double t )
	{
		if ( NULL == n || NULL == p || false == n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) NPC_HOMUN ) || n->GetOwnerGameUnit() != p ) return;
		const int iState = n->GetNowStateID();
		if ( iState == s_iHomunLastState && t - s_tHomunHit < 1.5 ) return;
		s_iHomunLastState = iState; s_tHomunHit = t;
		if ( false == Has( p, S_HOMUNCULUS ) || false == Has( p, P_ARCHE ) ) return;
		const int iType = (int) n->GetNumber_LUA( 4 );	// 1 Aer, 2 Mater, 3 Merus
		if ( iType >= 1 && iType <= 3 ) { ArcheGain( p, iType - 1, 10, t ); X2STX::Log( "HOMUN2 support +10 Arche %d (now %d)", iType - 1, s_aiArche[ iType - 1 ] ); }
	}

	bool	s_bWasForm = false; double s_tNextDmp = 0.0;	// L4DP		// L4GMSZ stage-1 size -20% applied
	void GmSmall( CX2GUUser* p, bool bOn )
	{
		if ( NULL == p || bOn == s_bGmSmall ) return;
		const KBuffIdentity kId( 9871, 1 );
		if ( bOn ) p->CreateAndInsertChangeUnitScaleByBuff( kId, D3DXVECTOR3( 0.8f, 0.8f, 0.8f ) );
		else p->EraseChangeUnitScaleByBuff( kId, true );
		s_bGmSmall = bOn;
	}
	// L4MORE
	enum { P_BYGONE = 25435 };
	// L4FATE
	enum { P_FATE = 21437 };
	int		s_iFateCall = 0, s_iLastBuffs = 0; double s_tFateEnd = 0.0;
	bool FateOn() { return Now() < s_tFateEnd; }
	int		s_iSubcon = 0, s_iLastDebuffs = 0; double s_tSubconEnd = 0.0;
	int		s_iBgRecov = 0, s_iBgPurify = 0, s_iBgMoby = 0;
	int GmStage() { return s_fGmp >= 100.f ? 4 : ( s_fGmp >= 67.f ? 3 : ( s_fGmp >= 34.f ? 2 : ( s_fGmp >= 1.f ? 1 : 0 ) ) ); }
	float OTPart( int iFrom ) { return 0.0025f * (float) max( 0, min( 20, s_iOT - iFrom ) ); }	// stage beyond iFrom stacks, 0.25% each, max 5%
	double	s_tSparkEnd = 0.0, s_tTrolleyEnd = 0.0; bool s_bSparkEnh = false;	// L4MISS Sparkler Body / Trolley Dilemma
	double	s_tHolyEnd = 0.0;	// L4HOLY Holy Declaration
	bool	s_bCore3 = false;	// L4CORE Code: Failess enhanced core (stage-3 awakening)

	void SysReset()
	{
		for ( int i = 0; i < 3; ++i ) { s_aiArche[i] = 0; s_atArche[i] = 0.0; s_atEcho[i] = 0.0; s_atAssist[i] = 0.0; }
		s_tCompatEnd = s_tStoneEnd = 0.0; s_iPrevGrade = -1; s_tPrevGrade = 0.0;
		s_tCourageEnd = s_tSongEnd = s_tWillEnd = s_tHeartEnd = s_tMindEyeEnd = 0.0; s_fShield = 0.f; s_iTaleBoss = s_iTaleNormal = 0;
		s_iBlessing = 0; s_tBlessReady = 0.0; s_iBlessAtk = 0; s_mapCourage.clear(); s_mapSeed.clear();
		s_tSaproEnd = s_tOblitEnd = s_tPathDeadEnd = s_tPathDeadReady = 0.0; s_iSaproSkill = s_iOverloadSkill = 0;
		s_iCorrupt = 0; s_tWhiteHatEnd = 0.0; s_iJoining = 0; s_tMysticsEnd = s_tAccordEnd = 0.0; s_iAccord = 0;
		s_aiDMCount[0] = s_aiDMCount[1] = 0;
		s_tDmIgnore = s_tDmBreeze = s_tDmVuln = s_tDmDefDown = s_tDmThunder = s_tGuardStone = s_tGuardMark = s_tDmCath = 0.0;	// DMSKILL s_tAwareAnnihEnd = s_tFlowEnd = s_tUnchGaleEnd = s_tUnchAnnihEnd = s_tIndomEnd = 0.0;
		s_tPcaEnd = s_tDetoxEnd = 0.0;
		s_iFateCall = s_iLastBuffs = 0; s_tFateEnd = 0.0;	// L4FATE
		s_iSubcon = s_iLastDebuffs = 0; s_tSubconEnd = 0.0; s_iBgRecov = s_iBgPurify = s_iBgMoby = 0;	// L4MORE
		s_bGmSmall = false; s_bWasForm = false; s_tNextDmp = 0.0;	// L4GMSZ L4DP
		s_iHomunUID = -1; s_iHomunLastState = -1; s_tHomunAsk = -100.0;	// HOMUN
		s_bGmOn = false; s_iGmStage = 0; s_fGmBonus = 0.f; s_iOT = 0; s_tOTEnd = 0.0; s_tGmReady = 0.0;	// L4ADD (GMP kept between stages)
		s_tSparkEnd = s_tTrolleyEnd = 0.0; s_bSparkEnh = false; s_tHolyEnd = 0.0; s_bCore3 = false;	// + L4HOLY L4CORE
	}
	int ArcheActive( double t ) { int n = 0; for ( int i = 0; i < 3; ++i ) if ( t < s_atArche[i] ) ++n; return n; }
	int CorruptStage() { return s_iCorrupt >= 100 ? 3 : ( s_iCorrupt >= 50 ? 2 : ( s_iCorrupt >= 20 ? 1 : 0 ) ); }
	void CutLongestSA( CX2GUUser* pMy, float fSec )
	{	// the Special Active with the most cooldown left
		CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		CX2UserSkillTree::SkillSlotData* pBest = NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f || false == IsSA( T( pSlot->m_eID ) ) ) continue;
			if ( NULL == pBest || pSlot->m_fCoolTimeLeft > pBest->m_fCoolTimeLeft ) pBest = pSlot;
		}
		if ( NULL != pBest ) pBest->m_fCoolTimeLeft = max( 0.f, pBest->m_fCoolTimeLeft - fSec );
	}
	void ResetTaggedCools( CX2GUUser* pMy, int iTag )
	{
		CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL != pSlot && 0 != ( Tags( pSlot->m_eID ) & iTag ) ) pSlot->m_fCoolTimeLeft = 0.f;
		}
	}

	// ---- Aisha: Arche (every Arche skill +10 of its type; 100 -> reset + 60 s buff)
	void ArcheGain( CX2GUUser* p, int i, int iAmount, double t )
	{
		s_aiArche[i] += iAmount;
		if ( s_aiArche[i] < 100 ) return;
		s_aiArche[i] = 0; s_atArche[i] = t + 60.0;
		static const wchar_t* s_aw[3] = { L"Arche - Aer", L"Arche - Mater", L"Arche - Merus" };
		Text( s_aw[i] );
		const int n = ArcheActive( t );
		if ( n >= 2 && Has( p, S_COMPAT ) ) s_tCompatEnd = t + 60.0;		// Compatibility: 2 Arche effects
		if ( n >= 3 && Has( p, S_STONE ) ) s_tStoneEnd = t + 60.0;			// Philosopher's Stone: all 3
		X2STX::Log( "L4SYS Arche %d full (active %d)", i, n );
	}

	// ---- Rena: Literacy effects (allies = me)
	void Literacy( CX2GUUser* p, int iKind, double t )
	{
		static const wchar_t* s_aw[3] = { L"Literacy - Tenacious Courage", L"Literacy - Strong Will", L"Literacy - Brave Heart" };
		if ( 0 == iKind )
		{	// Tenacious Courage: cooldown x1.3, enemies in range defence -10%, 30 s
			s_tCourageEnd = t + 30.0;
			std::vector< CX2GUNPC* > v = Nearest( p, 800.f, 30 );
			for ( size_t k = 0; k < v.size(); ++k ) s_mapCourage[ v[k]->GetUnitUID() ] = t + 30.0;
		}
		else if ( 1 == iKind ) s_tWillEnd = t + 30.0;					// Strong Will: attack +5%, boss damage taken -15%
		else { s_tHeartEnd = t + 30.0; s_fShield = p->GetMaxHp() * 0.1f; }	// Brave Heart: defence +15%, shield 10%, damage +7%
		if ( Has( p, S_SONG ) ) s_tSongEnd = t + 20.0;					// Song of Courage: SA damage +16%
		if ( Has( p, S_AW_TS ) ) { s_iTaleBoss = min( 5, s_iTaleBoss + 1 ); s_iTaleNormal = min( 5, s_iTaleNormal + 1 ); }
		if ( Awake( p ) && Has( p, P_MIND_EYE ) ) { s_tMindEyeEnd = t + 20.0; CutSACooldowns( p, 2.f ); }	// Mind Eye
		Text( s_aw[iKind] );
		X2STX::Log( "L4SYS Literacy %d", iKind );
	}

	// ---- skill use
	void SysOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int iSkillID, double t )
	{
		const int iTags = Tags( iSkillID ), iGrade = Grade( iSkillID );
		const bool bAwake = Awake( p ), bSA = IsSA( pT );
		// Aisha
		if ( Has( p, P_ARCHE ) )
		{
			const int iAmt = ( bAwake && Has( p, S_QUINT ) ) ? 20 : 10;		// Quintessence: x2 while awakened
			if ( iTags & T_AER ) ArcheGain( p, 0, iAmt, t );
			if ( iTags & T_MATER ) ArcheGain( p, 1, iAmt, t );
			if ( iTags & T_MERUS ) ArcheGain( p, 2, iAmt, t );
		}
		// Rena: Literacy = a skill after a Tenacity / Strength / Bravery skill (within 10 s); Echo = same grade again
		if ( Has( p, P_LITERACY ) && iGrade >= 0 )
		{
			if ( s_iPrevGrade >= 0 && t - s_tPrevGrade < 10.0 )
			{
				static const int s_aiNeed[3] = { P_LITERACY, S_SONG, P_SINCERELY };
				if ( Has( p, s_aiNeed[s_iPrevGrade] ) ) Literacy( p, s_iPrevGrade, t );
				if ( iGrade == s_iPrevGrade && Has( p, S_ECHO ) ) { s_atEcho[iGrade] = t + 30.0; Text( L"Literacy - Echo" ); }
			}
			s_iPrevGrade = iGrade; s_tPrevGrade = t;
		}
		if ( bSA && ( s_iBlessing & 1 ) ) s_iBlessAtk = min( 5, s_iBlessAtk + 1 );			// Fickle Blessing: attack +1% per SA (5)
		if ( bSA && ( s_iBlessing & 2 ) ) p->UpNowMp( p->GetMaxMp() * 0.1f );				// Fickle Blessing: MP 10%
		// Raven
		if ( ( iTags & T_VAL_RESP ) ) { s_iSaproSkill = 0; s_iOverloadSkill = 0; }
		// Eve: Negative Code
		if ( Has( p, P_UNKNOWN ) )
		{
			if ( iTags & T_MOBY ) s_iCorrupt = min( 100, s_iCorrupt + 10 );
			if ( ( iTags & T_FRIDAY ) && Has( p, P_QUEEN ) ) s_iCorrupt = 100;			// Perfect Queen
			if ( iTags & T_PURIFY ) s_iCorrupt = 0;
			if ( bSA && CorruptStage() >= 2 )
			{	// Stage 2: lose 10% of current HP (Black Hat: 7%, only above 40% max HP; else above 20%)
				const bool bBH = Has( p, P_BLACK_HAT );
				if ( p->GetNowHp() > p->GetMaxHp() * ( bBH ? 0.4f : 0.2f ) ) p->UpNowHp( -p->GetNowHp() * ( bBH ? 0.07f : 0.1f ) );
			}
		}
		// Ara: Support - Vitality / Assist, Joining
		if ( Has( p, S_JOINING ) )
		{
			const int iAdd = iGrade >= 0 ? iGrade + 2 : ( NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType ? 1 : 0 );
			s_iJoining = min( 30, s_iJoining + iAdd );
		}
		if ( iTags & T_SUP_ASSIST ) { int k = 0; for ( int i = 1; i < 3; ++i ) if ( s_atAssist[i] < s_atAssist[k] ) k = i; s_atAssist[k] = t + 60.0; }
		if ( iTags & T_SUP_VIT )
		{
			if ( Has( p, P_KIND ) ) { static const float s_af[3] = { 4.f, 8.f, 12.f }; p->UpNowMp( s_af[ max( 0, iGrade ) ] ); }	// Kind Reciprocation (1 ally)
			if ( Has( p, S_JOINING ) ) s_tMysticsEnd = t + 60.0;										// Mystics
			if ( Has( p, S_ACCORD ) ) { s_iAccord = 0; for ( int i = 0; i < 3; ++i ) if ( t < s_atAssist[i] ) ++s_iAccord; s_tAccordEnd = t + 60.0; }
		}
		// Elesis: Divinus Manus activation (awakened, a Divinus Manus skill; Indomitable: in any mode)
		const int iMode = SpecialActionV::SwordMode();	// 0 Annihilation, 1 Gale
		if ( bAwake && ( iTags & T_DIVINUS ) && Has( p, P_DIVINUS ) )
		{
			if ( Has( p, P_AWARENESS ) && ++s_aiDMCount[iMode] >= 3 )
			{
				s_aiDMCount[iMode] = 0;
				if ( 0 == iMode ) s_tAwareAnnihEnd = t + 12.0;			// Knight of Annihilation: ignore defence 5%, 12 s
				else CutSACooldowns( p, 2.f );							// Knight of Gale: SA cooldown -2 s
			}
			if ( Has( p, S_AW_PAT ) ) s_tFlowEnd = t + 15.0;				// Flow of El
			if ( t < s_tIndomEnd && Has( p, S_INDOMITABLE ) )
			{	// Weapon of El: 1 of 3 extra hits ahead (axe 553% multi / sword 1052% / dagger 378% multi)
				const int r = rand() % 3;
				if ( 0 == r ) Spawn( p, L"DamageEffect_HA_SGM_Sword_of_Relics_3rd", 5.53f / 6.13f, Ahead( p, 250.f ), 3, 0.15f );
				else if ( 1 == r ) Spawn( p, L"DamageEffect_HA_SGM_Sword_of_Relics_2nd", 10.52f / 17.52f, Ahead( p, 250.f ), 1 );
				else Spawn( p, L"DAMAGE_EFFECT_EL_SWORDFIRE_PROJECTILE", 3.78f / 1.43f / 3.f, Ahead( p, 200.f ), 3, 0.1f );
			}
			X2STX::Log( "L4SYS Divinus Manus (mode %d)", iMode );
		}
		if ( bAwake && Has( p, P_DIVINUS ) )
		{	// DMSKILL 2026-11-28: per-skill Divinus Manus extras while awakened, in the matching sword mode (newer texts)
			const int k = iSkillID; const bool bAnn = ( 0 == iMode ), bGale = ( 1 == iMode );
			if ( bAnn && ( 28098 == k || 28112 == k ) ) s_tDmIgnore = t + 4.0;								// Restrict
			if ( bGale && ( 28100 == k || 28114 == k ) ) s_tDmBreeze = t + 4.0;								// Breeze
			if ( bGale && ( 28101 == k || 28115 == k ) ) s_tDmVuln = t + 10.0;								// Outburst
			if ( bAnn && ( 28102 == k || 28116 == k ) ) s_tDmDefDown = t + 10.0;							// Elimination
			if ( bGale && ( 28104 == k || 28118 == k ) ) s_tDmThunder = t + 4.0;							// Thunder Head
			if ( bAnn && ( 28105 == k || 28119 == k ) ) { ::RiftAddItemSkillScale( static_cast<const CX2GameUnit*>( p ), 0.2f, 4.f ); }	// Magnolia
			if ( bGale && ( 28107 == k || 28121 == k ) && t >= s_tGuardMark ) { s_tGuardStone = t + 60.0; Text( L"Guard Stone" ); }	// Unbroken Belief
			if ( bAnn && ( 28110 == k || 28124 == k ) )																// Upside Down
			{
				vector<KBuffFactor> vecDebuff; p->GetBuffFactorOnlyDebuff( vecDebuff );
				if ( false == vecDebuff.empty() ) p->EraseBuffTempletFromGameUnit( static_cast<BUFF_TEMPLET_ID>( vecDebuff[0].m_BuffIdentity.m_eBuffTempletID ) );
			}
			if ( bAnn && ( 28111 == k || 28125 == k ) ) s_tDmCath = t + 4.0;								// Catharsis
		}
		if ( bAwake && ( 28099 == iSkillID || 28113 == iSkillID ) ) s_tChasePrey = t + 3.0;	// CHASEPREY 2026-11-28: Chasing Prey awakened - hits burn the enemy
		if ( bAwake && Has( p, S_UNCHANGING ) )
		{	// Unchanging: a Gale skill in Gale mode -> SA cooldown x1.2; Annihilation skill in Annihilation mode -> SA damage +25%, 10 s
			if ( ( iTags & T_GALE ) && 1 == iMode ) s_tUnchGaleEnd = t + 10.0;
			if ( ( iTags & T_ANNIH ) && 0 == iMode ) s_tUnchAnnihEnd = t + 10.0;
		}
		if ( ( iTags & T_SUP_VIT ) && Has( p, P_SHAMANISM ) && CX2Unit::UT_ARA == p->GetUnit()->GetType() )
			static_cast<CX2GUAra*>( p )->L4UpForcePower( 1 );												// L4MORE Shamanism: 1 Energy
		if ( Has( p, P_BYGONE ) )
		{	// L4MORE Bygone Days counters
			if ( iTags & T_PURIFY ) { if ( ++s_iBgPurify == 10 ) Text( L"Bygone Days - It hurts" ); }
			if ( iTags & T_MOBY ) { if ( ++s_iBgMoby == 50 ) Text( L"Bygone Days - Moby, Stop" ); }
		}
		if ( Has( p, P_SOMATO ) && ( iTags & T_OVERTREAT ) ) { s_iOT = min( 100, s_iOT + 1 ); s_tOTEnd = t + 10.0; }	// L4ADD Over Treatment
		if ( iTags & T_IMMUNITY ) { s_iOT = 0; s_tOTEnd = 0.0; }
		if ( SK_HOMUN == iSkillID || SK_HOMUN_E == iSkillID )
		{	// HOMUN: summon the Homunculus (60 s), or switch its Arche type when it is out
			CX2GUNPC* n = HomunNpc();
			if ( NULL != n )
			{
				static const char* s_aChange[] = { "", "HOMUNCULUS_ARCHAE_CHANGE_AER", "HOMUNCULUS_ARCHAE_CHANGE_MATER", "HOMUNCULUS_ARCHAE_CHANGE_MERUS" };
				const int iNext = ( (int) n->GetNumber_LUA( 4 ) ) % 3 + 1;
				n->StateChange_LUA( s_aChange[ iNext ], true );
				X2STX::Log( "HOMUN Arche type -> %d", iNext );
			}
			else if ( NULL != g_pX2Game )
			{
				const int iHyper = p->GetRemainHyperModeTime() > 0.f ? 1 : 0;
				g_pX2Game->CreateNPCReq( (CX2UnitManager::NPC_UNIT_ID) NPC_HOMUN, iHyper, true, p->GetPos(), p->GetIsRight(), 0.3f, true, -1,
					(CX2Room::TEAM_NUM) p->GetTeam(), CX2NPCAI::NAT_ALLY, p->GetUnitUID() );
				s_tHomunEnd = t + 60.0; s_tHomunAsk = t; s_iHomunUID = -1;
				X2STX::Log( "HOMUN summon requested" );
			}
		}
		// L4MISS skill buffs (elwiki values, PvE)
		if ( 22248 == iSkillID || 22254 == iSkillID )
		{	// Sparkler Body: damage received -20%, SA cooldown speed x1.6, 12 s ([Enhanced]: physical attack +15%)
			s_tSparkEnd = t + 12.0; s_bSparkEnh = ( 22254 == iSkillID ); Text( L"Sparkler Body" ); X2STX::Log( "L4MISS Sparkler Body %d", iSkillID );
		}
		if ( 26096 == iSkillID || 26108 == iSkillID )
		{	// L4HOLY Holy Declaration (Divine Phanes, elwiki PvE): Physical / Magical Attack +12%, received damage -20%, 60 s (no party: the caster)
			s_tHolyEnd = t + 60.0; Text( L"Holy Declaration" ); X2STX::Log( "L4HOLY Holy Declaration %d", iSkillID );
		}
		if ( 29638 == iSkillID )
		{	// Trolley Dilemma (no party: the caster gets it): SA MP -20%, max HP x1.2, max MP +60, 120 s
			s_tTrolleyEnd = t + 120.0; Text( L"Trolley Dilemma" ); X2STX::Log( "L4MISS Trolley Dilemma" );
		}
		// Add: Dissembler buffs on myself (30 s; the texts give no PCA / Detoxication duration)
		if ( Has( p, P_AW_DIS ) && NULL != pT )
		{
			if ( std::wstring::npos != pT->m_wstrName.find( L"PCA" ) ) s_tPcaEnd = t + 30.0;
			if ( std::wstring::npos != pT->m_wstrName.find( L"Detox" ) ) s_tDetoxEnd = t + 30.0;
		}
	}

	// ---- awakening start (iStage = beads used)
	void SysOnAwake( CX2GUUser* p, int iStage, double t )
	{
		if ( Has( p, S_QUINT ) && Has( p, P_ARCHE ) ) { for ( int i = 0; i < 3; ++i ) ArcheGain( p, i, 100, t ); }	// Quintessence: all Arche +100
		if ( iStage >= 3 && Has( p, S_INDOMITABLE ) ) { s_tIndomEnd = t + 60.0; Text( L"Indomitable" ); }
		s_bCore3 = iStage >= 3 && Has( p, 25432 );	// L4CORE
		if ( s_bCore3 ) Text( L"Enhanced Nasod Core" );
	}

	// ---- my hits
	float SysDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		float f = 1.f;
		const int iTags = NULL != pT ? Tags( (int) pT->m_eID ) : 0;
		const bool bSA = IsSA( pT ), bAwake = Awake( p );
		// Aisha
		if ( t < s_atArche[1] ) f *= 1.05f;												// Mater: ignore defence +5%
		if ( t < s_tStoneEnd ) f *= 1.05f;												// Philosopher's Stone: attack +5%
		if ( NULL != pNpc && t < s_tCompatEnd && ( pNpc->IsApplyBuffByBuffTempletID( BTI_DEBUFF_POISON ) || pNpc->IsApplyBuffByBuffTempletID( BTI_DEBUFF_DEADLY_POISON ) ) )
			f *= 1.05f;																	// Compatibility
		// Rena
		if ( bSA && t < s_tSongEnd ) f *= 1.16f;
		if ( t < s_tWillEnd ) f *= 1.05f;
		if ( t < s_tHeartEnd ) f *= 1.07f;
		if ( NULL != pT ) { const int g = Grade( (int) pT->m_eID ); if ( g >= 0 && t < s_atEcho[g] ) f *= 1.25f; }	// Echo
		f *= 1.f + 0.02f * ( bBoss ? s_iTaleBoss : s_iTaleNormal );						// Awakened Will: Tale Spinner
		f *= 1.f + 0.01f * s_iBlessAtk;
		if ( NULL != pNpc )
		{
			std::map< UidType, double >::iterator it = s_mapCourage.find( pNpc->GetUnitUID() );
			if ( it != s_mapCourage.end() && t < it->second ) f *= 1.1f;					// Tenacious Courage: defence -10%
		}
		// Raven: Valasia seeds (Special Active hits plant / grow them, 30 s)
		if ( NULL != pNpc && Has( p, P_VALASIA ) )
		{
			Seed& s = s_mapSeed[ pNpc->GetUnitUID() ];
			if ( t >= s.tEnd ) s.iStage = 0;
			if ( t >= s.tDefEnd ) s.iDef = 0;
			const bool bSeeded = s.iStage > 0;
			if ( bSeeded && Has( p, S_SAPRO ) )
			{	// Saprophyte: my hits lower its defence 2% (5 stacks; 2 per skill under 50% HP); SA hit: heal 10% HP / MP, SA cooldown x1.3 5 s
				s.iDef = min( 5, s.iDef + ( pNpc->GetNowHp() <= pNpc->GetMaxHp() * 0.5f ? 2 : 1 ) ); s.tDefEnd = t + 30.0;
				if ( bSA && s_iSaproSkill != (int) pT->m_eID )
				{
					s_iSaproSkill = (int) pT->m_eID; s_tSaproEnd = t + 5.0;
					p->UpNowHp( p->GetMaxHp() * 0.1f ); p->UpNowMp( p->GetMaxMp() * 0.1f );
				}
			}
			f *= 1.f + 0.02f * s.iDef;
			if ( ( iTags & T_VAL_RESP ) && bSeeded )
			{
				if ( Has( p, P_DEATHLY ) ) f *= 1.2f;												// Deathly Guide: response damage +20%
				if ( 3 == s.iStage && Has( p, S_AW_MR ) && s_iOverloadSkill != (int) pT->m_eID )
				{	// Evolved Valasia: Valasia Overload 218% (Raven's Cruel Attack hit stands in)
					s_iOverloadSkill = (int) pT->m_eID;
					Proc k; k.iKind = 3; k.vPos = pNpc->GetPos(); s_vecProc.push_back( k );
				}
			}
			if ( bSA ) { s.iStage = min( 3, s.iStage + 1 ); s.tEnd = t + 30.0; if ( 3 == s.iStage && Has( p, S_AW_MR ) ) { s.iDef = 5; s.tDefEnd = t + 30.0; } }
			if ( bAwake && Has( p, S_AW_MR ) && pNpc->GetMaxHp() > 0.f )
			{	// Awakened Will: Mutant Reaper - low-HP enemies
				const float fHp = pNpc->GetNowHp() / pNpc->GetMaxHp();
				if ( fHp <= 0.5f ) f *= 1.08f;
				if ( fHp <= 0.1f ) f *= 1.1f;
			}
		}
		if ( bBoss && t < s_tPathDeadEnd ) f *= 1.2f;											// Path of the Dead
		// Eve
		if ( Has( p, P_UNKNOWN ) && 3 == CorruptStage() ) f *= Has( p, P_BLACK_HAT ) ? 1.15f : 1.12f;	// Negative Code 3
		if ( ( iTags & T_MOBY ) && Has( p, P_SNOWBALL ) ) f *= 1.15f;								// Snowball Code
		// Ara
		if ( bSkillHit && t < s_tMysticsEnd ) f *= 1.12f;										// Mystics: skill damage +12%
		if ( t < s_tAccordEnd ) f *= 1.f + 0.04f * s_iAccord;									// Accord: magic attack +4% per Assist buff
		// Elesis
		if ( bAwake && ( iTags & T_DIVINUS ) && Has( p, S_EMBODY ) ) f *= RiftPassTierL( S_EMBODY, "Skill Damage", 2, 1.25f );	// PASSTIER3				// Embody
		if ( t < s_tAwareAnnihEnd ) f *= 1.05f;													// Knight of Annihilation
		if ( bSA && t < s_tUnchAnnihEnd ) f *= 1.25f;
		if ( bSA && t < s_tDmIgnore ) f *= 1.1f;												// DMSKILL Restrict
		if ( bSA && t < s_tDmBreeze ) f *= 1.2f;												// DMSKILL Breeze
		if ( t < s_tDmVuln ) f *= 1.1f;														// DMSKILL Outburst
		if ( t < s_tDmDefDown ) f *= 1.1f;													// DMSKILL Elimination
		if ( bSA && t < s_tDmThunder ) f *= 1.15f;												// DMSKILL Thunder Head
		// AWAKEPAS 2026-11-28: awakened parts of three Lv90 passives (no other part of them is ported; values est.)
		if ( bAwake && bSA && bBoss && Has( p, 23415 ) ) f *= 1.2f;									// Rapid Archer: SA vs bosses
		if ( bAwake && NULL != pNpc && Has( p, 25416 ) ) f *= ( pNpc->GetNowHp() <= pNpc->GetMaxHp() * 0.5f ) ? 1.2f : 1.1f;	// Cheat Code: Destruction
		if ( bAwake && NULL != pT && 7022 == (int) pT->m_eID && Has( p, 27420 ) ) f *= 1.2f;			// Millennium Fox: Darkness Sever / Night Parade
		if ( bSkillHit && NULL != pNpc && t < s_tChasePrey ) pNpc->SetBuffFactorToGameUnitByBuffFactorID( 283 );	// CHASEPREY: BFI_DEBUFF_SET_OPTION_FIRE (burn)											// Unchanging (Annihilation)
		// Add
		if ( t < s_tDetoxEnd && IsActiveOrSA( pT ) ) f *= 1.05f;									// Detoxication
		if ( s_bSparkEnh && t < s_tSparkEnd ) f *= 1.15f;											// [Enhanced] Sparkler Body
		if ( t < s_tHolyEnd ) f *= 1.12f;															// L4HOLY Holy Declaration
		if ( s_bCore3 && Awake( p ) ) f *= 1.12f * 1.1f;											// L4CORE Enhanced Nasod Core
		if ( Has( p, P_DATABASE ) && p->GetNowStateID() >= 33000 )
		{	// L4NADMG Nasod Armor Mode - Database: Nasod Armor command damage +55% (elwiki, PvE skill level 4)
			static const char* s_aNA[] = { "ANSI_AFT_COMBO_NASOD_ARMOR_Z", "ANSI_AFT_COMBO_NASOD_ARMOR_ZZ", "ANSI_AFT_COMBO_NASOD_ARMOR_X", "ANSI_AFT_COMBO_NASOD_ARMOR_XX" };
			for ( int k = 0; k < 4; ++k ) if ( p->L4CmdStateIs( p->GetNowStateID(), s_aNA[k] ) ) { f *= 1.55f; break; }
		}
		if ( Has( p, P_DATABASE ) )
		{	// L4ADD Genetic Modification Point: +0.02% per hit; Big Data: 20% chance (2 s cooldown) +3%
			s_fGmp = min( 100.f, s_fGmp + 0.02f );
			if ( Has( p, P_BIGDATA ) && t >= s_tBigData && rand() % 100 < 20 ) { s_tBigData = t + 2.0; s_fGmp = min( 100.f, s_fGmp + 3.f ); }
		}
		if ( s_bGmOn ) f *= 1.f + ( ( 4 == s_iGmStage ? 20.f : 10.f ) + s_fGmBonus ) / 100.f;		// Genetic Modification attack
		if ( bSkillHit && s_iBgMoby >= 50 && Has( p, P_BYGONE ) ) f *= 1.1f;							// L4MORE Bygone Days
		return f;
	}

	float SysCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int iSkillID )
	{
		const double t = Now();
		const bool bSA = IsSA( pT );
		const int iTags = Tags( iSkillID );
		float f = 1.f;
		if ( Has( p, P_AW_MA ) && ( iTags & ( T_AER | T_MATER | T_MERUS ) ) ) f /= 0.8f;		// Awakened Will: Mystic Alchemist -20%
		if ( t < s_tCourageEnd ) f *= 1.3f;													// Tenacious Courage
		if ( bSA && t < s_tSaproEnd ) f *= 1.3f;												// Saprophyte
		if ( bSA && t < s_tWhiteHatEnd ) f /= 0.75f;											// White Hat -25%
		if ( bSA && t < s_tUnchGaleEnd ) f *= 1.2f;											// Unchanging (Gale)
		if ( bSA && t < s_tSparkEnd ) f *= 1.6f;												// Sparkler Body
		if ( s_iBgRecov >= 5 && Has( p, P_BYGONE ) ) f *= 1.5f;									// L4MORE Bygone Days
		if ( bSA && s_bGmOn && 4 == s_iGmStage ) f *= 1.1f + s_fGmBonus / 100.f;				// L4ADD Genetic Modification 4
		return f;
	}

	float SysMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int iSkillID )
	{
		const double t = Now();
		const int iTags = Tags( iSkillID );
		float f = 1.f;
		if ( Has( p, P_AW_MA ) && ( iTags & ( T_AER | T_MATER | T_MERUS ) ) ) f *= 0.85f;	// Arche skills MP -15%
		if ( ( iTags & T_VAL_RESP ) && Has( p, P_OATH ) ) f *= 0.85f;						// Immortal Oath
		if ( IsSA( pT ) && t < s_tWhiteHatEnd ) f *= 0.8f;
		if ( t < s_tMysticsEnd ) f *= 1.f - min( 0.06f, 0.002f * s_iJoining );				// Mystics
		if ( Awake( p ) && ( iTags & T_DIVINUS ) && Has( p, S_EMBODY ) ) f *= RiftPassTierL( S_EMBODY, "MP Cost", 3, 0.85f );		// Embody
		if ( IsSA( pT ) && t < s_tTrolleyEnd ) f *= 0.8f;										// Trolley Dilemma
		return f;
	}

	float SysDefence( CX2GUUser* /*p*/ )
	{
		const double t = Now();
		float f = 1.f;
		if ( t < s_tHeartEnd ) f *= 1.15f;														// Brave Heart
		if ( t < s_tSubconEnd ) f *= 1.2f;														// L4MORE Subconscious
		return f;
	}

	float SysCritDamage( CX2GUUser* /*p*/ ) { return ( Now() < s_tMindEyeEnd ? 0.18f : 0.f ) + ( Now() < s_tDmCath ? 0.2f : 0.f ); }	// + DMSKILL Catharsis		// Mind Eye

	float SysFinal( CX2GUUser* p, CX2GameUnit* /*pAttacker*/, float fDamage )
	{
		const double t = Now();
		if ( Has( p, P_UNKNOWN ) && 3 == CorruptStage() ) fDamage *= Has( p, P_BLACK_HAT ) ? 1.1f : 1.12f;	// Negative Code 3: received +
		if ( t < s_tPcaEnd ) fDamage *= 0.95f;													// PCA
		if ( t < s_tSparkEnd ) fDamage *= 0.8f;													// Sparkler Body
		if ( t < s_tHolyEnd ) fDamage *= 0.8f;													// L4HOLY Holy Declaration
		if ( s_iBgPurify >= 10 && Has( p, P_BYGONE ) ) fDamage *= 0.8f;							// L4MORE Bygone Days
		if ( s_bGmOn ) fDamage *= 4 == s_iGmStage ? 1.f - ( 10.f + s_fGmBonus ) / 100.f : 1.f + ( 10.f + s_fGmBonus ) / 100.f;	// L4ADD Genetic Modification received
		if ( t < s_tHeartEnd && s_fShield > 0.f )
		{	// Brave Heart shield (10% max HP)
			const float fAbs = min( s_fShield, fDamage ); s_fShield -= fAbs; fDamage -= fAbs;
		}
		return fDamage;
	}

	void SysOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed, bool bSecond )
	{
		static double s_tFluidL4S = 0.0;	// FLUID2: seconds since the last frame
		const float fDt = ( s_tFluidL4S > 0.0 && t > s_tFluidL4S ) ? (float) min( 0.1, t - s_tFluidL4S ) : 0.f;
		s_tFluidL4S = t;
		if ( t < s_atArche[2] ) fAllSpeed += 0.05f;												// Merus: all speed +5%
		if ( Has( p, P_UNKNOWN ) && CorruptStage() >= 1 ) fAllSpeed += Has( p, P_BLACK_HAT ) ? 0.15f : 0.1f;	// Negative Code 1
		if ( t < s_tOblitEnd ) fAllSpeed += 0.07f;												// Ruined Soul Trace
		if ( t < s_tFlowEnd ) { fMoveSpeed += 0.15f; fAllSpeed += 0.1f; }
		if ( t < s_tGuardStone && t >= s_tGuardMark && p->GetNowHp() > 0.f && p->GetNowHp() <= p->GetMaxHp() * 0.2f )
		{ p->UpNowHp( p->GetMaxHp() ); s_tGuardStone = 0.0; s_tGuardMark = t + 30.0; Text( L"Guard Stone - HP recovered" ); }	// DMSKILL Guard Stone						// Flow of El
		// L4ADD
		if ( false == s_bGmStarted && Has( p, P_MOLECULAR ) ) s_fGmp = 100.f;							// Molecular: start full
		s_bGmStarted = true;
		if ( s_iOT > 0 && t >= s_tOTEnd ) { --s_iOT; s_tOTEnd = t + 10.0; }							// Over Treatment: -1 per 10 s
		fAllSpeed -= OTPart( 80 );																	// Over Treatment 5
		if ( Has( p, P_FATE ) )
		{	// L4FATE Fate's Calling: new beneficial effects on me
			const int nBuffs = (int) p->GetAppliedBuffCount( false );
			if ( nBuffs > s_iLastBuffs && t >= s_tFateEnd ) { s_iFateCall += nBuffs - s_iLastBuffs; if ( s_iFateCall >= 10 ) { s_iFateCall = 0; s_tFateEnd = t + 20.0; Text( L"Fate" ); X2STX::Log( "L4FATE Fate" ); } }
			s_iLastBuffs = nBuffs;
		}
		if ( Has( p, P_SUBCON ) )
		{	// L4MORE Subconscious: new debuffs on me
			const int nDebuffs = (int) p->GetAppliedBuffCount( true );
			if ( nDebuffs > s_iLastDebuffs ) { s_iSubcon += nDebuffs - s_iLastDebuffs; if ( s_iSubcon >= 20 ) { s_iSubcon = 0; s_tSubconEnd = t + 20.0; Text( L"Subconscious" ); } }
			s_iLastDebuffs = nDebuffs;
		}
		if ( s_iBgMoby >= 50 && Has( p, P_BYGONE ) ) p->UpNowMp( fDt );					// L4MORE Bygone Days
		if ( NULL != p->GetUnit() && CX2Unit::UT_ADD == p->GetUnit()->GetType() )
		{	// L4DP newer Dynamo rules
			CX2GUAdd* pDyn = static_cast<CX2GUAdd*>( p );
			const bool bForm = pDyn->GetIsFormationMode();
			if ( bForm && false == s_bWasForm ) pDyn->UpMutationCount( MAX_MUTATION_COUNT_VALUE );	// full Mutation Points on entering
			s_bWasForm = bForm;
			if ( bForm ) pDyn->SetDPValue( min( pDyn->GetMaxDPValue(), pDyn->GetDPValue() + 100.f * fDt ) );	// +5 DP / s (x20)
			if ( t - s_tLastSkill >= 5.0 && t >= s_tNextDmp ) { s_tNextDmp = t + 5.0; pDyn->UpMutationCount( 1 ); }	// +1 per 5 s without a skill
			if ( t - s_tLastSkill < 5.0 ) s_tNextDmp = s_tLastSkill + 5.0;
		}
		if ( -1 == s_iHomunUID && t - s_tHomunAsk < 3.0 ) HomunFind( p );	// HOMUN: pick up the summoned NPC
		{
			CX2GUNPC* n = HomunNpc();
			if ( NULL != n && t >= s_tHomunEnd ) { n->StateChange( n->GetSummmonEndState() ); s_iHomunUID = -1; X2STX::Log( "HOMUN time up" ); }
		}
		if ( s_bGmOn )
		{
			CX2GUAdd* pAdd = static_cast<CX2GUAdd*>( p );
			if ( pAdd->GetDPValue() <= 600.f * max( fDt, 0.02f ) /* L4DP: 30 DP x20 a second */ ) { s_bGmOn = false; s_tGmReady = t + 10.0; GmSmall( p, false ); Text( L"Genetic Modification ended (DP)" ); }
			else pAdd->SetDPValue( pAdd->GetDPValue() - 600.f * fDt );	// L4DP: 30 DP / s x20
		}
		if ( t < s_tFlowEnd ) p->UpNowMp( fDt );
		if ( t < s_tWhiteHatEnd ) { p->UpNowHp( p->GetMaxHp() * 0.05f * fDt ); p->UpNowMp( p->GetMaxMp() * 0.05f * fDt ); }
		for ( std::map< UidType, Seed >::iterator it = s_mapSeed.begin(); it != s_mapSeed.end(); )
			if ( t >= it->second.tEnd && t >= it->second.tDefEnd ) s_mapSeed.erase( it++ ); else ++it;
		(void) bAwake;
	}

	// a monster I hit died
	void SysOnKill( CX2GUUser* p, CX2GUNPC* n, double t )
	{
		if ( Has( p, P_DATABASE ) ) s_fGmp = min( 100.f, s_fGmp + 0.1f );	// L4ADD GMP per kill
		std::map< UidType, Seed >::iterator it = s_mapSeed.find( n->GetUnitUID() );
		if ( it != s_mapSeed.end() && it->second.iStage > 0 && t < it->second.tEnd && Has( p, S_OBLIT ) )
		{	// Obliteration: Ruined Soul Trace (30%; mid-boss / boss 100%) -> one SA cooldown -3 s, all speed +7% 20 s
			if ( Boss( n ) || rand() % 100 < 30 ) { CutLongestSA( p, 3.f ); s_tOblitEnd = t + 20.0; Text( L"Ruined Soul Trace" ); }
		}
	}

	// extra max MP from the systems (Fickle Blessing: +40 while awakened)
	float SysExtraMp( CX2GUUser* p ) { return ( ( ( s_iBlessing & 4 ) && Awake( p ) ) ? 40.f : 0.f ) + ( Now() < s_tTrolleyEnd ? 60.f : 0.f ); }	// + Trolley Dilemma
	float SysHpRate( CX2GUUser* /*p*/ ) { return Now() < s_tTrolleyEnd ? 1.2f : 1.f; }	// L4MISS Trolley Dilemma

	int SysDisplay( Job3Passive::DisplayBuff* aOut, int iMax, double t, std::string* astrTex, std::string* astrKey, int n0 )
	{
		struct { double tEnd; int id; const wchar_t* w; int iStacks; } a[] =
		{
			{ s_aiArche[0] > 0 ? t + 1.0 : 0.0, P_ARCHE, L"Aer Arche", s_aiArche[0] }, { s_aiArche[1] > 0 ? t + 1.0 : 0.0, P_ARCHE, L"Mater Arche", s_aiArche[1] },
			{ s_aiArche[2] > 0 ? t + 1.0 : 0.0, P_ARCHE, L"Merus Arche", s_aiArche[2] },
			{ s_atArche[0], P_ARCHE, L"Arche - Aer", 0 }, { s_atArche[1], P_ARCHE, L"Arche - Mater", 0 }, { s_atArche[2], P_ARCHE, L"Arche - Merus", 0 },
			{ s_tCompatEnd, S_COMPAT, L"Compatibility", 0 }, { s_tStoneEnd, S_STONE, L"Philosopher's Stone", 0 },
			{ s_tCourageEnd, P_LITERACY, L"Literacy - Tenacious Courage", 0 }, { s_tWillEnd, S_SONG, L"Literacy - Strong Will", 0 },
			{ s_tHeartEnd, P_SINCERELY, L"Literacy - Brave Heart", 0 }, { s_tSongEnd, S_SONG, L"Song of Courage", 0 },
			{ s_tMindEyeEnd, P_MIND_EYE, L"Mind Eye", 0 },
			{ s_iBlessing ? t + 1.0 : 0.0, P_FICKLE, L"Fickle Blessing", s_iBlessAtk },
			{ s_tSaproEnd, S_SAPRO, L"Saprophyte", 0 }, { s_tOblitEnd, S_OBLIT, L"Ruined Soul Trace", 0 }, { s_tPathDeadEnd, S_PATH_DEAD, L"Path of the Dead", 0 },
			{ s_iCorrupt > 0 ? t + 1.0 : 0.0, P_UNKNOWN, L"Negative Code", CorruptStage() }, { s_tWhiteHatEnd, P_WHITE_HAT, L"Code: Recovery - Awake", 0 },
			{ s_iJoining > 0 ? t + 1.0 : 0.0, S_JOINING, L"Joining", s_iJoining }, { s_tMysticsEnd, S_JOINING, L"Mystics", 0 }, { s_tAccordEnd, S_ACCORD, L"Accord", s_iAccord },
			{ s_tFlowEnd, S_AW_PAT, L"Flow of El", 0 }, { s_tAwareAnnihEnd, P_AWARENESS, L"Knight of Annihilation", 0 },
			{ s_tUnchGaleEnd, S_UNCHANGING, L"Unchanging - Gale", 0 }, { s_tUnchAnnihEnd, S_UNCHANGING, L"Unchanging - Annihilation", 0 },
			{ s_tIndomEnd, S_INDOMITABLE, L"Indomitable", 0 }, { s_tPcaEnd, P_AW_DIS, L"PCA", 0 }, { s_tDetoxEnd, P_AW_DIS, L"Detoxication", 0 },
			{ s_tSparkEnd, s_bSparkEnh ? 22254 : 22248, L"Sparkler Body", 0 }, { s_tTrolleyEnd, 29638, L"Trolley Dilemma", 0 },
			{ s_tHolyEnd, 26096, L"Holy Declaration", 0 },
			{ s_tGuardStone, 28107, L"Guard Stone", 0 }, { s_tGuardMark, 28107, L"Guard Mark", 0 }, { s_tDmVuln, 28101, L"Outburst", 0 }, { s_tDmDefDown, 28102, L"Elimination", 0 },	// DMSKILL
			{ s_bCore3 && NULL != My() && Awake( My() ) ? t + 1.0 : 0.0, 25432, L"Enhanced Nasod Core", 0 },
			{ s_fGmp >= 1.f && false == s_bGmOn ? t + 1.0 : 0.0, P_DATABASE, L"Genetic Modification Point", (int) s_fGmp },
			{ s_bGmOn ? t + 1.0 : 0.0, P_DATABASE, L"Genetic Modification", s_iGmStage },
			{ s_iOT > 0 ? s_tOTEnd : 0.0, P_SOMATO, L"Over Treatment", s_iOT },
			{ s_iFateCall > 0 ? t + 1.0 : 0.0, P_FATE, L"Fate's Calling", s_iFateCall }, { s_tFateEnd, P_FATE, L"Fate", 0 },
			{ s_iSubcon > 0 ? t + 1.0 : 0.0, P_SUBCON, L"Subconscious", s_iSubcon }, { s_tSubconEnd, P_SUBCON, L"Subconscious - Defence", 0 },
			{ s_iBgRecov >= 5 ? t + 1.0 : 0.0, P_BYGONE, L"@@!@# (Wake up)", 0 }, { s_iBgPurify >= 10 ? t + 1.0 : 0.0, P_BYGONE, L"@##! (It hurts)", 0 },
			{ s_iBgMoby >= 50 ? t + 1.0 : 0.0, P_BYGONE, L"#@! (Moby, Stop)", 0 },
		};
		int n = n0;
		for ( int i = 0; i < (int) ARRAY_SIZE( a ) && n < iMax && n < 24; ++i )
		{
			if ( t >= a[i].tEnd ) continue;
			const CX2SkillTree::SkillTemplet* pT = T( a[i].id );
			if ( NULL == pT ) continue;
			astrTex[n].clear(); astrKey[n].clear();
			for ( size_t k = 0; k < pT->m_wstrIconName.size(); ++k ) astrTex[n] += (char) pT->m_wstrIconName[k];
			for ( size_t k = 0; k < pT->m_wstrIconPieceName.size(); ++k ) astrKey[n] += (char) pT->m_wstrIconPieceName[k];
			Job3Passive::DisplayBuff& d = aOut[n];
			d.wszName = a[i].w; d.szTex = astrTex[n].c_str(); d.szKey = astrKey[n].c_str(); d.wszDesc = pT->m_wstrName.c_str();
			d.fSecLeft = ( a[i].tEnd - t ) <= 1.01 ? -1.f : (float)( a[i].tEnd - t ); d.iStacks = a[i].iStacks; d.bDebuff = false;
			++n;
		}
		return n - n0;
	}

	// L4ADD V: Genetic Modification on / off
	bool GeneticModificationKey( CX2GUUser* p )
	{
		if ( false == Has( p, P_DATABASE ) || NULL == p->GetUnit() || CX2Unit::UT_ADD != p->GetUnit()->GetType() ) return false;
		const double t = Now();
		CX2GUAdd* pAdd = static_cast<CX2GUAdd*>( p );
		if ( s_bGmOn ) { s_bGmOn = false; s_tGmReady = t + 10.0; GmSmall( p, false ); Text( L"Genetic Modification off" ); return true; }
		if ( t < s_tGmReady ) { Text( L"Genetic Modification is not ready." ); return true; }
		if ( pAdd->GetDPValue() < 600.f /* L4DP: 30 DP x20 */ ) { Text( L"Not enough DP." ); return true; }
		s_iGmStage = GmStage();
		if ( 0 == s_iGmStage ) { Text( L"No Genetic Modification Point." ); return true; }
		s_fGmBonus = Has( p, P_MOLECULAR ) ? (float) pAdd->GetMutationCount() : 0.f;
		s_bGmOn = true;
		if ( 1 == s_iGmStage ) GmSmall( p, true );							// L4GMSZ size -20%
		if ( s_iGmStage >= 3 ) p->L4CureAllDebuffs();						// L4GMSZ debuff removal
		WCHAR wsz[64]; StringCchPrintfW( wsz, 64, L"Genetic Modification - Stage %d", s_iGmStage ); Text( wsz );
		X2STX::Log( "L4ADD Genetic Modification stage %d (GMP %.1f, bonus %.0f)", s_iGmStage, s_fGmp, s_fGmBonus );
		return true;
	}
	float SysCritRate() { return 1.f - OTPart( 40 ); }		// L4ADD Over Treatment 3 (approximation: relative)
	float SysMaximize() { return -OTPart( 60 ); }			// L4ADD Over Treatment 4
	float SysMpOnAttack() { return 1.f - OTPart( 0 ); }		// L4OT12 Over Treatment 1
	float SysAwakenCharge() { return 1.f - OTPart( 20 ); }	// L4OT12 Over Treatment 2
