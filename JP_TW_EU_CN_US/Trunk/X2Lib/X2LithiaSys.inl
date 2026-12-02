// LITHIASYS 2026-11-25: Lithia's systems + passives (elwiki "Gemstone System" + the newer skill texts, dungeon values of the Lv.99 level).
// Included by X2L4Passive.cpp inside its anonymous namespace, after X2LabySys.inl (uses its helpers ForSlots / IsSAId).
// Rules and numbers: tools_local\lithia_study\passive_rules.txt, active_texts.txt. Skill ids = newer - 4000.
//  - Gemstones: 1 per 300 MP used, max 5 (10 with the path 1 / 3 / 4 passives); damage taken -2% per gem; [Gem Skill]s use some for a
//    stronger effect; awakening uses all of them: skill cooldowns -10% (of the skill's cooldown) per gem (15 s cooldown).
//  - Sling: V + direction, 2 uses (3 with Awakened Will: Mighty Miner), back after 2 s on the ground (CX2GUUser::LithiaEvent).
//  - Path 1 Mining relics, path 2 Pay / [Sandstorm Will], path 3 [Manifesting Rift], path 4 Arcadia + Dice of Fate.
// [Gem Skill]s whose gem effect is a larger area / one more ball give +10% damage instead (the effect size is not reachable here).

	enum
	{
		TP_EDUCE = 31401, TP_RELIC, TP_PUSH, TP_SIXTH, TP_REGRET, TP_AW_MM, TP_CHOSEN, TP_LIKELY, TP_EXPLORING,
		TP_SANDSTORM = 31410, TP_CHOICE, TP_PRICE, TP_UNDERST, TP_IMPROVE, TP_AW_GW, TP_PROVE, TP_GLORY, TP_OPINION,
		TP_GAP = 31419, TP_POSSIB, TP_PROOF, TP_UNKNOWN, TP_FIXATED, TP_AW_RV, TP_DANGER, TP_RESEARCH, TP_PERFECT,
		TP_INVITE = 31428, TP_DICE, TP_FASCIN, TP_STRANGER, TP_LAUGH, TP_AW_CS, TP_CLIMAX, TP_FINALE, TP_DISILL,
		// ported buff factors (Enum.lua BUFF_FACTOR_ID) / templets (BUFF_TEMPLET_ID)
		TB_GUARD = 772, TB_GUARD_GEM = 773, TB_INSPIRE = 811, TB_FALLING = 804, TB_HARMATTAN = 808, TB_HORIZON = 817, TB_MIRACLE = 822, TB_KUDOS = 820,
		TB_GENEROSITY = 815, TB_DELUXE = 813, TB_PRICE = 828, TB_GAP = 835, TB_CUTTER = 843, TB_DRILL = 844, TB_ORE = 845, TB_DEF_DOWN = 852, TB_HORIZON_DEB = 854,
		TT_GAP = 1651, TT_CUTTER = 1659, TT_DRILL = 1660, TT_ORE = 1661, TT_BLEEDING = 99,
	};

	int		s_iTGem = 0; float s_fTGauge = 0.f;
	double	s_tTFrame = 0.0, s_tTCharge = 0.0, s_tTGemTick = 0.0, s_tTIgnite = 0.0;
	bool	s_bTAwake = false;
	int		s_iTBeads = 0;
	int		s_iTLastId = 0; double s_tTLastId = -10.0;
	int		s_iTGemSkill = 0; double s_tTGemSkill = -100.0;		// the skill the gems were spent on
	int		s_iTSling = 2; double s_tTSlingGround = 0.0, s_tTSlingAsk = -10.0, s_tTOpenMind = 0.0;
	int		s_iTObel = 3, s_iTObelId = 0; double s_tTObel = 0.0; float s_fTObelCool = 0.f;	// Obelisk charges
	int		s_iTSticky = 0; double s_tTSticky = 0.0;
	double	s_tTPower = 0.0, s_tTGuard = 0.0, s_tTPickel = 0.0, s_tTPickelHit = 0.0;
	int		s_iTRelic = 0;											// 0 none 1 cutter 2 drill 3 gemstone
	int		s_iTSixth = 0; double s_tTSixth = 0.0;
	int		s_iTPay = 0, s_iTCollect = 0, s_iTImprove = 0;
	double	s_tTCollect = 0.0, s_tTPriceBuff = 0.0, s_tTImprove = 0.0, s_tTChoice = 0.0, s_tTProve = 0.0, s_tTGlory = 0.0, s_tTOpinion = 0.0, s_tTOpinionReady = 0.0;
	double	s_tTHarm = 0.0, s_tTDeluxe = 0.0, s_tTMiracle = 0.0;
	double	s_tTGap = 0.0, s_tTGapReady = 0.0, s_tTSupremus = 0.0;
	int		s_iTGapLast = 0, s_iTResearch = 0, s_iTResearchDeep = 0;
	int		s_iTArc = 0, s_iTStep = 0, s_iTD1 = 0, s_iTD2 = 0;
	double	s_tTStranger = 0.0, s_tTFascin = 0.0, s_tTFinale = 0.0, s_tTDisill = 0.0, s_tTLucky = 0.0, s_tTTick = 0.0;
	int		s_iTJoker = 0;
	std::map< UidType, std::pair< int, double > >	s_mapTDis;		// enemy -> (Disillusionment stacks, next stack time)
	std::map< UidType, double >						s_mapTKing;		// King le Pix debuff end
	std::map< UidType, bool >						s_mapTDead;		// Pay counted
	struct LEff { std::wstring w; UidType uid; D3DXVECTOR3 vPos; double t; };
	std::vector< LEff >	s_vecTEff;									// effect sets to start in the next frame

	bool IsLithia( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_LITHIA == p->GetUnit()->GetType(); }
	void LithiaReset()
	{
		s_fTGauge = 0.f; s_tTFrame = s_tTCharge = s_tTGemTick = s_tTIgnite = 0.0; s_bTAwake = false; s_iTGemSkill = 0; s_tTGemSkill = -100.0;
		s_iTSling = 2; s_tTSlingGround = s_tTOpenMind = 0.0; s_iTSticky = 0; s_tTSticky = s_tTPower = s_tTGuard = s_tTPickel = s_tTPickelHit = 0.0;
		s_iTObel = 3; s_iTObelId = 0; s_tTObel = 0.0; s_fTObelCool = 0.f;
		s_iTRelic = 0; s_iTSixth = 0; s_tTSixth = 0.0; s_iTCollect = s_iTImprove = 0;
		s_tTCollect = s_tTPriceBuff = s_tTImprove = s_tTChoice = s_tTProve = s_tTGlory = s_tTOpinion = s_tTOpinionReady = s_tTHarm = s_tTDeluxe = s_tTMiracle = 0.0;
		s_tTGap = s_tTGapReady = s_tTSupremus = 0.0; s_iTGapLast = s_iTResearch = s_iTResearchDeep = 0;
		s_iTStep = 0; s_tTStranger = s_tTFascin = s_tTFinale = s_tTDisill = s_tTLucky = s_tTTick = 0.0; s_iTJoker = 0;
		s_mapTDis.clear(); s_mapTKing.clear(); s_mapTDead.clear(); s_vecTEff.clear();
	}
	int GemMax( CX2GUUser* p ) { return Has( p, TP_EDUCE ) || Has( p, TP_GAP ) || Has( p, TP_FASCIN ) ? 10 : 5; }
	bool GapWait( CX2GUUser* p, double t ) { return Has( p, TP_GAP ) && t >= s_tTGap && t < s_tTGapReady; }	// [Manifesting Rift] cooldown: no gems
	void GemGain( CX2GUUser* p, int n ) { if ( false == GapWait( p, Now() ) && Now() >= s_tTGap ) s_iTGem = min( GemMax( p ), s_iTGem + n ); }
	void GemGauge( CX2GUUser* p, float f )
	{
		if ( GapWait( p, Now() ) || Now() < s_tTGap || s_iTGem >= GemMax( p ) ) { s_fTGauge = 0.f; return; }
		s_fTGauge += f;
		while ( s_fTGauge >= 300.f ) { s_fTGauge -= 300.f; GemGain( p, 1 ); if ( s_iTGem >= GemMax( p ) ) s_fTGauge = 0.f; }
	}
	int Dice() { return s_iTD1 * 10 + s_iTD2; }
	void EffAt( const wchar_t* w, CX2GUNPC* n, CX2GUUser* p, double tDelay = 0.0 )
	{
		LEff e; e.w = w; e.uid = NULL != n ? n->GetUnitUID() : 0; e.vPos = NULL != n ? n->GetPos() : p->GetPos(); e.t = Now() + tDelay;
		if ( s_vecTEff.size() < 24 ) s_vecTEff.push_back( e );
	}
	void EffRun( CX2GUUser* p, double t )
	{
		// effects asked for by hits
		for ( size_t i = 0; i < s_vecTEff.size(); )
		{
			if ( t < s_vecTEff[i].t ) { ++i; continue; }
			LEff e = s_vecTEff[i]; s_vecTEff.erase( s_vecTEff.begin() + i );
			if ( NULL == g_pX2Game || NULL == g_pX2Game->GetEffectSet() ) continue;
			CX2GUNPC* n = 0 != e.uid ? NpcByUid( e.uid ) : NULL;
			if ( 0 == e.uid ) g_pX2Game->GetEffectSet()->PlayEffectSet( e.w, p );
			else g_pX2Game->GetEffectSet()->PlayEffectSet( e.w, p, n, false, -1.f, -1.f, D3DXVECTOR3( 1, 1, 1 ), true, NULL != n ? n->GetPos() : e.vPos );
		}
	}
	// base id of the [Enhanced] copy
	int TBase( int id )
	{
		if ( id >= 31020 && id <= 31024 ) return id == 31020 ? 31001 : id == 31021 ? 31002 : id == 31022 ? 31003 : id == 31023 ? 31004 : 31005;
		if ( id >= 31025 && id <= 31038 ) return id - 19;
		if ( id >= 31053 && id <= 31066 ) return id - 14;
		if ( id >= 31081 && id <= 31094 ) return id - 14;
		if ( id >= 31109 && id <= 31122 ) return id - 14;
		if ( id >= 31208 && id <= 31214 ) { static const int a[] = { 31201, 31202, 31203, 31204, 31205, 31206, 31207 }; return a[ id - 31208 ]; }
		if ( id >= 31220 && id <= 31224 ) return id - 5;
		if ( id >= 31230 && id <= 31234 ) return id - 5;
		if ( id >= 31240 && id <= 31244 ) return id - 5;
		switch ( id ) { case 31603: return 31601; case 31606: return 31604; case 31609: return 31607; case 31612: return 31610; }
		return id;
	}
	bool CutterSkill( int b ) { return 31011 == b || 31016 == b; }
	bool DrillSkill( int b ) { return 31014 == b || 31019 == b; }
	bool RiftSkill( int b ) { static const int a[] = { 31067, 31068, 31072, 31075, 31076, 31077, 31078, 31079, 31080, 31607 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool SandSkill( int b ) { static const int a[] = { 31039, 31042, 31044, 31047, 31049, 31050, 31051, 31052 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	int GemCost( int b )
	{
		switch ( b )
		{
		case 31008: return 1;
		case 31005: case 31017: case 31044: case 31052: case 31100: case 31103: case 31105: case 31108: return 3;
		case 31004: case 31006: case 31007: case 31009: case 31012: case 31018: case 31040: case 31045: case 31048: case 31095: case 31096: case 31098: case 31101: case 31104: case 31107: return 2;
		}
		return 0;
	}
	void LithiaGemsUsed( CX2GUUser* p, int n, double t )
	{
		if ( n <= 0 ) return;
		if ( Has( p, TP_INVITE ) ) s_iTArc = min( 70, s_iTArc + n );
		if ( Has( p, TP_OPINION ) && t >= s_tTOpinionReady ) { s_tTOpinion = t + 20.0; s_tTOpinionReady = t + 20.0; }
		if ( Has( p, TP_FINALE ) && s_iTStep >= 4 ) s_tTFinale = t + 10.0;
	}
	void AllCut( CX2GUUser* p, float fRate )	// every equipped skill: cooldown left - fRate x its cooldown
	{
		CX2UserSkillTree* pTree = NULL != p->GetUnit() ? &p->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			const CX2SkillTree::SkillTemplet* pT = NULL != pSlot ? T( pSlot->m_eID ) : NULL;
			if ( NULL == pT || pSlot->m_fCoolTimeLeft <= 0.f || false == IsActiveOrSA( pT ) || CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType ) continue;
			const int iLv = max( 1, pTree->GetSkillLevel( pSlot->m_eID ) );
			pSlot->m_fCoolTimeLeft = max( 0.f, pSlot->m_fCoolTimeLeft - fRate * pT->GetSkillCoolTimeValue( iLv ) );
		}
	}
	void GapStart( CX2GUUser* p, double t )
	{
		s_tTGap = t + ( Has( p, TP_PROOF ) ? 20.0 : 10.0 );
		s_tTGapReady = s_tTGap + ( Has( p, TP_PERFECT ) ? 20.0 : 60.0 );
		s_iTGem = GemMax( p );
		p->SetBuffFactorToGameUnitByBuffFactorID( TB_GAP );
		X2STX::Log( "LITHIASYS Manifesting Rift %.0f s", s_tTGap - t );
	}
	void PayGain( CX2GUUser* p, int n, double t )
	{
		s_iTPay += n;
		if ( s_iTPay < 100 ) return;
		s_iTPay = 0; s_iTCollect = min( 5, s_iTCollect + 1 ); s_tTCollect = t + 30.0;	// [Collection and Payment]
	}

	// ---- skill used (cooldown started)
	void LithiaOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsLithia( p ) ) return;
		if ( id == s_iTLastId && t - s_tTLastId < 0.5 ) return;	// the cooldown starts twice per cast
		s_iTLastId = id; s_tTLastId = t;
		const int b = TBase( id );
		const int iLv = max( 1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( pT->m_eID ) );
		GemGauge( p, p->GetActualMPConsume( pT->m_eID, iLv ) * ( t < s_tTCharge ? 2.f : 1.f ) );
		// [Gem Skill]
		const int iCost = GemCost( b );
		s_iTJoker = 1 + ( Awake( p ) ? 2 : 0 );
		if ( iCost > 0 && s_iTGem >= iCost && t >= s_tTGap )
		{
			s_iTGem -= iCost; s_iTGemSkill = id; s_tTGemSkill = t; s_iTJoker = min( 4, s_iTJoker + 1 );
			LithiaGemsUsed( p, iCost, t );
			X2STX::Log( "LITHIASYS gem skill %d used %d gems (%d left)", id, iCost, s_iTGem );
		}
		const bool bGem = id == s_iTGemSkill && t == s_tTGemSkill;
		switch ( b )
		{
		case 31001: s_tTCharge = t + 20.0; s_tTGemTick = t; break;
		case 31007: s_tTPower = t + 20.0; if ( false == bGem ) s_tTPower = 0.0; break;			// with gems: buff 20% instead of 10%
		case 31017: p->SetBuffFactorToGameUnitByBuffFactorID( bGem ? TB_GUARD_GEM : TB_GUARD ); if ( bGem ) { s_tTGuard = t + 5.0; s_tTGemTick = t; } break;
		case 31003:	// Obelisk: up to 3 charges, one comes back per cooldown
			s_iTObelId = id; s_fTObelCool = pT->GetSkillCoolTimeValue( iLv );
			s_iTObel = max( 0, s_iTObel - 1 );
			if ( s_tTObel <= t ) s_tTObel = t + s_fTObelCool;
			break;
		case 31203: s_iTSticky = 2; s_tTSticky = t + 15.0; break;
		case 31228: p->UpNowHp( -min( p->GetMaxHp() * 0.15f, p->GetNowHp() - 1.f ) ); p->UpNowMp( 60.f ); break;
		case 31601: s_tTPickel = t + 30.0; break;
		case 31608: s_tTSupremus = t + 3.0; break;
		case 31106: s_tTLucky = t + 20.0; break;
		case 31227: EffAt( L"Effectset_LRV_A_SLING_GAP", NULL, p, 0.5 ); break;
		}
		// path 1
		if ( CutterSkill( b ) && 1 == s_iTRelic || DrillSkill( b ) && 2 == s_iTRelic ) { if ( Has( p, TP_CHOSEN ) ) ForSlots( p, IsSAId, 0.82f, id ); }
		if ( IsSA( pT ) && 3 == s_iTRelic && rand() % 100 < 30 )
		{
			std::vector< CX2GUNPC* > v = Nearest( p, 900.f, 3 );
			for ( size_t k = 0; k < v.size(); ++k ) EffAt( L"Effectset_P_LMM_RELIC_GOTCHA", v[k], p, 0.3 );
		}
		if ( IsSA( pT ) && 3 == s_iTRelic && rand() % 100 < 5 ) p->UpNowMp( 100.f );
		if ( IsSA( pT ) && Has( p, TP_LIKELY ) && ( 1 == s_iTRelic || 2 == s_iTRelic ) && rand() % 100 < 50 )
		{
			std::vector< CX2GUNPC* > v = Nearest( p, 900.f, 1 );
			EffAt( 1 == s_iTRelic ? L"Effectset_P_LGB_LIKELIHOOD_CUTTER" : L"Effectset_P_LGB_LIKELIHOOD_DRILL", v.empty() ? NULL : v[0], p, 0.3 );
		}
		// path 2: [Sandstorm Will] - the caster's own effect (solo game: no Vower)
		if ( Has( p, TP_SANDSTORM ) && SandSkill( b ) )
		{
			switch ( b )
			{
			case 31039: p->SetBuffFactorToGameUnitByBuffFactorID( TB_INSPIRE ); break;
			case 31042: p->SetBuffFactorToGameUnitByBuffFactorID( TB_FALLING ); break;
			case 31044: p->SetBuffFactorToGameUnitByBuffFactorID( TB_HARMATTAN ); s_tTHarm = t + 60.0; break;
			case 31047: p->SetBuffFactorToGameUnitByBuffFactorID( TB_MIRACLE ); p->L4CureAllDebuffs(); break;
			case 31049: p->SetBuffFactorToGameUnitByBuffFactorID( TB_HORIZON ); break;
			case 31050: p->SetBuffFactorToGameUnitByBuffFactorID( TB_KUDOS ); break;
			case 31051: p->SetBuffFactorToGameUnitByBuffFactorID( TB_GENEROSITY ); break;
			case 31052: s_tTDeluxe = t + 60.0; GemGain( p, 1 ); break;
			}
			if ( Has( p, TP_IMPROVE ) ) { s_iTImprove = min( 5, s_iTImprove + 1 ); s_tTImprove = t + 20.0; }
			if ( Has( p, TP_PROVE ) && Awake( p ) ) { s_tTProve = t + 30.0; }
		}
		// path 3
		if ( Has( p, TP_GAP ) && RiftSkill( b ) )
		{
			const bool bDeep = t < s_tTGap;
			if ( Has( p, TP_FIXATED ) && 0 != s_iTGapLast && b != s_iTGapLast ) GemGauge( p, 200.f );
			s_iTGapLast = b;
			if ( Has( p, TP_PERFECT ) && t >= s_tTGap && t < s_tTGapReady ) s_tTGapReady -= 4.0;
			if ( Has( p, TP_RESEARCH ) )
			{
				if ( bDeep ) { if ( ++s_iTResearchDeep >= 3 ) { s_iTResearchDeep = 0; CutSACooldowns( p, 2.5f ); EffAt( L"Effectset_P_LAL_RESEARCHER_DEEP", NULL, p ); } }
				else if ( ++s_iTResearch >= 3 ) { s_iTResearch = 0; CutSACooldowns( p, 2.f ); EffAt( L"Effectset_P_LAL_RESEARCHER", NULL, p ); }
			}
		}
	}

	void LithiaOnAwake( CX2GUUser* p, int iStage, double t )
	{
		// all gems: skill cooldowns -10% each (15 s cooldown)
		if ( s_iTGem > 0 && t >= s_tTIgnite && t >= s_tTGap )
		{
			const int n = s_iTGem;
			s_tTIgnite = t + 15.0; s_iTGem = 0; s_fTGauge = 0.f;
			AllCut( p, 0.1f * n );
			EffAt( L"Effectset_LITHIA_V_ZEM_STONE", NULL, p );
			LithiaGemsUsed( p, n, t );
			if ( Has( p, TP_CHOICE ) ) s_tTChoice = t + 60.0;
			X2STX::Log( "LITHIASYS awakening used %d gems", n );
		}
		if ( Has( p, TP_GLORY ) && iStage >= 3 ) { s_tTGlory = t + 60.0; p->SetBuffFactorToGameUnitByBuffFactorID( TB_PRICE ); s_iTCollect = min( 5, s_iTCollect + 1 ); s_tTCollect = t + 30.0; }
		if ( Has( p, TP_INVITE ) ) s_iTArc = min( 70, s_iTArc + 5 );
		if ( Has( p, TP_DICE ) )
		{
			s_iTD1 = s_iTStep >= 3 ? 2 : rand() % 3; s_iTD2 = s_iTStep >= 4 ? 5 : rand() % 6;
			const int d = Dice();
			if ( Has( p, TP_STRANGER ) ) s_tTStranger = t + 30.0;
			if ( s_iTStep >= 3 ) p->UpNowMp( p->GetMaxMp() * 0.01f * d );
			if ( Has( p, TP_DISILL ) ) s_tTDisill = t + 30.0;
			X2STX::Log( "LITHIASYS Dice of Fate [%d][%d]", s_iTD1, s_iTD2 );
		}
	}

	void LithiaOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( false == IsLithia( p ) ) return;
		const float fDt = ( s_tTFrame > 0.0 && t > s_tTFrame ) ? (float) min( 0.2, t - s_tTFrame ) : 0.f;
		s_tTFrame = t;
		s_iTGem = min( s_iTGem, GemMax( p ) );
		if ( bAwake && false == s_bTAwake ) LithiaOnAwake( p, max( 1, min( 3, s_iTBeads - p->GetHyperModeCount() ) ), t );
		if ( false == bAwake ) s_iTBeads = p->GetHyperModeCount();
		s_bTAwake = bAwake;
		EffRun( p, t );
		// Obelisk: while charges are left only a short wait, then the time of the next charge
		if ( 0 != s_iTObelId && s_iTObel < 3 )
		{
			if ( t >= s_tTObel ) { if ( ++s_iTObel < 3 ) s_tTObel = t + s_fTObelCool; }
			CX2UserSkillTree* pTree = &p->GetUnit()->AccessUnitData().m_UserSkillTree;
			for ( int k = 0; k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
			{
				CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
				if ( NULL == pSlot || 31003 != TBase( (int) pSlot->m_eID ) ) continue;
				pSlot->m_fCoolTimeLeft = s_iTObel > 0 ? min( pSlot->m_fCoolTimeLeft, 1.f ) : min( pSlot->m_fCoolTimeLeft, (float) max( 0.0, s_tTObel - t ) );
			}
		}
		// gems over time
		if ( t >= s_tTGemTick && ( t < s_tTCharge || t < s_tTGuard ) ) { s_tTGemTick = t + 1.0; GemGain( p, t < s_tTCharge ? 2 : 1 ); }
		// sling uses come back after 2 s on the ground
		const int iSling = Has( p, TP_AW_MM ) ? 3 : 2;
		if ( s_iTSling >= iSling ) { s_iTSling = iSling; s_tTSlingGround = 0.0; }
		else if ( p->IsOnSomethingFuture() ) { s_tTSlingGround += fDt; if ( s_tTSlingGround >= 2.0 ) { s_iTSling = iSling; s_tTSlingGround = 0.0; } }
		if ( t < s_tTOpenMind ) fAllSpeed += 0.1f;
		// path 1: relic buffs
		if ( s_iTRelic > 0 )
		{
			if ( p->GetNowHp() <= 0.f ) s_iTRelic = 0;
			else
			{
				const int iTt = 1 == s_iTRelic ? TT_CUTTER : ( 2 == s_iTRelic ? TT_DRILL : TT_ORE );
				if ( false == p->IsApplyBuffByBuffTempletID( (BUFF_TEMPLET_ID) iTt ) ) p->SetBuffFactorToGameUnitByBuffFactorID( 1 == s_iTRelic ? TB_CUTTER : ( 2 == s_iTRelic ? TB_DRILL : TB_ORE ) );
				if ( 3 == s_iTRelic ) fMoveSpeed += 0.2f;
			}
		}
		if ( Has( p, TP_SIXTH ) && t >= s_tTSixth ) { s_tTSixth = t + 0.5; s_iTSixth = (int) Nearest( p, 2000.f, 4 ).size(); }
		// path 2
		if ( t >= s_tTCollect ) s_iTCollect = 0;
		if ( t >= s_tTImprove && s_iTImprove > 0 ) { --s_iTImprove; s_tTImprove = t + 20.0; }
		if ( Has( p, TP_PRICE ) && t >= s_tTTick )
		{	// Pay per defeated enemy
			for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
			{
				CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
				if ( NULL == n || n->GetTeam() == p->GetTeam() ) continue;
				if ( n->GetNowHp() > 0.f ) { if ( n->IsActiveMonster() ) s_mapTDead[ n->GetUnitUID() ] = false; continue; }
				std::map< UidType, bool >::iterator it = s_mapTDead.find( n->GetUnitUID() );
				if ( it != s_mapTDead.end() && false == it->second ) { it->second = true; PayGain( p, n->GetIsBosRaidNPC() ? 50 : ( n->GetIsMiddleBosRaidNPC() ? 30 : 10 ), t ); }
			}
			s_tTTick = t + 0.25;
		}
		if ( t < s_tTChoice && Has( p, TP_CHOICE ) ) fAllSpeed += 0.1f;
		if ( t < s_tTOpinion ) { fMoveSpeed += 0.2f; fAllSpeed += 0.1f; }
		// path 3
		if ( Has( p, TP_GAP ) )
		{
			if ( s_tTSupremus > 0.0 && t >= s_tTSupremus ) { s_tTSupremus = 0.0; GapStart( p, t ); }
			if ( s_tTGap > 0.0 && t >= s_tTGap )
			{
				s_tTGap = 0.0; s_iTGem = 0; s_fTGauge = 0.f;
				p->EraseBuffTempletFromGameUnit( (BUFF_TEMPLET_ID) TT_GAP );
			}
			else if ( s_tTGap > t && false == p->IsApplyBuffByBuffTempletID( (BUFF_TEMPLET_ID) TT_GAP ) ) p->SetBuffFactorToGameUnitByBuffFactorID( TB_GAP );
			if ( 0.0 == s_tTGap && s_iTGem >= GemMax( p ) && t >= s_tTGapReady ) GapStart( p, t );
		}
		if ( bAwake && Has( p, TP_UNKNOWN ) ) fAllSpeed += 0.15f;
		// path 4: Arcadia
		if ( Has( p, TP_INVITE ) )
		{
			const int iOld = s_iTStep;
			s_iTStep = Has( p, TP_FINALE ) && s_iTArc >= 70 ? 4 : ( Has( p, TP_CLIMAX ) && s_iTArc > 30 ? 3 : ( Has( p, TP_FASCIN ) && s_iTArc > 10 ? 2 : 1 ) );
			if ( s_iTStep > iOld && iOld > 0 && Has( p, TP_AW_CS ) ) s_iTGem = GemMax( p );
			fMoveSpeed += 0.15f; fAllSpeed += 0.1f;	// Opening
			if ( s_iTStep >= 2 && t >= s_tTFascin )
			{
				s_tTFascin = t + 2.0;
				std::vector< CX2GUNPC* > v = Nearest( p, 1000.f, 8 );
				for ( size_t k = 0; k < v.size(); ++k ) v[k]->SetBuffFactorToGameUnitByBuffFactorID( TB_DEF_DOWN );
			}
		}
		if ( bAwake && Has( p, TP_LAUGH ) ) p->UpNowMp( 20.f * fDt );
	}

	float LithiaDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		float f = 1.f;
		const int id = NULL != pT ? (int) pT->m_eID : 0, b = TBase( id );
		const bool bGem = 0 != id && id == s_iTGemSkill && t - s_tTGemSkill < 10.0, bAwake = Awake( p ), bActive = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType;
		const int d = Has( p, TP_DICE ) ? Dice() : 0;
		if ( Has( p, TP_EDUCE ) ) f *= RiftPassTierL( TP_EDUCE, "Physical Attack", 2, 1.15f );	// PASSTIER3
		if ( Has( p, TP_SANDSTORM ) ) f *= RiftPassTierL( TP_SANDSTORM, "Physical Attack", 2, 1.15f );
		if ( Has( p, TP_INVITE ) ) f *= RiftPassTierL( TP_INVITE, "Magic Attack", 2, 1.15f );
		if ( Has( p, TP_AW_RV ) ) f *= 1.15f;
		if ( bGem )
			switch ( b )
			{
			case 31008: f *= 1.1f; break;
			case 31004: case 31006: case 31009: case 31012: case 31040: case 31045: case 31095: case 31100: case 31107: f *= 1.2f; break;
			case 31005: case 31044: case 31048: case 31052: case 31096: case 31098: case 31101: case 31104: case 31105: f *= 1.1f; break;	// larger area / one more ball: stand-in
			}
		if ( t < s_tTPower ) f *= 1.2f / 1.1f;
		// path 1
		if ( s_iTRelic > 0 && Has( p, TP_CHOSEN ) ) f *= 1.2f;
		if ( Has( p, TP_EXPLORING ) && ( CutterSkill( b ) || DrillSkill( b ) ) ) f *= 1.25f;
		if ( t < s_tTPickel && ( false == bSkillHit || bActive ) ) f *= 1.2f;
		if ( NULL != pNpc && t < s_tTPickel && false == bSkillHit && t >= s_tTPickelHit ) { s_tTPickelHit = t + 0.5; EffAt( L"Effectset_LTSI_HA_LMM_DESTROY_PICKEL_ATTACK", pNpc, p ); }
		if ( NULL != pNpc && false == bSkillHit && Has( p, TP_PUSH ) ) p->UpNowMp( 1.f );
		// path 2
		if ( t < s_tTChoice && Has( p, TP_CHOICE ) && bSkillHit ) f *= 1.12f;
		if ( t < s_tTGlory ) f *= 1.15f * ( bBoss ? 1.15f : 1.f );
		// path 3
		if ( t < s_tTGap && Has( p, TP_POSSIB ) && IsSA( pT ) ) f *= 1.2f;
		if ( NULL != pNpc && Has( p, TP_DANGER ) && pNpc->IsApplyBuffByBuffTempletID( (BUFF_TEMPLET_ID) TT_BLEEDING ) ) f *= 1.25f;
		// path 4
		if ( bAwake && s_iTStep >= 2 && IsSA( pT ) ) f *= 1.2f;
		if ( s_iTStep >= 3 ) f *= ( 1.f + 0.005f * d ) * ( bBoss ? 1.f + 0.005f * d : 1.f );
		if ( s_iTStep >= 4 ) f *= 1.f + 0.005f * d;
		if ( t < s_tTDisill && Grade( id ) >= 1 ) { if ( 2 == Grade( id ) || d > 20 ) f *= 1.f + 0.005f * d; }
		if ( t < s_tTLucky && ( false == bSkillHit || bActive ) ) f *= 1.f + 0.005f * d;
		if ( 31103 == b ) f *= 1.f + 0.01f * d * 0.25f * s_iTJoker;
		if ( NULL != pNpc )
		{
			if ( 31105 == b ) s_mapTKing[ pNpc->GetUnitUID() ] = t + 20.0;
			std::map< UidType, double >::iterator itK = s_mapTKing.find( pNpc->GetUnitUID() );
			if ( itK != s_mapTKing.end() && t < itK->second ) f *= 1.f + 0.0025f * d;	// critical damage taken + dice x 0.5%
			if ( Has( p, TP_DISILL ) )
			{
				std::pair< int, double >& k = s_mapTDis[ pNpc->GetUnitUID() ];
				if ( t >= k.second )
				{
					k.second = t + 0.2;
					if ( ++k.first >= 5 ) { k.first = 0; k.second = t + 1.0; EffAt( L"Effectset_P_LMC_DISILLUSIONMENT", pNpc, p ); }
				}
			}
		}
		return f;
	}
	float LithiaPierce( CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		const double t = Now();
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		const int id = NULL != pT ? (int) pT->m_eID : 0, b = TBase( id );
		const bool bGem = 0 != id && id == s_iTGemSkill && t - s_tTGemSkill < 10.0;
		if ( 31019 == b || ( 31018 == b && bGem ) ) return 0.4f;
		if ( ( 31107 == b && Awake( p ) ) || ( 31108 == b && bGem ) ) return 0.5f;
		return 1.f;
	}
	float LithiaCritRate( const CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		float f = 1.f;
		const int a[] = { TP_REGRET, TP_UNDERST, TP_PROOF, TP_STRANGER };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, a[i] ) ) f *= 1.15f;
		if ( Now() < s_tTHarm ) f *= 1.05f;
		return f;
	}
	float LithiaMaximize( const CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 0.f;
		return ( Has( p, TP_EXPLORING ) ? 0.15f : 0.f ) + ( Has( p, TP_IMPROVE ) ? 0.15f : 0.f ) + ( Has( p, TP_UNKNOWN ) ? 0.15f : 0.f ) + ( Has( p, TP_LAUGH ) ? 0.15f : 0.f )
			+ ( Now() < s_tTDeluxe ? 0.05f : 0.f );
	}
	float LithiaCritDamage( const CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 0.f;
		return ( Has( p, TP_REGRET ) ? 0.2f : 0.f ) + ( Has( p, TP_IMPROVE ) ? 0.05f * s_iTImprove : 0.f ) + ( Has( p, TP_AW_RV ) ? 0.26f : 0.f ) + ( Has( p, TP_AW_CS ) ? 0.06f * min( 4, s_iTStep ) : 0.f );
	}
	float LithiaCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		const double t = Now();
		float f = 1.f;
		if ( t < s_tTChoice && Has( p, TP_CHOICE ) ) f *= 1.2f;
		if ( IsSA( pT ) && t < s_tTProve && Has( p, TP_PROVE ) ) f /= 0.8f;
		if ( NULL != pT && Has( p, TP_POSSIB ) && RiftSkill( TBase( (int) pT->m_eID ) ) ) f /= 0.85f;
		if ( IsSA( pT ) && Has( p, TP_DICE ) ) f /= 1.f - ( Awake( p ) ? 0.01f : 0.005f ) * Dice();
		if ( IsSA( pT ) && Has( p, TP_AW_CS ) && s_iTStep > 0 ) f *= min( 1.6f, 1.f + 0.15f * s_iTStep );
		return f;
	}
	float LithiaMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsLithia( p ) || NULL == pT ) return 1.f;
		float f = 1.f;
		if ( IsSA( pT ) && Has( p, TP_PRICE ) ) f *= 1.f - 0.002f * min( 100, s_iTPay );
		if ( Has( p, TP_POSSIB ) && RiftSkill( TBase( (int) pT->m_eID ) ) ) f *= 0.9f;
		if ( IsSA( pT ) && Awake( p ) && Has( p, TP_LAUGH ) ) f *= 0.9f;
		return f;
	}
	float LithiaFinal( CX2GUUser* p, float fDamage )
	{
		if ( false == IsLithia( p ) ) return fDamage;
		fDamage *= 1.f - 0.02f * s_iTGem;
		if ( Awake( p ) && Has( p, TP_UNDERST ) ) fDamage *= 0.9f;
		if ( Now() < s_tTFinale ) fDamage *= 1.f - 0.005f * Dice();
		return fDamage;
	}
	float LithiaDefence( CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		float f = 1.f;
		if ( Has( p, TP_SIXTH ) && s_iTSixth > 0 ) { static const float a[] = { 0.f, 0.06f, 0.09f, 0.12f, 0.15f }; f *= 1.f + a[ min( 4, s_iTSixth ) ]; }
		if ( Awake( p ) && Has( p, TP_UNDERST ) ) f *= 1.15f;
		if ( Now() < s_tTStranger ) f *= 1.f + 0.01f * Dice();
		return f;
	}
	float LithiaMpOnAttack( const CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 1.f;
		float f = 1.f;
		if ( Has( p, TP_SIXTH ) && s_iTSixth > 0 ) { static const float a[] = { 0.f, 0.06f, 0.09f, 0.15f, 0.2f }; f *= 1.f + a[ min( 4, s_iTSixth ) ]; }
		if ( Awake( p ) && Has( p, TP_UNKNOWN ) ) f *= 1.2f;
		if ( Now() < s_tTOpinion ) f *= 1.2f;
		return f;
	}
	float LithiaExtraMp( CX2GUUser* p )
	{
		if ( false == IsLithia( p ) ) return 0.f;
		return ( Has( p, TP_EDUCE ) ? 100.f : 0.f ) + ( Has( p, TP_SANDSTORM ) ? 100.f : 0.f ) + ( Has( p, TP_GAP ) ? 100.f : 0.f ) + ( Has( p, TP_INVITE ) ? 100.f : 0.f ) + 12.f * s_iTCollect;
	}
	void LithiaSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( false == IsLithia( p ) ) return;
		const double t = Now();
		if ( t < s_tTOpenMind ) { fAnim += 0.05f; fJump += 0.1f; }
		if ( t < s_tTOpinion ) fJump += 0.2f;
		if ( Has( p, TP_INVITE ) ) fJump += 0.15f;
		(void) fMove;
	}
	bool LithiaKeyV( CX2GUUser* p, double t )
	{
		if ( false == IsLithia( p ) ) return false;
		s_tTSlingAsk = t;	// CX2GUUser::LithiaEvent takes it with the direction keys
		return true;
	}
	int LithiaDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsLithia( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[24]; int m = 0;
#define TROW( END, ID, W, ST, TM ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		TROW( s_tTCharge, 31001, L"Charging Gem", 0, true )
		TROW( s_iTObelId > 0 && s_iTObel < 3 ? t + 1.0 : 0.0, 31003, L"Obelisk", s_iTObel, false )
		TROW( s_iTSticky > 0 ? s_tTSticky : 0.0, 31203, L"Sticky Bomb", s_iTSticky, true )
		TROW( s_iTRelic > 0 ? t + 1.0 : 0.0, TP_RELIC, 1 == s_iTRelic ? L"Relic - Cutter" : ( 2 == s_iTRelic ? L"Relic - Drill" : L"Relic - Gemstone" ), 0, false )
		TROW( s_tTPickel, 31601, L"Destructive Pickaxe", 0, true )
		TROW( s_tTOpenMind, TP_AW_MM, L"Awakened Will: Mighty Miner", 0, true )
		TROW( Has( p, TP_PRICE ) && s_iTPay > 0 ? t + 1.0 : 0.0, TP_PRICE, L"Pay", s_iTPay, false )
		TROW( s_iTCollect > 0 ? s_tTCollect : 0.0, TP_PRICE, L"Collection and Payment", s_iTCollect, true )
		TROW( s_tTChoice, TP_CHOICE, L"Logical Choice", 0, true )
		TROW( s_iTImprove > 0 ? s_tTImprove : 0.0, TP_IMPROVE, L"Endeavour", s_iTImprove, true )
		TROW( s_tTProve, TP_PROVE, L"Prove", 0, true )
		TROW( s_tTGlory, TP_GLORY, L"Grandeur", 0, true )
		TROW( s_tTOpinion, TP_OPINION, L"Wish in Mind", 0, true )
		TROW( s_tTGap, TP_GAP, L"Manifesting Rift", 0, true )
		TROW( t >= s_tTGap ? s_tTGapReady : 0.0, TP_GAP, L"Manifesting Rift - Cooldown", 0, true )
		TROW( s_iTStep > 0 ? t + 1.0 : 0.0, 4 == s_iTStep ? TP_FINALE : ( 3 == s_iTStep ? TP_CLIMAX : ( 2 == s_iTStep ? TP_FASCIN : TP_INVITE ) ),
			4 == s_iTStep ? L"Arcadia - Grand Finale" : ( 3 == s_iTStep ? L"Arcadia - Thrilling Climax" : ( 2 == s_iTStep ? L"Arcadia - Fascinating Development" : L"Arcadia - Opening" ) ), s_iTArc, false )
		TROW( Has( p, TP_DICE ) && Dice() > 0 ? t + 1.0 : 0.0, TP_DICE, L"Dice of Fate", Dice(), false )
		TROW( s_tTStranger, TP_STRANGER, L"Strangers", 0, true )
		TROW( s_tTDisill, TP_DISILL, L"Disillusionment", 0, true )
		TROW( s_tTLucky, 31106, L"Lucky Chance", 0, true )
#undef TROW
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
