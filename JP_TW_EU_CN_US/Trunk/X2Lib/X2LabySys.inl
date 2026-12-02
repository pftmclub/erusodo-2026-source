// LABYSYS 2026-11-25: Laby's systems + passives (elwiki + the newer skill texts, dungeon values of the Lv.99 level).
// Included by X2L4Passive.cpp inside its anonymous namespace (uses Has / Now / IsSA / Grade / Nearest / Spawn ...).
// Rules and numbers: tools_local\laby_study\skills\laby_passive_rules.txt; elwiki "Sentimental Point System", "Memory of the Forest".
//  - Sentimental Points (SP, max 10): an applicable command attack uses 1 (damage +18%, ignores defence, double attack 5%);
//    gained by awakening (+10), awakening skill (+10), Inner Aurora (+1 / 0.5 s, 20 s), Hang On! (+5 / +10), Dream Star, Flexible Mind.
//  - Awakens by itself when the gauge fills (bead kept); Ctrl while awakened = awakening skill. Code: CX2GUUser::LabyEvent (X2GUUser.cpp).
//  - Path 1 Command Activation Skills: pressing the skill registers it (MP + cooldown), its command then uses it (60 s, 1-2 uses).
//  - Path 2 [Need Help, Laby?] / Hello, Nisha / Hello, Laby (V key). Path 3 Memory of the Forest (growth stages).
//  - Path 4 Black Aura (V key).
// Not done: the +18% attack range, resistance parts, party sharing (solo game: allies = me).

	enum
	{
		LP_RESPECT = 32401, LP_LESSON, LP_HOMAGE, LP_HEALTHY, LP_COMBAT, LP_AW_RP, LP_CLUB, LP_OKAY, LP_MIGHTY,
		LP_YOUANDI = 32410, LP_WITHYOU, LP_FLEX, LP_NEW, LP_LOVE, LP_AW_SR, LP_STRONGER, LP_UNDERSTAND, LP_STEP,
		LP_LIKETHIS = 32419, LP_DREAM, LP_HELPN, LP_SELF, LP_NOTALONE, LP_AW_DR, LP_EQUIV, LP_NISHAPOWER, LP_ILLUSIA,
		LP_NOTSCARED = 32428, LP_UNLIM, LP_RASCAL, LP_INVINCIBLE, LP_MISCHIEF, LP_AW_PP, LP_FUN, LP_KING, LP_DUO,
	};
	const int LABY_MAXSP = 10;

	// ---- state (my unit)
	int		s_iLSp = 0; float s_fLSpAcc = 0.f;
	double	s_tLFrame = 0.0, s_tAuroraEnd = 0.0, s_tAuroraGap = 0.5;
	int		s_iLState = -1; bool s_bLSpHit = false, s_bLHyperSeen = false;
	int		s_iLSpSkill = 0, s_iLSpUsed = 0; double s_tLSpSkill = 0.0;
	double	s_tPowerEnd = 0.0; int s_iPower = 0;									// [POWER!] critical damage
	struct LReg { int iSkill; int iUses; double tEnd; float fCool; };
	LReg	s_aReg[5] = { { 0 } };													// slots: 0 ground Z, 1 ground X, 2 air X, 3 dash Z, 4 dash X
	bool	s_bMighty = false;
	double	s_tClubReady = 0.0, s_tClubMp = 0.0, s_tOkayEnd = 0.0, s_tAwRpEnd = 0.0;
	int		s_iHello = 0; double s_tHelloEnd = 0.0, s_tNeedHelpEnd = 0.0, s_tHelpingEnd = 0.0, s_tUnderEnd = 0.0, s_tUnderReady = 0.0;
	bool	s_bNextSA = false; int s_iNextSASkill = 0; double s_tNextSA = 0.0; double s_tFlexEnd = 0.0; int s_iFlexSkill = 0;
	int		s_iGrow = 0; double s_tGrowReady = 0.0;
	int		s_iSumKind = -1, s_iSumUID = -1; double s_tSumAsk = -100.0;
	double	s_atForest[4] = { 0.0, 0.0, 0.0, 0.0 };									// Poco / Wooki / Zumyu / Bibi Power
	double	s_tIllusiaEnd = 0.0, s_tIllusiaReady = 0.0; float s_fLHp = 0.f;
	int		s_iAura = 0; double s_tAuraTick = 0.0;									// Black Aura (0..100)
	double	s_tOiHit = 0.0;
	int		s_iLLastId = 0; double s_tLLastId = -10.0;

	bool IsLaby( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_LABY == p->GetUnit()->GetType(); }
	void LabyReset()
	{
		s_tOiHit = 0.0;	// a new stage / unit: SP and Black Aura are kept between stages, the rest starts over
		s_fLSpAcc = 0.f; s_tLFrame = s_tAuroraEnd = 0.0; s_iLState = -1; s_bLSpHit = s_bLHyperSeen = false;
		s_iLSpSkill = s_iLSpUsed = 0; s_tLSpSkill = 0.0; s_tPowerEnd = 0.0; s_iPower = 0;
		for ( int i = 0; i < 5; ++i ) { s_aReg[i].iSkill = 0; s_aReg[i].iUses = 0; s_aReg[i].tEnd = 0.0; s_aReg[i].fCool = 0.f; }
		s_tClubReady = s_tClubMp = s_tOkayEnd = s_tAwRpEnd = 0.0;
		s_tHelloEnd = s_tNeedHelpEnd = s_tHelpingEnd = s_tUnderEnd = s_tUnderReady = 0.0; s_bNextSA = false; s_iNextSASkill = 0; s_tNextSA = s_tFlexEnd = 0.0; s_iFlexSkill = 0;
		s_iGrow = 0; s_tGrowReady = 0.0; s_iSumKind = -1; s_iSumUID = -1; s_tSumAsk = -100.0;
		for ( int i = 0; i < 4; ++i ) s_atForest[i] = 0.0;
		s_tIllusiaEnd = s_tIllusiaReady = 0.0; s_fLHp = 0.f; s_tAuraTick = 0.0;
	}
	void GainSp( int n ) { s_iLSp = min( LABY_MAXSP, s_iLSp + n ); }
	bool IdIn( int id, const int* a, int n ) { for ( int i = 0; i < n; ++i ) if ( a[i] == id ) return true; return false; }
	// Command Activation Skills: slot (0..4) or -1; base id of the [Enhanced] one
	int CmdSlot( int id )
	{
		switch ( id ) { case 32007: case 32026: return 0; case 32011: case 32030: return 1; case 32014: case 32033: return 2; case 32015: case 32034: return 3; case 32019: case 32038: return 4; }
		return -1;
	}
	bool NeedHelp( int id ) { static const int a[] = { 32039, 32042, 32044, 32047, 32048, 32049, 32052, 32053, 32056, 32058, 32061, 32062, 32063, 32066 }; return IdIn( id, a, ARRAY_SIZE( a ) ); }
	bool Helping( int id ) { return 32215 == id || 32220 == id; }
	bool FriendSkill( int id ) { return id >= 32068 && id <= 32094 && id != 32074 && id != 32077 && id != 32078 && id != 32081 && id != 32088 && id != 32091 && id != 32092; }
	int ForestKind( int id ) { switch ( id ) { case 32067: case 32081: return 0; case 32074: case 32088: return 1; case 32077: case 32091: return 2; case 32078: case 32092: return 3; } return -1; }
	bool YuckySkill( int id ) { static const int a[] = { 32012, 32031, 32014, 32033, 32019, 32038 }; return IdIn( id, a, ARRAY_SIZE( a ) ); }
	bool ToySkill( const CX2SkillTree::SkillTemplet* pT ) { static const wchar_t* const a[] = { L"Broom Broom", L"U and I Punch", L"Coloring Fun", L"Mischievous Friends Unite" }; return NameHas( pT, a, 4 ); }
	bool GraffitiSkill( const CX2SkillTree::SkillTemplet* pT ) { static const wchar_t* const a[] = { L"Whole Train", L"Fee Fi Fo", L"Laby School", L"Cour de Monde" }; return NameHas( pT, a, 4 ); }
	// the command attacks that use a Sentimental Point (EFFECT_SET_PLAY_CHECK ESPCT_USE_CHAR_SPECIAL_RESOURCE in the newer scripts)
	bool SpState( CX2GUUser* p, int iState )
	{
		static const char* const s_a[] = { "LBSI_STANDUP_ATTACK_FRONT", "LBSI_STANDUP_ATTACK_BACK", "LBSI_COMBO_Z", "LBSI_COMBO_ZZ", "LBSI_COMBO_ZZZ", "LBSI_COMBO_ZZZZ",
			"LBSI_COMBO_ZZX", "LBSI_COMBO_ZZXX", "LBSI_COMBO_X", "LBSI_COMBO_XX", "LBSI_COMBO_XXX", "LBSI_COMBO_XXXX", "LBSI_COMBO_XX_UP_X", "LBSI_COMBO_XX_UP_XX",
			"LBSI_COMBO_XX_DOWN_X", "LBSI_COMBO_XX_DOWN_XX", "LBSI_JUMP_COMBO_Z", "LBSI_JUMP_COMBO_X_END", "LBSI_DASH_COMBO_Z", "LBSI_DASH_COMBO_ZZ", "LBSI_DASH_COMBO_X_END",
			"LBSI_DASH_JUMP_COMBO_Z", "LBSI_DASH_JUMP_COMBO_ZZ", "LBSI_DASH_JUMP_COMBO_ZZZ", "LBSI_DASH_JUMP_COMBO_X", "LBSI_DASH_JUMP_COMBO_XX_END", "LBSI_LSC_DASH_COMBO_ZX",
			"LBSI_LSC_DASH_JUMP_COMBO_ZZX_END", "LBSI_LRP_DASH_COMBO_XX", "LBSI_LRP_DASH_JUMP_COMBO_XXZ", "LBSI_LEW_DASH_COMBO_ZZX", "LBSI_LEW_DASH_COMBO_XZ_END", "LBSI_LTC_COMBO_ZX",
			"LBSI_LTC_DASH_COMBO_XX", "LBSI_LTC_DASH_COMBO_XXX", "LBSI_LSM_DASH_JUMP_COMBO_XXX", "LBSI_LSM_DASH_COMBO_ZX", "LBSI_LSM_DASH_COMBO_ZXX", "LBSI_LSM_DASH_COMBO_ZXXX",
			"LBSI_LRS_JUMP_COMBO_XZ", "LBSI_LRS_JUMP_COMBO_XZZ", "LBSI_LRS_JUMP_COMBO_XZZX", "LBSI_LRS_DASH_JUMP_COMBO_ZX_END", "LBSI_LRS_DASH_JUMP_COMBO_ZXX", "LBSI_LRC_JUMP_COMBO_ZZ_LANDING",
			"LBSI_LRC_DASH_JUMP_COMBO_ZX", "LBSI_LDR_DASH_COMBO_XX", "LBSI_LDR_COMBO_ZX", "LBSI_LDR_COMBO_ZXX", "LBSI_LDR_COMBO_ZXXX", "LBSI_LNL_JUMP_COMBO_XX", "LBSI_LNL_DASH_COMBO_ZZZ_LOOP",
			"LBSI_LOC_DASH_COMBO_XZ", "LBSI_LOC_DASH_COMBO_XZZ", "LBSI_LOC_DASH_JUMP_COMBO_XZ", "LBSI_LOC_DASH_JUMP_COMBO_XZX_LANDING", "LBSI_LPP_COMBO_XZ", "LBSI_LPP_COMBO_XZZ",
			"LBSI_LPP_DASH_COMBO_ZX", "LBSI_LTP_COMBO_ZX", "LBSI_LTP_DASH_JUMP_COMBO_ZX" };
		static std::map< int, bool > s_mapIs; static const void* s_pFor = NULL;
		if ( s_pFor != p ) { s_pFor = p; s_mapIs.clear(); }
		std::map< int, bool >::iterator it = s_mapIs.find( iState );
		if ( it != s_mapIs.end() ) return it->second;
		bool b = false;
		for ( int i = 0; i < (int) ARRAY_SIZE( s_a ) && false == b; ++i ) b = p->L4CmdStateIs( iState, s_a[i] );
		s_mapIs[ iState ] = b;
		return b;
	}
	void ForSlots( CX2GUUser* p, bool (*pfn)( int ), float fRate, int iExcept )	// cooldown left x fRate of every equipped skill pfn() accepts
	{
		CX2UserSkillTree* pTree = NULL != p->GetUnit() ? &p->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL != pSlot && (int) pSlot->m_eID > 0 && (int) pSlot->m_eID != iExcept && pfn( (int) pSlot->m_eID ) ) pSlot->m_fCoolTimeLeft *= fRate;
		}
	}
	bool IsSAId( int id ) { return IsSA( T( id ) ); }
	bool IsCmdId( int id ) { return CmdSlot( id ) >= 0; }
	bool IsNonToyId( int id ) { const CX2SkillTree::SkillTemplet* pT = T( id ); return IsActiveOrSA( pT ) && false == ToySkill( pT ); }
	int Badge() { return s_iAura >= 60 ? 3 : ( s_iAura >= 30 ? 2 : ( s_iAura >= 10 ? 1 : 0 ) ); }

	// SP spent on a skill: s_iLSpUsed points work on that skill's hits
	void SpendSp( int id, int n )
	{
		n = min( n, s_iLSp );
		s_iLSpSkill = id; s_iLSpUsed = n; s_tLSpSkill = Now(); s_iLSp -= n;
	}
	// ---- Memory of the Forest (NPCs 2958-2961, see laby_study\npc)
	CX2GUNPC* ForestNpc()
	{
		if ( NULL == g_pX2Game || -1 == s_iSumUID ) return NULL;
		CX2GUNPC* n = g_pX2Game->GetNPCUnitByUID( s_iSumUID );
		if ( NULL == n || n->GetNowHp() <= 0.f ) { s_iSumUID = -1; s_iSumKind = -1; return NULL; }
		return n;
	}
	void ForestSummon( CX2GUUser* p, int iKind, int iSkill, double t )
	{
		CX2GUNPC* pOld = ForestNpc();
		static const wchar_t* const s_aBye[] = { L"DamageEffect_LABY_SUMMON_POCO_SACRIFICE", L"DamageEffect_LABY_SUMMON_UKI_SACRIFICE", L"DamageEffect_LABY_SUMMON_ZMEU_SACRIFICE", L"DamageEffect_LABY_SUMMON_BB_SACRIFICE" };
		if ( NULL != pOld )
		{	// sacrifice ("See You Next Time"): uses every growth stage
			static const float s_afBye[] = { 8.25f, 4.47f, 11.35f, 4.65f };
			(void) s_aBye;
			const int iStage = max( 1, s_iGrow );
			std::vector< CX2GUNPC* > v = Nearest( p, 600.f + 30.f * ( Has( p, LP_EQUIV ) ? iStage : 0 ), 8 );
			for ( size_t k = 0; k < v.size(); ++k ) Spawn( p, L"DamageEffect_LABY_SUMMON_ZZ_Landing", s_afBye[ max( 0, s_iSumKind ) ] * 0.25f * iStage / 1.89f, v[k]->GetPos(), 1 );
			pOld->StateChange( pOld->GetSummmonEndState() );
			s_iSumUID = -1; s_iGrow = 0;
			X2STX::Log( "LABYSYS sacrifice (stage %d)", iStage );
			if ( iKind == s_iSumKind ) { s_iSumKind = -1; return; }
		}
		if ( NULL == g_pX2Game ) return;
		s_iSumKind = iKind; s_tSumAsk = t; s_iSumUID = -1;
		g_pX2Game->CreateNPCReq( (CX2UnitManager::NPC_UNIT_ID) ( 2958 + iKind ), p->GetRemainHyperModeTime() > 0.f ? 1 : 0, true, p->GetPos(), p->GetIsRight(), 0.3f, true, -1,
			(CX2Room::TEAM_NUM) p->GetTeam(), CX2NPCAI::NAT_ALLY, p->GetUnitUID() );
		if ( Has( p, LP_AW_DR ) ) { p->UpNowHp( p->GetMaxHp() * 0.05f ); p->UpNowMp( p->GetMaxMp() * 0.05f ); }
		if ( Has( p, LP_NISHAPOWER ) ) s_atForest[ iKind ] = t + ( 3 == iKind ? 3.0 : 60.0 );
		X2STX::Log( "LABYSYS summon %d (skill %d)", iKind, iSkill );
	}
	void ForestFind( CX2GUUser* p )
	{
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
			if ( NULL == n || n->GetOwnerGameUnit() != p || n->GetNowHp() <= 0.f ) continue;
			if ( n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) ( 2958 + s_iSumKind ) ) )
			{
				s_iSumUID = (int) n->GetUnitUID(); n->SetMaxHp( p->GetMaxHp() * 3.f ); n->SetNowHp( p->GetMaxHp() * 3.f );
				X2STX::Log( "LABYSYS forest friend %d is here", s_iSumKind ); return;
			}
		}
	}
	void ForestReact( CX2GUUser* p, double t )
	{	// a [Laby's Friend?] skill: the friend attacks (0.5 s cooldown) and grows by one stage (max 5)
		CX2GUNPC* n = ForestNpc();
		if ( NULL == n || t < s_tGrowReady ) return;
		s_tGrowReady = t + 0.5;
		s_iGrow = min( 5, s_iGrow + 1 );
		const bool bP = Has( p, LP_NISHAPOWER );
		static const char* const s_a[4][2] = { { "LABY_BLACK_FOREST_POCO_ATTACK_B", "LABY_BLACK_FOREST_POCO_ATTACK_B_PASSIVE" }, { "LABY_BLACK_FOREST_UKI_ATTACK_A", "LABY_BLACK_FOREST_UKI_ATTACK_A" },
			{ "LABY_BLACK_FOREST_ZMEU_ATTACK_READY", "LABY_BLACK_FOREST_ZMEU_ATTACK_READY_PASSIVE" }, { "LABY_BLACK_FOREST_BB_ATTACK", "LABY_BLACK_FOREST_BB_ATTACK_PASSIVE" } };
		// the scripts shoot with number 0 = power rate, vector 0 = angle
		n->SetNumber_LUA( 0, 1.f + 0.1f * s_iGrow ); n->SetVector_LUA( 0, p->GetRotateDegree() );
		n->StateChange_LUA( s_a[ s_iSumKind ][ bP ? 1 : 0 ], true );
		if ( 1 == s_iSumKind ) CutSACooldowns( p, bP ? 1.5f : 1.f );	// Wooki: skill cooldown -1 (Nisha Power 1.5) sec.
		X2STX::Log( "LABYSYS forest friend %d reacts (stage %d)", s_iSumKind, s_iGrow );
	}

	// ---- skill used (cooldown started)
	void LabyOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsLaby( p ) ) return;
		if ( id == s_iLLastId && t - s_tLLastId < 0.5 ) return;	// the cooldown starts twice per cast (now + future frame)
		s_iLLastId = id; s_tLLastId = t;
		const int iSlot = CmdSlot( id );
		const bool bRegistered = iSlot >= 0 && false == s_bMighty && Has( p, LP_RESPECT );	// pressing it only registers it
		if ( iSlot >= 0 && bRegistered ) return;
		if ( iSlot >= 0 ) SpendSp( id, LABY_MAXSP );
		else if ( 32072 == id || 32086 == id || 32075 == id || 32089 == id || 32080 == id || 32094 == id ) SpendSp( id, LABY_MAXSP );
		else if ( 32071 == id ) { if ( s_iLSp >= 4 ) SpendSp( id, 4 ); else SpendSp( id, 0 ); }
		else if ( 32085 == id ) { if ( s_iLSp >= 3 ) SpendSp( id, 3 ); else SpendSp( id, 0 ); }
		if ( 1 == iSlot && s_iLSpUsed > 0 ) { s_iPower = s_iLSpUsed; s_tPowerEnd = t + 20.0; }
		if ( 32203 == id ) { GainSp( 5 ); p->L4CureAllDebuffs(); }
		else if ( 32210 == id ) { GainSp( 10 ); p->L4CureAllDebuffs(); }
		else if ( 32003 == id || 32022 == id ) { s_tAuroraEnd = t + 20.0; s_tAuroraGap = 32022 == id ? 0.3333 : 0.5; s_fLSpAcc = 0.f; }
		if ( Has( p, LP_OKAY ) && YuckySkill( id ) ) s_tOkayEnd = t + 12.0;
		// path 2
		if ( s_bNextSA && IsSA( pT ) ) { s_bNextSA = false; s_iNextSASkill = id; s_tNextSA = t; }	// the boosted Special Active
		if ( Helping( id ) )
		{
			s_tHelpingEnd = t + 30.0;
			if ( Has( p, LP_UNDERSTAND ) && t >= s_tUnderReady ) { s_tUnderEnd = t + 20.0; s_tUnderReady = t + 30.0; }
		}
		if ( NeedHelp( id ) && Has( p, LP_YOUANDI ) )
		{
			s_iHello = min( 3, s_iHello + 1 ); s_bNextSA = true;
			if ( Has( p, LP_AW_SR ) ) s_tNeedHelpEnd = t + 20.0;
		}
		if ( Has( p, LP_FLEX ) )
		{
			const int g = Grade( id );	// 0 Tenacity 1 Strength 2 Bravery
			const bool bAct = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType;
			const int iNeed = bAct ? 1 : ( g >= 0 ? g + 2 : 0 );
			if ( Awake( p ) && iNeed > 0 && s_iLSp >= iNeed ) { s_iLSp -= iNeed; s_iFlexSkill = id; s_tFlexEnd = t + 8.0; }
			if ( IsSA( pT ) ) GainSp( 1 );
		}
		// path 3
		const int iKind = ForestKind( id );
		if ( iKind >= 0 ) ForestSummon( p, iKind, id, t );
		else if ( FriendSkill( id ) ) ForestReact( p, t );
		// path 4
		if ( Has( p, LP_RASCAL ) && Grade( id ) >= 0 ) { static const int s_ai[] = { 2, 3, 5 }; s_iAura = min( 100, s_iAura + s_ai[ min( 2, Grade( id ) ) ] ); }
		if ( Has( p, LP_AW_PP ) && ToySkill( pT ) ) ForSlots( p, IsNonToyId, 0.78f, id );
		if ( Has( p, LP_FUN ) && GraffitiSkill( pT ) ) p->UpNowMp( p->GetActualMPConsume( pT->m_eID, max( 1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( pT->m_eID ) ) ) * 0.15f );
	}

	void LabyOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( false == IsLaby( p ) ) return;
		const float fDt = ( s_tLFrame > 0.0 && t > s_tLFrame ) ? (float) min( 0.2, t - s_tLFrame ) : 0.f;
		s_tLFrame = t;
		// a command attack that uses a point
		const int iState = (int) p->GetNowStateID();
		if ( iState != s_iLState )
		{
			s_iLState = iState;
			if ( SpState( p, iState ) ) { s_bLSpHit = s_iLSp > 0; if ( s_bLSpHit ) --s_iLSp; }
			if ( p->L4CmdStateIs( iState, "LBSI_SA_LABY_ENOM_BLOW" ) ) s_tOiHit = t + 0.65;	// Oi! (the newer code hits the grabbed enemy)
			if ( (int) CX2GUUser::USI_HYPER_MODE == iState ) { GainSp( 10 ); if ( Has( p, LP_AW_RP ) ) s_tAwRpEnd = t + 20.0; }	// awakening skill
		}
		if ( s_tOiHit > 0.0 && t >= s_tOiHit )
		{
			s_tOiHit = 0.0;
			std::vector< CX2GUNPC* > v = Nearest( p, 450.f, 1 );
			if ( false == v.empty() ) Spawn( p, L"DamageEffect_SA_LRP_LABY_THUNDER_HIT_2", 24.16f * 0.25f / 1.855f / 1.171f, v[0]->GetPos(), 1 );	// Oi! 2416%
		}
		// points over time
		double fRate = 0.0;
		if ( t < s_tAuroraEnd ) fRate += 1.0 / s_tAuroraGap;
		if ( Has( p, LP_DREAM ) ) fRate += 1.4;
		s_fLSpAcc += (float) fRate * fDt;
		while ( s_fLSpAcc >= 1.f ) { s_fLSpAcc -= 1.f; GainSp( 1 ); }
		// registered command skills: the cooldown waits until the uses are gone
		for ( int i = 0; i < 5; ++i )
		{
			LReg& r = s_aReg[i];
			if ( 0 == r.iSkill ) continue;
			if ( r.iUses <= 0 || t >= r.tEnd ) { r.iSkill = 0; continue; }
			CX2UserSkillTree* pTree = &p->GetUnit()->AccessUnitData().m_UserSkillTree;
			for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
			{
				CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
				if ( NULL != pSlot && (int) pSlot->m_eID == r.iSkill && pSlot->m_fCoolTimeLeft > 0.f ) pSlot->m_fCoolTimeLeft = max( pSlot->m_fCoolTimeLeft, r.fCool );
			}
		}
		// path 2
		if ( t < s_tHelpingEnd && Has( p, LP_AW_SR ) ) fMoveSpeed += 0.2f;
		// path 3
		if ( s_iSumKind >= 0 && -1 == s_iSumUID && t - s_tSumAsk < 3.0 ) ForestFind( p );
		ForestNpc();
		if ( t < s_atForest[3] ) p->UpNowHp( p->GetMaxHp() * 0.12f * fDt );
		const float fHp = p->GetNowHp();
		if ( Has( p, LP_ILLUSIA ) && s_fLHp > 0.f && fabs( fHp - s_fLHp ) > 1.f && t >= s_tIllusiaReady ) { s_tIllusiaEnd = t + 30.0; s_tIllusiaReady = t + 20.0; }
		s_fLHp = fHp;
		// path 4
		if ( Has( p, LP_UNLIM ) )
		{
			const int b = Badge();
			if ( b >= 1 ) fAllSpeed += 0.14f;
			if ( b >= 2 ) p->UpNowMp( 15.f * fDt );
			if ( t < s_tAuroraEnd && Has( p, LP_MISCHIEF ) && t >= s_tAuraTick ) { s_tAuraTick = t + 1.0; s_iAura = min( 100, s_iAura + 3 ); }
		}
		(void) bAwake;
	}

	float LabyDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsLaby( p ) ) return 1.f;
		float f = 1.f;
		const int id = NULL != pT ? (int) pT->m_eID : 0;
		// attack power
		if ( Has( p, LP_RESPECT ) ) f *= RiftPassTierL( LP_RESPECT, "Physical Attack", 2, 1.15f );	// PASSTIER3
		if ( Has( p, LP_NEW ) ) f *= 1.15f;
		if ( Has( p, LP_LIKETHIS ) ) f *= RiftPassTierL( LP_LIKETHIS, "Physical Attack", 2, 1.15f );
		if ( Has( p, LP_NOTSCARED ) ) f *= RiftPassTierL( LP_NOTSCARED, "Magical Attack", 2, 1.15f );
		if ( t < s_tAuroraEnd ) f *= Has( p, LP_MISCHIEF ) ? 1.13f * ( bSkillHit ? 1.15f : 1.f ) : 1.1f;	// Inner Aurora (More Mischief: +13%, all skill damage +15%)
		if ( t < s_tOkayEnd && Has( p, LP_OKAY ) ) f *= 1.15f * 1.2f;
		if ( false == bSkillHit && s_bLSpHit ) { f *= 1.18f; if ( rand() % 100 < 5 ) f *= 2.f; }	// Sentimental Point command
		if ( 0 != id && id == s_iLSpSkill && t - s_tLSpSkill < 10.0 && s_iLSpUsed > 0 )
		{
			switch ( id )
			{
			case 32014: case 32033: case 32019: case 32038: f *= 1.f + 0.01f * s_iLSpUsed; break;
			case 32015: case 32034: f *= 1.f + 0.015f * s_iLSpUsed; break;
			case 32072: case 32075: case 32080: case 32089: f *= 1.f + 0.01f * s_iLSpUsed; break;
			case 32086: case 32094: f *= 1.f + 0.015f * s_iLSpUsed; break;
			case 32071: case 32085: f *= 1.2f; break;
			}
		}
		if ( CmdSlot( id ) >= 0 && Has( p, LP_HOMAGE ) ) f *= 1.2f;
		if ( 0 != id && id == s_iNextSASkill && t - s_tNextSA < 10.0 && Has( p, LP_WITHYOU ) ) f *= 1.2f;
		if ( t < s_tNeedHelpEnd && Has( p, LP_AW_SR ) ) f *= 1.2f;
		if ( bBoss && t < s_tHelloEnd && Has( p, LP_STEP ) ) f *= 1.18f;
		if ( t < s_atForest[1] ) f *= 1.2f;									// Wooki Power
		if ( IsSA( pT ) && t < s_tIllusiaEnd && Has( p, LP_ILLUSIA ) ) f *= 1.2f;
		if ( Has( p, LP_UNLIM ) && Badge() >= 3 ) f *= 1.2f;
		if ( Awake( p ) && Has( p, LP_AW_PP ) && ToySkill( pT ) ) f *= 1.2f;
		if ( Awake( p ) && Has( p, LP_FUN ) && GraffitiSkill( pT ) ) f *= 1.2f;
		(void) pNpc;
		return f;
	}
	// rest of the enemy's defence that counts (1 = all)
	float LabyPierce( CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 1.f;
		const double t = Now();
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		const int id = NULL != pT ? (int) pT->m_eID : 0;
		if ( 0 == id ) return s_bLSpHit ? 0.f : 1.f;
		if ( 32014 == id || 32033 == id ) return 0.5f;
		if ( 32015 == id || 32034 == id ) return 0.18f;
		if ( ( 32007 == id || 32026 == id ) && id == s_iLSpSkill && t - s_tLSpSkill < 10.0 ) return 1.f - 0.08f * s_iLSpUsed;
		return 1.f;
	}
	float LabyCritRate( const CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 1.f;
		float f = 1.f;
		if ( Has( p, LP_LESSON ) ) f *= 1.15f;
		if ( Has( p, LP_SELF ) ) f *= 1.15f;
		if ( Has( p, LP_RASCAL ) ) f *= 1.15f;
		if ( Now() < s_tNeedHelpEnd && Has( p, LP_AW_SR ) ) f *= 1.2f;
		return f;
	}
	float LabyMaximize( const CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 0.f;
		return ( Has( p, LP_LESSON ) ? 0.15f : 0.f ) + ( Has( p, LP_SELF ) ? 0.15f : 0.f ) + ( Has( p, LP_INVINCIBLE ) ? 0.15f : 0.f )
			+ ( Now() < s_tNeedHelpEnd && Has( p, LP_AW_SR ) ? 0.2f : 0.f );
	}
	float LabyCritDamage( const CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 0.f;
		const double t = Now();
		return ( Has( p, LP_LESSON ) ? 0.15f : 0.f ) + ( Awake( p ) && Has( p, LP_SELF ) ? 0.15f : 0.f ) + ( Has( p, LP_RASCAL ) ? 0.2f : 0.f )
			+ ( t < s_tPowerEnd ? 0.02f * s_iPower : 0.f ) + ( t < s_tFlexEnd && s_iFlexSkill == s_iLastSkill ? 0.2f : 0.f );
	}
	float LabyCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsLaby( p ) ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( t < s_tAwRpEnd && Has( p, LP_AW_RP ) ) f *= 1.65f;
		if ( IsSA( pT ) && Has( p, LP_STEP ) ) f /= 1.f - 0.1f * s_iHello;
		if ( IsActiveOrSA( pT ) && Has( p, LP_EQUIV ) && s_iGrow > 0 && -1 == ForestKind( (int) pT->m_eID ) ) f /= 1.f - 0.05f * s_iGrow;
		if ( IsSA( pT ) && t < s_atForest[2] ) f *= 1.3f;						// Zumyu Power
		return f;
	}
	float LabyMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsLaby( p ) || NULL == pT ) return 1.f;
		const int id = (int) pT->m_eID;
		float f = 1.f;
		if ( CmdSlot( id ) >= 0 && Has( p, LP_CLUB ) ) f *= 0.88f;
		if ( IsSA( pT ) && s_bNextSA && Has( p, LP_YOUANDI ) ) f *= 0.8f;
		if ( ForestKind( id ) >= 0 && Has( p, LP_AW_DR ) ) f *= 0.8f;
		if ( IsActiveOrSA( pT ) && Now() < s_tIllusiaEnd && Has( p, LP_ILLUSIA ) ) f *= 0.8f;
		return f;
	}
	float LabyFinal( CX2GUUser* p, float fDamage )
	{
		if ( false == IsLaby( p ) ) return fDamage;
		if ( Now() < s_tAuroraEnd && Has( p, LP_HEALTHY ) ) fDamage *= 0.9f;
		if ( Has( p, LP_HELPN ) ) fDamage *= 0.88f;
		if ( Has( p, LP_NOTALONE ) && NULL != ForestNpc() ) fDamage *= 0.8f;
		return fDamage;
	}
	float LabyMpOnAttack( const CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( s_bLSpHit && Has( p, LP_COMBAT ) ) f *= 1.6f;
		if ( t < s_tClubMp ) f *= 1.3f;
		if ( t < s_tHelloEnd ) f *= 1.5f;
		if ( Has( p, LP_NOTALONE ) ) f *= 1.f + 0.06f * s_iGrow;
		return f;
	}
	float LabyAwakenCharge( const CX2GUUser* p ) { return IsLaby( p ) ? ( Has( p, LP_LOVE ) ? 1.1f : 1.f ) * ( Has( p, LP_LIKETHIS ) ? 1.2f : 1.f ) : 1.f; }
	float LabyExtraMp( CX2GUUser* p )
	{
		if ( false == IsLaby( p ) ) return 0.f;
		return ( Has( p, LP_HEALTHY ) ? 100.f : 0.f ) + ( Has( p, LP_YOUANDI ) ? RiftPassTierL( LP_YOUANDI, "Max MP", 0, 100.f ) : 0.f ) + ( Has( p, LP_DREAM ) ? 100.f : 0.f ) + ( Has( p, LP_NOTSCARED ) ? 100.f : 0.f );
	}
	float LabyHpRate( CX2GUUser* p ) { return IsLaby( p ) && Now() < s_tAuroraEnd && Has( p, LP_HEALTHY ) ? 1.15f : 1.f; }
	void LabySpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( IsLaby( p ) && Has( p, LP_HELPN ) ) { fAnim += 0.07f; fMove += 0.07f; fJump += 0.07f; }
	}
	bool LabyKeyV( CX2GUUser* p, double t )
	{
		if ( false == IsLaby( p ) ) return false;
		if ( Has( p, LP_MIGHTY ) )
		{
			s_bMighty = false == s_bMighty;
			X2STX::Log( "LABYSYS Mighty Laby instant cast %d", (int) s_bMighty );
			return true;
		}
		if ( Has( p, LP_YOUANDI ) )
		{
			if ( s_iHello < 3 ) return true;
			s_iHello = Has( p, LP_STRONGER ) ? 1 : 0;
			s_tHelloEnd = t + ( Has( p, LP_STRONGER ) ? 45.0 : 40.0 );
			ForSlots( p, IsSAId, 0.f, 0 );
			X2STX::Log( "LABYSYS Hello, Laby" );
			return true;
		}
		if ( Has( p, LP_UNLIM ) )
		{
			if ( s_iLSp <= 0 ) return true;
			s_iAura = min( 100, s_iAura + s_iLSp * 2 ); s_iLSp = 0;
			X2STX::Log( "LABYSYS Black Aura %d (badge %d)", s_iAura, Badge() );
			return true;
		}
		return false;
	}
	int LabyDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsLaby( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[24]; int m = 0;
#define LROW( END, ID, W, ST, TM ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		static std::wstring s_awReg[5];
		for ( int i = 0; i < 5; ++i )
			if ( 0 != s_aReg[i].iSkill && NULL != T( s_aReg[i].iSkill ) )
			{
				static const wchar_t* const s_aKey[] = { L" (Z)", L" (X)", L" (Jump X)", L" (Dash Z)", L" (Dash X)" };
				s_awReg[i] = T( s_aReg[i].iSkill )->m_wstrName + s_aKey[i];
				LROW( s_aReg[i].tEnd, s_aReg[i].iSkill, s_awReg[i].c_str(), s_aReg[i].iUses, true )
			}
		LROW( s_tAuroraEnd, 32003, L"Inner Aurora", 0, true )
		LROW( s_tPowerEnd, 32011, L"POWER!", s_iPower, true )
		LROW( s_bMighty ? t + 1.0 : 0.0, LP_MIGHTY, L"Instant Cast Mode", 0, false )
		LROW( s_tOkayEnd, LP_OKAY, L"I'm Okay Now!", 0, true )
		LROW( s_tAwRpEnd, LP_AW_RP, L"Awakened Will: Rumble Pumn", 0, true )
		LROW( s_iHello > 0 ? t + 1.0 : 0.0, LP_YOUANDI, L"Hello, Nisha", s_iHello, false )
		LROW( s_tHelloEnd, LP_YOUANDI, L"Hello, Laby", 0, true )
		LROW( s_tNeedHelpEnd, LP_AW_SR, L"Awakened Will: Shining Romantica", 0, true )
		LROW( s_tUnderEnd, LP_UNDERSTAND, L"Understanding You", 0, true )
		LROW( s_iGrow > 0 ? t + 1.0 : 0.0, 32067, L"Memory of the Forest - Growth", s_iGrow, false )
		LROW( s_atForest[0], LP_NISHAPOWER, L"Poco Power", 0, true )
		LROW( s_atForest[1], LP_NISHAPOWER, L"Wooki Power", 0, true )
		LROW( s_atForest[2], LP_NISHAPOWER, L"Zumyu Power", 0, true )
		LROW( s_tIllusiaEnd, LP_ILLUSIA, L"Illusia", 0, true )
		LROW( Has( p, LP_UNLIM ) && s_iAura > 0 ? t + 1.0 : 0.0, LP_UNLIM, 3 == Badge() ? L"Black Aura - Unique Badge" : ( 2 == Badge() ? L"Black Aura - Elite Badge" : ( 1 == Badge() ? L"Black Aura - Rare Badge" : L"Black Aura" ) ), s_iAura, false )
#undef LROW
		static std::string s_astrTex[24], s_astrKey[24];
		int n = 0;
		for ( int i = 0; i < m && n < iMax && n < 24; ++i )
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
