// ROSESYS 2026-11-25: Rose's systems + passives (elwiki "ECP System" + the newer skill texts, dungeon values of the Lv.99 level).
// Included by X2L4Passive.cpp after X2NoahSys.inl (uses ForSlots / IsSAId / IsActiveOrSAId / AllCut / IdIn / EffAt / EffRun). Skill ids = newer - 13000.
// Rules and numbers: tools_local\rose_study\passive_rules.txt, active_texts.txt.
//  - 4 guns: 0 Revolver 1 Auto-gun 2 Musket 3 Hand Cannon; V = next gun (clockwise on the wheel), V + arrow in X combos, states with CHANGE_WEAPON.
//  - ECP 70 (two gauges of 35), +5 per second (+10 in Over Strike). Active / Buff skills cost ECP, some commands and the weapon switch too.
//    Using up one gauge starts Over Strike.
//  - Loaded bullets (Silver / Freezing / Blazing): RoseFxName picks the matching effect sets.

	enum
	{
		RP_REINF = 18401, RP_HEAVY, RP_SHEAR, RP_EAGLE, RP_REVOLVER, RP_ACTION, RP_SAW, RP_DEATH, RP_ANGEL, RP_ARSENAL, RP_KEY, RP_QUARTER, RP_MECHA, RP_GEXT, RP_GENER, RP_GMAST,
		RP_AW_ST = 18417, RP_WAR, RP_AW_CR, RP_FRENZY, RP_AW_FY, RP_EQUIP, RP_AW_OM, RP_SUBMECH, RP_STEADY, RP_ENHEAVY, RP_ELIM, RP_SWIFT, RP_ENGREN, RP_MUSKET, RP_MCTRL, RP_GUP,
	};
	int		s_iRGun = -1; float s_fREcp = 70.f; double s_tRFrame = 0.0, s_tREcpUse = -10.0, s_tROver = 0.0, s_tRReinf = 0.0, s_tRVAsk = -10.0; bool s_bRLock[4] = { false, false, false, false };
	int		s_iRLastId = 0; double s_tRLastId = -10.0;
	int		s_iRBullet = 0; double s_tRBullet = 0.0;							// 1 Silver 2 Freezing 3 Blazing
	int		s_iRHeavy = 0; double s_tRHeavy = 0.0, s_tRWar = 0.0; int s_iRSteady = 0; double s_tRSteady = 0.0, s_tRVision = 0.0, s_tRAlly = 0.0, s_tRCannon = 0.0;
	int		s_iRCarn = 0; double s_tRCarn = 0.0; int s_iRLion = 0; double s_tRLion = 0.0, s_tRLionHit = 0.0, s_tRFrenzyReady = 0.0, s_tRElim = 0.0; bool s_bRFrenzy = false; int s_iRCrit = 0;
	int		s_iRGren = 0; double s_tRGren = 0.0, s_tRLastGren = -20.0, s_tRGrenCut = 0.0; int s_iRLastGren = 0; double s_tREin = 0.0;
	int		s_iRG = 0; double s_tRG = 0.0, s_tRGMast = 0.0, s_tRGuard = 0.0; bool s_bRNoEnemy = false; double s_tRScan = 0.0; int s_iRSummons = 0;
	// grenades / mines / C4: the cast throws the first one, the skill key throws the rest (every 0.5 s)
	struct RAmmo { int id, iLeft; double tEnd, tLast; };
	RAmmo	s_aRAmmo[4] = { { 18034, 0, 0.0, 0.0 }, { 18039, 0, 0.0, 0.0 }, { 18036, 0, 0.0, 0.0 }, { 18041, 0, 0.0, 0.0 } };
	struct RC4 { UidType uid; D3DXVECTOR3 v; };
	std::vector< RC4 > s_vecRC4; double s_tRC4 = 0.0; int s_iRC4Skill = 0; double s_tRClay = 0.0;
	struct RMark { double tBleed, tWeak, tEagle, tLaser, tFusion; };
	std::map< UidType, RMark > s_mapRMark;

	bool IsRose( const CX2GUUser* p ) { return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_ROSE == p->GetUnit()->GetType(); }
	int RosePathOf( int iClass ) { return iClass >= 158 && iClass <= 169 ? ( iClass - 158 ) / 3 + 1 : 0; }
	int RoseDefaultGun( int iClass ) { static const int a[5] = { 3, 3, 0, 2, 1 }; return a[ RosePathOf( iClass ) ]; }
	void RoseReset()
	{
		s_iRGun = -1; s_fREcp = 70.f; s_tRFrame = 0.0; s_tREcpUse = -10.0; s_tROver = s_tRReinf = 0.0; s_tRVAsk = -10.0; s_iRBullet = 0; s_tRBullet = 0.0;
		s_iRHeavy = 0; s_tRHeavy = s_tRWar = 0.0; s_iRSteady = 0; s_tRSteady = s_tRVision = s_tRAlly = s_tRCannon = 0.0; s_iRCarn = 0; s_tRCarn = 0.0; s_iRLion = 0; s_tRLion = s_tRLionHit = s_tRFrenzyReady = s_tRElim = 0.0;
		s_bRFrenzy = false; s_iRCrit = 0; s_iRGren = 0; s_tRGren = 0.0; s_tRLastGren = -20.0; s_tRGrenCut = 0.0; s_iRLastGren = 0; s_tREin = 0.0; s_iRG = 0; s_tRG = s_tRGMast = s_tRGuard = 0.0; s_mapRMark.clear(); s_vecRC4.clear(); s_tRC4 = 0.0; for ( int i = 0; i < 4; ++i ) s_aRAmmo[i].iLeft = 0;
	}
	int RBase( int id )	// base id of the [Enhanced] copy
	{
		static const int a[][2] = { { 18006, 18001 }, { 18007, 18002 }, { 18008, 18003 }, { 18009, 18004 }, { 18010, 18005 }, { 18016, 18011 }, { 18017, 18012 }, { 18031, 18022 }, { 18032, 18023 }, { 18042, 18035 }, { 18043, 18034 },
			{ 18053, 18044 }, { 18054, 18045 }, { 18063, 18013 }, { 18064, 18014 }, { 18065, 18015 }, { 18066, 18018 }, { 18067, 18019 }, { 18068, 18020 }, { 18069, 18021 }, { 18070, 18024 }, { 18071, 18025 }, { 18072, 18026 }, { 18073, 18027 },
			{ 18074, 18028 }, { 18075, 18029 }, { 18076, 18030 }, { 18077, 18033 }, { 18080, 18036 }, { 18081, 18037 }, { 18082, 18038 }, { 18083, 18039 }, { 18084, 18040 }, { 18085, 18041 }, { 18086, 18046 }, { 18087, 18047 }, { 18088, 18048 },
			{ 18089, 18049 }, { 18090, 18050 }, { 18091, 18051 }, { 18092, 18052 }, { 18097, 18055 }, { 18098, 18056 }, { 18099, 18057 }, { 18100, 18058 }, { 18101, 18059 }, { 18102, 18060 }, { 18103, 18061 }, { 18104, 18062 }, { 18105, 18093 },
			{ 18106, 18094 }, { 18107, 18095 }, { 18108, 18096 }, { 18110, 18109 }, { 18112, 18111 }, { 18114, 18113 }, { 18116, 18115 }, { 18205, 18202 }, { 18206, 18203 }, { 18209, 18207 }, { 18210, 18208 }, { 18219, 18214 }, { 18226, 18221 },
			{ 18227, 18222 }, { 18233, 18228 }, { 18234, 18229 }, { 18236, 18235 }, { 18309, 18211 }, { 18310, 18212 }, { 18312, 18216 }, { 18313, 18217 }, { 18314, 18218 }, { 18316, 18224 }, { 18317, 18225 }, { 18318, 18230 }, { 18319, 18231 },
			{ 18321, 18301 }, { 18322, 18302 }, { 18323, 18303 }, { 18324, 18304 }, { 18325, 18305 }, { 18326, 18306 }, { 18327, 18307 }, { 18328, 18308 }, { 18602, 18601 }, { 18604, 18603 }, { 18606, 18605 }, { 18608, 18607 } };
		for ( int i = 0; i < (int) ARRAY_SIZE( a ); ++i ) if ( a[i][0] == id ) return a[i][1];
		return id;
	}
	bool RHeavySkill( int b ) { static const int a[] = { 18001, 18004, 18005, 18011, 18013, 18014, 18015, 18018, 18019, 18020, 18021, 18109, 18056, 18093 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RBladeSkill( int b ) { static const int a[] = { 18023, 18026, 18027, 18028, 18217, 18030, 18111, 18057, 18058, 18094 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RChainSkill( int b ) { static const int a[] = { 18203, 18214, 18216, 18217 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RGrenade( int b ) { return 18221 == b || 18036 == b || 18041 == b; }
	bool RMechaSkill( int b ) { static const int a[] = { 18002, 18044, 18045, 18046, 18047, 18049, 18096 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RGSkill( int b ) { static const int a[] = { 18050, 18051, 18052, 18231, 18062 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RLaserSkill( int b ) { static const int a[] = { 18012, 18014, 18018, 18021, 18109, 18093 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RCannonSkill( int b ) { static const int a[] = { 18013, 18015, 18019, 18020, 18055, 18056 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool RMusketSkill( int b ) { static const int a[] = { 18222, 18224, 18307, 18113 }; return IdIn( b, a, ARRAY_SIZE( a ) ); }
	bool ROver() { return Now() < s_tROver; }
	float REcpCost( CX2GUUser* p, int id )	// ECP price of an Active / Buff skill
	{
		(void) p;
		static const int s_a30[] = { 18202, 18235 };
		if ( IdIn( id, s_a30, 2 ) ) return 30.f;
		if ( ( id >= 18202 && id <= 18236 ) || ( id >= 18301 && id <= 18328 ) ) return 35.f;
		return 0.f;
	}
	float REcpPay( CX2GUUser* p, int id )	// what it costs right now
	{
		const float f = REcpCost( p, id );
		if ( f <= 0.f || s_bRFrenzy || ( ROver() && ( Has( p, RP_MUSKET ) || Has( p, RP_MCTRL ) ) ) ) return 0.f;
		return f;
	}
	void RoseOver( CX2GUUser* p )
	{
		const double t = Now();
		s_tROver = t + 10.0 + ( Has( p, RP_AW_ST ) ? 10.0 : 0.0 ) + ( Has( p, RP_MUSKET ) ? 10.0 : 0.0 ) + ( Has( p, RP_MCTRL ) ? 10.0 : 0.0 );
		EffAt( L"EffectSet_Gunner_OverStrike_Start", NULL, p ); EffAt( L"EffectSet_Gunner_OverStrike_Aura", NULL, p, 0.1 );
		if ( Has( p, RP_REINF ) ) s_tRReinf = t + 10.0;
		if ( Has( p, RP_AW_ST ) ) { s_iRHeavy = min( 5, s_iRHeavy + 3 ); s_tRHeavy = t + 15.0; s_tRAlly = t + 20.0; }
		X2STX::Log( "ROSESYS Over Strike %.0f s", s_tROver - t );
	}
	void RoseSpend( CX2GUUser* p, float f )
	{
		if ( f <= 0.f ) return;
		const float fOld = s_fREcp;
		s_fREcp = max( 0.f, s_fREcp - f ); s_tREcpUse = Now();
		if ( fOld > 35.f && s_fREcp <= 35.f || ( fOld <= 35.f && fOld > s_fREcp && ROver() ) ) RoseOver( p );
	}
	void RoseSwitch( CX2GUUser* p, int iGun )
	{
		if ( iGun < 0 || iGun > 3 || iGun == s_iRGun ) return;
		static const wchar_t* const s_aw[4] = { L"EffectSet_Gunner_SwitchingWeapon_Revolver", L"EffectSet_Gunner_SwitchingWeapon_AutoGun", L"EffectSet_Gunner_SwitchingWeapon_Musket", L"EffectSet_Gunner_SwitchingWeapon_Cannon" };
		if ( Has( p, RP_AW_CR ) && 0 == iGun ) s_iRCrit = 1;	// Awakened Will: Crimson Rose
		s_iRGun = iGun;
		EffAt( s_aw[iGun], NULL, p );
		X2STX::Log( "ROSESYS gun %d", iGun );
	}
	void RoseSummon( CX2GUUser* p, int iNpc, float fAhead, double tDelay )
	{
		if ( NULL == g_pX2Game ) return;
		D3DXVECTOR3 v = Ahead( p, fAhead );
		g_pX2Game->CreateNPCReq( (CX2UnitManager::NPC_UNIT_ID) iNpc, Awake( p ) ? 1 : 0, true, v, p->GetIsRight(), (float) tDelay, true, -1, (CX2Room::TEAM_NUM) p->GetTeam(), CX2NPCAI::NAT_ALLY, p->GetUnitUID() );
		X2STX::Log( "ROSESYS summon %d", iNpc );
	}
	bool RSummonId( CX2GUNPC* n )
	{
		static const int a[] = { 2175, 2206, 2209, 2211, 2214, 2526 };
		for ( int i = 0; i < (int) ARRAY_SIZE( a ); ++i ) if ( n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) a[i] ) ) return true;
		return false;
	}
	int RSummonCount( CX2GUUser* p )
	{
		int c = 0;
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
			if ( NULL != n && n->GetNowHp() > 0.f && RSummonId( n ) && n->GetOwnerGameUnit() == p ) ++c;
		}
		return c;
	}
	void AllCutSec( CX2GUUser* p, float fSec )	// every equipped skill: cooldown left - fSec
	{
		CX2UserSkillTree* pTree = NULL != p->GetUnit() ? &p->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f || false == IsActiveOrSA( T( pSlot->m_eID ) ) ) continue;
			pSlot->m_fCoolTimeLeft = max( 0.f, pSlot->m_fCoolTimeLeft - fSec );
		}
	}
	void RShots( CX2GUUser* p, const wchar_t* w, int n, double t0, double tGap, bool bTarget )	// n effect sets, on the nearest enemies or from Rose
	{
		std::vector< CX2GUNPC* > v;
		if ( bTarget ) v = Nearest( p, 1200.f, 5 );
		for ( int i = 0; i < n; ++i )
		{
			if ( bTarget && v.empty() ) return;
			EffAt( w, bTarget ? v[ i % v.size() ] : NULL, p, t0 + tGap * i );
		}
	}

	void RC4Throw( CX2GUUser* p, double t, int id )	// one C4 sticks to the next enemy in front, else it lies on the ground
	{
		RC4 c; c.uid = 0; c.v = Ahead( p, 250.f );
		std::vector< CX2GUNPC* > v = Nearest( p, 600.f, 5 );
		if ( false == v.empty() ) { c.uid = v[ s_vecRC4.size() % v.size() ]->GetUnitUID(); c.v = v[ s_vecRC4.size() % v.size() ]->GetPos(); }
		if ( s_vecRC4.size() < 10 ) s_vecRC4.push_back( c );
		s_tRC4 = t + 10.0; s_iRC4Skill = id;
	}
	void RC4Fire( CX2GUUser* p )
	{
		const CX2SkillTree::SkillTemplet* pT = T( s_iRC4Skill );
		const float fPR = NULL != pT && NULL != p->GetUnit() ? pT->GetSkillPowerRateValue( max( 1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( pT->m_eID ) ) ) : 1.f;
		int n = 0;
		for ( size_t i = 0; i < s_vecRC4.size(); ++i )
		{
			CX2GUNPC* pNpc = 0 != s_vecRC4[i].uid ? NpcByUid( s_vecRC4[i].uid ) : NULL;
			D3DXVECTOR3 v = NULL != pNpc ? pNpc->GetPos() : s_vecRC4[i].v;
			v.y += 60.f;
			if ( Spawn( p, L"DamageEffect_SA_RFY_C4_Remote_Control_Projectile_Explosion", fPR, v ) ) ++n;
			Spawn( p, L"DamageEffect_SA_RFY_C4_Remote_Control_Projectile_Explosion_Sound", fPR, v );
		}
		X2STX::Log( "ROSESYS C4 x%d of %d", n, (int) s_vecRC4.size() );
		s_vecRC4.clear(); s_tRC4 = 0.0;
	}
	void RAmmoLoad( CX2GUUser* p, int b, int id, double t )
	{
		for ( int i = 0; i < 4; ++i )
		{
			if ( s_aRAmmo[i].id != b ) continue;
			s_aRAmmo[i].iLeft = 18036 == b ? 3 : 4; s_aRAmmo[i].tEnd = t + 30.0; s_aRAmmo[i].tLast = t;
		}
		if ( 18039 == b ) RC4Throw( p, t, id );
	}
	void RoseOnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, int id, double t )
	{
		if ( false == IsRose( p ) ) return;
		if ( id == s_iRLastId && t - s_tRLastId < 0.5 ) return;	// the cooldown starts twice per cast
		s_iRLastId = id; s_tRLastId = t;
		const int b = RBase( id );
		const bool bActive = REcpCost( p, id ) > 0.f;
		const float fPay = REcpPay( p, id );
		if ( bActive && ROver() && Has( p, RP_MUSKET ) && fPay <= 0.f ) s_tROver = max( t, s_tROver - 5.0 );
		if ( bActive && ROver() && Has( p, RP_MCTRL ) && fPay <= 0.f && false == s_bRFrenzy ) p->UpNowMp( -min( p->GetNowMp(), REcpCost( p, id ) ) );
		if ( fPay > 0.f ) { RoseSpend( p, fPay ); X2STX::Log( "ROSESYS skill %d ECP -%.0f -> %.0f", id, fPay, s_fREcp ); }
		const double tLoad = 15.0 + ( Has( p, RP_ARSENAL ) ? 5.0 : 0.0 ) + ( Has( p, RP_EQUIP ) ? 5.0 : 0.0 );
		switch ( b )
		{
		case 18202: s_iRBullet = 1; s_tRBullet = t + tLoad; break;
		case 18033: s_iRBullet = 2; s_tRBullet = t + tLoad; break;
		case 18225: s_iRBullet = 3; s_tRBullet = t + tLoad; break;
		case 18301: s_tRVision = t + 30.0; break;
		case 18012: RShots( p, L"EffectSet_SA_RHB_Lockon_Stratos_LockOn", 3, 0.3, 0.1, true ); RShots( p, L"EffectSet_SA_RHB_Lockon_Stratos_Attack", 3, 0.9, 0.3, true ); break;
		case 18038: RShots( p, L"EffectSet_SA_RFY_Neil_The_Sniper_Hit", 5, 1.2, 0.45, true ); break;
		case 18095: s_tREin = t + 19.0; CutSACooldowns( p, 6.f ); RShots( p, L"EffectSet_Sa_Rfy_Valhalla_Wing_Attack", 1, 0.6, 0.0, false ); break;
		case 18222: RShots( p, L"EffectSet_A_RVK_Viper_Shot_Explosion", 1, 0.25, 0.0, true ); break;	// high-speed bullet (C++ in the newer game)
		case 18034: case 18036: case 18039: case 18041: RAmmoLoad( p, b, id, t ); break;
		case 18002: RoseSummon( p, 2175, 120.f, 0.4 ); break;
		case 18044: RoseSummon( p, 2206, -60.f, 0.6 ); break;
		case 18045: RoseSummon( p, 2209, 200.f, 0.4 ); break;
		case 18046: EffAt( L"EffectSet_SA_RMH_EX_S_Viper", NULL, p, 0.6 ); break;	// effect sets (mesh players), no NPC in the newer game
		case 18047: RoseSummon( p, 2211, 150.f, 0.6 ); break;
		case 18049: RShots( p, L"EffectSet_SA_ROM_G_0_BattleRoid_LockOn", 2, 0.5, 0.1, true ); EffAt( L"EffectSet_SA_ROM_G_0_BattleRoid_Change_Attack_A", NULL, p, 0.8 ); EffAt( L"EffectSet_SA_ROM_G_0_BattleRoid_Change_Attack_B", NULL, p, 2.6 ); EffAt( L"EffectSet_SA_ROM_G_0_BattleRoid_Change_Attack_C", NULL, p, 4.2 ); break;
		case 18061: break;
		case 18096: RoseSummon( p, 2526, 100.f, 0.6 ); break;
		case 18607: RoseSummon( p, 2214, 150.f, 1.5 ); break;
		case 18229:	// Robot Detonation
			for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
			{
				CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
				if ( NULL == n || n->GetNowHp() <= 0.f || false == RSummonId( n ) || n->GetOwnerGameUnit() != p ) continue;
				EffAt( L"EffectSet_SA_RMH_Meca_Drop_Land_Runner_Explosion", n, p, 0.4 );
				if ( n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) 2175 ) || n->IsUnitID( (CX2UnitManager::NPC_UNIT_ID) 2209 ) ) n->SetNowHp( 0.f );
			}
			break;
		case 18050: EffAt( L"EffectSet_SA_ROM_G_1_Corona", NULL, p, 0.4 ); RShots( p, L"EffectSet_SA_ROM_G_1_Corona_Attack", 10, 0.8, 0.35, false ); break;
		case 18051: EffAt( L"EffectSet_SA_ROM_G_4_Frisbee", NULL, p, 0.4 ); EffAt( L"EffectSet_SA_ROM_G_4_Frisbee_Rolling", NULL, p, 0.6 ); break;
		case 18052: EffAt( L"EffectSet_SA_ROM_G_2_Rolling_Thunder_Wait", NULL, p, 0.4 ); RShots( p, L"EffectSet_SA_ROM_G_2_Rolling_Thunder_Attack", 5, 1.0, 1.2, true ); break;
		case 18231: EffAt( L"EffectSet_A_ROM_G_3_Raptor", NULL, p, 0.3 ); RShots( p, L"EffectSet_A_ROM_G_3_Raptor_Projectile", 3, 0.6, 0.5, false ); RShots( p, L"EffectSet_A_ROM_G_3_Raptor_Attack", 2, 0.9, 0.7, true ); break;
		case 18062: EffAt( L"EffectSet_SA_ROM_G_EX_Ancient_Buster", NULL, p, 0.3 ); EffAt( L"EffectSet_SA_ROM_G_EX_Ancient_Buster_Fire", NULL, p, 1.2 ); break;
		case 18308: RShots( p, L"EffectSet_A_ROM_Aiming_Stigma_TargetBuff", 3, 0.5, 0.1, true ); break;
		case 18230: s_tRGuard = t + 20.0; break;
		case 18055: break;
		}
		// path 1
		if ( RHeavySkill( b ) )
		{
			if ( Has( p, RP_SHEAR ) && ROver() ) AllCutSec( p, 1.f );
			if ( Has( p, RP_WAR ) && rand() % 100 < ( ROver() ? 100 : 50 ) ) ForSlots( p, IsSAId, ROver() ? 0.8f : 0.9f, id );
			if ( Has( p, RP_STEADY ) && ROver() ) { s_iRSteady = t < s_tRSteady ? min( 3, s_iRSteady + 1 ) : 1; s_tRSteady = t + 20.0; }
		}
		if ( Has( p, RP_HEAVY ) && IsSA( pT ) )
		{
			s_iRHeavy = min( 5, s_iRHeavy + 1 ); s_tRHeavy = t + 15.0;
			if ( 5 == s_iRHeavy && Has( p, RP_WAR ) ) s_tRWar = t + 15.0;
		}
		// path 2
		if ( RBladeSkill( b ) && Has( p, RP_SAW ) ) ForSlots( p, IsActiveOrSAId, 0.8f, id );
		// path 3
		if ( RGrenade( b ) )
		{
			if ( Has( p, RP_AW_FY ) ) { s_iRGren = t < s_tRGren ? min( 2, s_iRGren + 1 ) : 1; s_tRGren = t + 30.0; if ( s_fREcp > 35.f ) RoseSpend( p, s_fREcp ); }
			if ( Has( p, RP_ENGREN ) && t >= s_tRGrenCut ) { s_tRGrenCut = t + 10.0; ForSlots( p, IsSAId, 0.7f, 0 ); }
		}
		// path 4
		if ( RGSkill( b ) && Has( p, RP_GEXT ) )
		{
			s_iRG = t < s_tRG ? min( 5, s_iRG + 1 ) : 1; if ( Has( p, RP_GUP ) ) s_iRG = 5;
			s_tRG = t + 20.0 + ( Has( p, RP_GUP ) ? 10.0 : 0.0 );
			if ( 5 == s_iRG && Has( p, RP_GMAST ) && t >= s_tRGMast ) { s_tRGMast = t + 15.0 + ( Has( p, RP_GUP ) ? 5.0 : 0.0 ); s_fREcp = 0.f; s_tREcpUse = t; RoseOver( p ); }
		}
		if ( RMechaSkill( b ) && Has( p, RP_MCTRL ) && ROver() ) s_tROver += 1.0;
	}

	void RoseOnFrame( CX2GUUser* p, double t, bool bAwake, float& fAllSpeed, float& fMoveSpeed )
	{
		(void) bAwake;
		if ( false == IsRose( p ) ) return;
		const float fDt = ( s_tRFrame > 0.0 && t > s_tRFrame ) ? (float) min( 0.2, t - s_tRFrame ) : 0.f;
		s_tRFrame = t;
		if ( s_iRGun < 0 ) s_iRGun = RoseDefaultGun( (int) p->GetUnit()->GetUnitData().m_UnitClass );
		EffRun( p, t );
		if ( t - s_tREcpUse > 1.0 ) s_fREcp = min( 70.f, s_fREcp + ( ROver() ? 10.f : 5.f ) * fDt );
		if ( s_bRFrenzy && false == ROver() ) { s_bRFrenzy = false; s_tRFrenzyReady = t + 3.0; }
		if ( t < s_tRReinf ) p->UpNowMp( ( 10.f + ( 3 == s_iRGun ? 5.f : 0.f ) ) * fDt );
		if ( s_tRC4 > 0.0 && t >= s_tRC4 ) RC4Fire( p );
		if ( t >= s_tRHeavy && s_iRHeavy > 0 ) { --s_iRHeavy; s_tRHeavy = t + 15.0; }
		if ( t >= s_tRCarn && s_iRCarn > 0 ) { s_iRCarn = max( 0, s_iRCarn - 3 ); s_tRCarn = t + 60.0; }
		if ( t >= s_tRLion && s_iRLion > 0 ) { s_iRLion = max( 0, s_iRLion - 5 ); s_tRLion = t + 15.0; }
		if ( t >= s_tRScan )
		{
			s_tRScan = t + 0.5;
			s_bRNoEnemy = Has( p, RP_SWIFT ) && Nearest( p, 600.f, 1 ).empty();
			s_iRSummons = RosePathOf( (int) p->GetUnit()->GetUnitData().m_UnitClass ) == 4 ? RSummonCount( p ) : 0;
		}
		if ( Has( p, RP_GENER ) && s_iRSummons > 0 ) p->UpNowMp( 6.f * s_iRSummons * fDt );
		if ( Has( p, RP_ACTION ) ) fAllSpeed += 0.006f * s_iRCarn;
		if ( Has( p, RP_AW_FY ) ) fAllSpeed += 0.08f;
		if ( Has( p, RP_GEXT ) ) fAllSpeed += 0.1f;
		if ( s_bRNoEnemy ) fMoveSpeed += 0.35f;
	}

	void RBleed( CX2GUNPC* pNpc, double t ) { s_mapRMark[ pNpc->GetUnitUID() ].tBleed = t + 6.0; pNpc->SetBuffFactorToGameUnitByBuffFactorID( 146 ); }
	float RoseDamage( CX2GUUser* p, CX2GUNPC* pNpc, const CX2SkillTree::SkillTemplet* pT, bool bBoss, bool bSkillHit, double t )
	{
		if ( false == IsRose( p ) ) return 1.f;
		float f = 1.f;
		const int id = NULL != pT ? (int) pT->m_eID : 0, b = RBase( id );
		const bool bActive = NULL != pT && CX2SkillTree::ST_ACTIVE == pT->m_eType, bSA = IsSA( pT ), bCmd = NULL == pT && false == bSkillHit, bAir = false == p->GetUnitCondition( true ).bFootOnLine;
		// Over Strike, loaded bullets
		if ( ROver() ) f *= bSA ? 1.2f : ( bCmd ? 2.5f : 1.f );
		if ( bCmd && t < s_tRBullet && 1 == s_iRBullet ) f *= 1.15f;
		if ( t < s_tRVision && ( bActive || bSA ) ) f *= 1.3f;
		if ( bCmd && 1 == s_iRGun && Has( p, RP_MCTRL ) ) f *= 2.f;
		// attack power
		static const int s_aAtk[] = { RP_REVOLVER, RP_KEY, RP_MECHA, RP_AW_ST };
		for ( int i = 0; i < 4; ++i ) if ( Has( p, s_aAtk[i] ) ) f *= 1.15f;
		// path 1
		if ( bActive || bSA ) f *= 1.f + 0.06f * s_iRHeavy;
		if ( t < s_tRWar && RHeavySkill( b ) && rand() % 100 < 15 ) f *= 1.3f;
		if ( t < s_tRSteady ) f *= 1.f + 0.05f * s_iRSteady;
		if ( t < s_tRAlly ) f *= 1.1f;
		// path 2
		if ( RBladeSkill( b ) && Has( p, RP_REVOLVER ) ) f *= 1.22f;
		if ( RChainSkill( b ) && Has( p, RP_ACTION ) ) f *= 1.14f;
		if ( Has( p, RP_ACTION ) ) f *= 1.f + 0.01f * s_iRCarn;
		if ( 0 == s_iRGun && bCmd && Has( p, RP_DEATH ) ) f *= 1.2f;
		if ( s_bRFrenzy && bSA ) f *= 1.28f;
		if ( Has( p, RP_ELIM ) && bBoss && Awake( p ) ) f *= 1.15f;
		if ( bCmd && s_iRCrit > 0 && 0 == s_iRGun ) { f *= 1.5f; s_iRCrit = 0; }
		// path 3
		if ( bAir && Has( p, RP_KEY ) && NULL != pT ) f *= 1.25f;
		if ( RGrenade( b ) )
		{
			if ( Has( p, RP_QUARTER ) ) f *= 1.2f;
			if ( 18041 == b && Has( p, RP_EQUIP ) && rand() % 100 < 50 ) f *= 1.5f;
		}
		if ( 18037 == b && Has( p, RP_EQUIP ) ) f *= 1.4f;
		if ( t < s_tRGren && Has( p, RP_AW_FY ) ) f *= 1.f + 0.15f * s_iRGren;
		if ( RMusketSkill( b ) && Has( p, RP_MUSKET ) ) f *= 1.2f;
		// path 4
		if ( RMechaSkill( b ) && Has( p, RP_MECHA ) ) f *= 1.5f;
		if ( t < s_tRG && Has( p, RP_GEXT ) ) f *= 1.f + 0.06f * s_iRG;
		if ( t < s_tRGMast && bBoss ) f *= 1.1f;
		if ( t < s_tRGuard ) f *= 1.03f;
		if ( 18047 == b && Has( p, RP_SUBMECH ) && rand() % 100 < 50 ) f *= 1.5f;
		if ( NULL == pNpc ) return f;
		// on the target
		RMark& k = s_mapRMark[ pNpc->GetUnitUID() ];
		const bool bBleed = t < k.tBleed;
		if ( t < k.tWeak ) f *= 1.2f;
		if ( t < k.tEagle ) f *= 1.1f;
		if ( t < k.tLaser ) f *= 1.08f;
		if ( t < k.tFusion ) f *= 1.3f;
		if ( Has( p, RP_EAGLE ) ) k.tEagle = t + 10.0;
		if ( RLaserSkill( b ) && Has( p, RP_ENHEAVY ) ) k.tLaser = t + 20.0;
		if ( RCannonSkill( b ) && Has( p, RP_ENHEAVY ) && t >= s_tRCannon ) { s_tRCannon = t + 3.0; EffAt( L"EffectSet_RNSI_P_RTB_HEAVYWEAPON_SPECIAL", pNpc, p, 0.2 ); }
		if ( RBladeSkill( b ) )
		{
			if ( Has( p, RP_REVOLVER ) && rand() % 100 < 20 ) RBleed( pNpc, t );
			if ( bBleed && Has( p, RP_SAW ) ) k.tWeak = t + 10.0;
			if ( 18094 == b && bBleed ) f *= 1.15f;
			if ( Has( p, RP_ELIM ) && pNpc->GetMaxHp() > 0.f && pNpc->GetNowHp() < pNpc->GetMaxHp() * 0.3f ) f *= 1.1f;
			if ( Has( p, RP_AW_CR ) && t >= s_tRLionHit ) { s_tRLionHit = t + 0.2; s_iRLion = min( 20, s_iRLion + 1 ); s_tRLion = t + 15.0; }
		}
		if ( bCmd && 0 == s_iRGun && Has( p, RP_DEATH ) && rand() % 100 < 30 ) RBleed( pNpc, t );
		if ( 18216 == b && rand() % 100 < 33 ) RBleed( pNpc, t );
		if ( 18214 == b && rand() % 100 < 33 ) f *= 2.f;
		if ( bBleed && Has( p, RP_ACTION ) )
		{
			s_iRCarn = min( 20, s_iRCarn + 1 ); s_tRCarn = t + 60.0;
			if ( 20 == s_iRCarn && Has( p, RP_FRENZY ) && false == s_bRFrenzy && t >= s_tRFrenzyReady ) { s_bRFrenzy = true; RoseOver( p ); X2STX::Log( "ROSESYS Frenzy" ); }
		}
		if ( bBleed && Has( p, RP_ELIM ) && t >= s_tRElim ) { s_tRElim = t + 3.0; EffAt( L"EffectSet_RNSI_P_RBL_TARGET_ELIMINATE", pNpc, p, 0.1 ); }
		if ( RGrenade( b ) && Has( p, RP_ENGREN ) )
		{
			if ( 0 != s_iRLastGren && s_iRLastGren != b && t - s_tRLastGren < 10.0 ) k.tFusion = t + 15.0;
			s_iRLastGren = b; s_tRLastGren = t;
		}
		return f;
	}
	float RosePierce( CX2GUUser* p )
	{
		if ( false == IsRose( p ) ) return 1.f;
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		const int b = NULL != pT ? RBase( (int) pT->m_eID ) : 0;
		if ( 18109 == b ) return 0.3f;
		if ( 18093 == b ) return 0.8f;
		if ( 18115 == b && Has( p, RP_SUBMECH ) ) return 0.7f;
		return 1.f;
	}
	float RoseCritRate( const CX2GUUser* p )
	{
		if ( false == IsRose( p ) ) return 1.f;
		const double t = Now();
		return ( 0 == s_iRGun ? 1.15f : 1.f ) * ( 0 == s_iRGun && Has( p, RP_DEATH ) ? 1.2f : 1.f ) * ( Has( p, RP_QUARTER ) ? 1.15f : 1.f ) * ( Has( p, RP_AW_OM ) ? 1.15f : 1.f )
			* ( t < s_tRSteady ? 1.f + 0.07f * s_iRSteady : 1.f ) * ( 1.f + 0.012f * s_iRLion );
	}
	float RoseMaximize( const CX2GUUser* p )
	{
		if ( false == IsRose( p ) ) return 0.f;
		return ( Has( p, RP_QUARTER ) ? 0.15f : 0.f ) + ( Has( p, RP_AW_OM ) ? 0.15f : 0.f ) + ( Now() < s_tRSteady ? 0.07f * s_iRSteady : 0.f ) + 0.012f * s_iRLion;
	}
	float RoseCritDamage( const CX2GUUser* p )
	{
		if ( false == IsRose( p ) ) return 0.f;
		return ( ROver() ? 0.1f : 0.f ) + ( 0 == s_iRGun ? 0.25f : 0.f ) + ( Has( p, RP_EAGLE ) ? 0.1f : 0.f ) + ( 0 == s_iRGun && Has( p, RP_DEATH ) ? 0.1f : 0.f ) + ( Has( p, RP_AW_OM ) ? 0.2f : 0.f ) + ( Has( p, RP_SWIFT ) ? 0.12f : 0.f );
	}
	float RoseCool( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsRose( p ) || NULL == pT ) return 1.f;
		const double t = Now();
		const int b = RBase( (int) pT->m_eID );
		float f = 1.f;
		if ( RGrenade( b ) && Has( p, RP_QUARTER ) ) f /= 0.8f;
		if ( 18040 == b && Has( p, RP_EQUIP ) ) f /= 0.85f;
		if ( s_bRFrenzy && IsSA( pT ) ) f *= 1.5f;
		if ( t < s_tRGMast && IsActiveOrSA( pT ) ) f /= 0.75f;
		if ( t < s_tRGuard && IsSA( pT ) ) f *= 1.6f;
		return f;
	}
	float RoseMP( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )
	{
		if ( false == IsRose( p ) || NULL == pT ) return 1.f;
		if ( REcpCost( p, (int) pT->m_eID ) > 0.f ) return 0.f;
		const double t = Now();
		const int b = RBase( (int) pT->m_eID );
		float f = 1.f;
		if ( t < s_tRAlly && IsSA( pT ) ) f *= 0.9f;
		if ( RGrenade( b ) && Has( p, RP_ARSENAL ) ) f *= 0.9f;
		if ( Has( p, RP_KEY ) && false == p->GetUnitCondition( true ).bFootOnLine ) f *= 0.8f;
		if ( t < s_tRGMast ) f *= 0.8f;
		return f;
	}
	float RoseFinal( CX2GUUser* p, float fDamage )
	{
		if ( false == IsRose( p ) ) return fDamage;
		if ( s_bRFrenzy ) fDamage *= 0.7f;
		if ( Has( p, RP_AW_FY ) ) fDamage *= 0.8f;
		if ( Now() < s_tRGuard ) fDamage *= 0.95f;
		return fDamage;
	}
	float RoseMpOnAttack( const CX2GUUser* p ) { return IsRose( p ) && ROver() ? 1.1f : 1.f; }
	float RoseExtraMp( CX2GUUser* p )
	{
		if ( false == IsRose( p ) ) return 0.f;
		return ( Has( p, RP_SHEAR ) ? 100.f : 0.f ) + ( Has( p, RP_REVOLVER ) ? 100.f : 0.f ) + ( Has( p, RP_ANGEL ) ? 100.f : 0.f ) + ( Has( p, RP_MECHA ) ? 100.f : 0.f );
	}
	void RoseSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( false == IsRose( p ) ) return;
		if ( Now() < s_tRAlly ) fAnim += 0.15f;
		if ( 0 == s_iRGun && Has( p, RP_REVOLVER ) ) fAnim += 0.15f;
		if ( 2 == s_iRGun && Has( p, RP_ANGEL ) ) fAnim += 0.2f;
		if ( Has( p, RP_GEXT ) ) { fAnim += 0.1f; fJump += 0.1f; }
		if ( Has( p, RP_AW_FY ) ) { fAnim += 0.08f; fJump += 0.08f; }
		fAnim += 0.012f * s_iRLion;
		(void) fMove;
	}
	bool RoseKeyV( CX2GUUser* p, double t ) { if ( false == IsRose( p ) ) return false; s_tRVAsk = t; return true; }	// CX2GUUser::RoseEvent
	int RoseDisplay( CX2GUUser* p, Job3Passive::DisplayBuff* aOut, int iMax, double t )
	{
		if ( false == IsRose( p ) ) return 0;
		struct { double tEnd; int id; const wchar_t* w; int iStacks; bool bTimer; } a[24]; int m = 0;
#define RROW( END, ID, W, ST, TM ) { a[m].tEnd = ( END ); a[m].id = ( ID ); a[m].w = ( W ); a[m].iStacks = ( ST ); a[m].bTimer = ( TM ); ++m; }
		static const wchar_t* const s_aBullet[4] = { L"", L"Silver Bullet", L"Freezing Bullet", L"Blazing Bullet" };
		static const int s_aBulletId[4] = { 18202, 18202, 18033, 18225 };
		RROW( s_tROver, RP_REINF, L"Over Strike", 0, true )
		RROW( s_tRBullet, s_aBulletId[ s_iRBullet ], s_aBullet[ s_iRBullet ], 0, true )
		RROW( s_tRVision, 18301, L"Miracle Vision", 0, true )
		RROW( s_iRHeavy > 0 ? s_tRHeavy : 0.0, RP_HEAVY, L"Heavy Weapon Mastery", s_iRHeavy, true )
		RROW( s_tRWar, RP_WAR, L"Weapon of War", 0, true )
		RROW( s_tRSteady, RP_STEADY, L"Steady Concentration", s_iRSteady, true )
		RROW( s_tRAlly, RP_AW_ST, L"Awakened Will: Storm Trooper", 0, true )
		RROW( s_iRCarn > 0 ? s_tRCarn : 0.0, RP_ACTION, L"Bloody Carnival", s_iRCarn, true )
		RROW( s_iRLion > 0 ? s_tRLion : 0.0, RP_AW_CR, L"Bloody Lion", s_iRLion, true )
		RROW( s_bRFrenzy ? s_tROver : 0.0, RP_FRENZY, L"Frenzy", 0, true )
		RROW( s_tRGren, RP_AW_FY, L"Awakened Will: Freyja", s_iRGren, true )
		RROW( s_tREin, 18095, L"Einherjar", 0, true )
		RROW( s_iRG > 0 ? s_tRG : 0.0, RP_GEXT, L"G-Core Extension", s_iRG, true )
		RROW( s_tRGMast, RP_GMAST, L"G-Mastery", 0, true )
		RROW( s_tRGuard, 18230, L"Magnetic Guard", 0, true )
		RROW( s_aRAmmo[0].iLeft > 0 ? s_aRAmmo[0].tEnd : 0.0, 18034, L"Lightweight Mine", s_aRAmmo[0].iLeft, true )
		RROW( s_aRAmmo[1].iLeft > 0 ? s_aRAmmo[1].tEnd : s_tRC4, 18039, L"C4 Remote Control", s_aRAmmo[1].iLeft, true )
		RROW( s_aRAmmo[2].iLeft > 0 ? s_aRAmmo[2].tEnd : 0.0, 18036, L"G-18C Freezing Grenade", s_aRAmmo[2].iLeft, true )
		RROW( s_aRAmmo[3].iLeft > 0 ? s_aRAmmo[3].tEnd : 0.0, 18041, L"G-96 Pressure Grenade", s_aRAmmo[3].iLeft, true )
#undef RROW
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
	// effect set of the loaded bullets ("" = none)
	std::wstring RoseBulletSet( const std::wstring& w )
	{
		if ( Now() >= s_tRBullet || s_iRBullet <= 0 ) return L"";
		if ( 0 == w.compare( 0, 17, L"EffectSet_Gunner_" ) && ( std::wstring::npos != w.find( L"_Fire" ) ) && std::wstring::npos == w.find( L"Bullet" ) )
			return std::wstring( L"EffectSet_Gunner_" ) + ( 1 == s_iRBullet ? L"SilverBullet_" : ( 2 == s_iRBullet ? L"RVK_FreezingBullet_" : L"RFY_BlazingBullet_" ) ) + w.substr( 17 );
		if ( std::wstring::npos == w.find( L"ComboX" ) && std::wstring::npos == w.find( L"ZZZXup" ) && std::wstring::npos == w.find( L"RFY_DashCombo" ) && std::wstring::npos == w.find( L"RHB_Dash_Combo" ) ) return L"";
		const wchar_t* sz = 1 == s_iRBullet ? L"_SilverBullet" : ( 2 == s_iRBullet ? L"_RVK_FreezingBullet" : L"_RFY_BlazingBullet" );
		const size_t k = w.rfind( L"_Last" );
		return ( std::wstring::npos != k && k + 5 == w.size() ) ? w.substr( 0, k ) + sz + L"_Last" : w + sz;
	}
