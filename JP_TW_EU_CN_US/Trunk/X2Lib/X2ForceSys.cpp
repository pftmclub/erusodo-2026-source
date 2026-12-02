// Force system (2026-11-18, local build) - see X2ForceSys.h.
#include "StdAfx.h"
#include "X2ESP.h"	// ESP4
#include "X2STXHost.h"
#include "X2ForceSys.h"
#include "X2MasterClass.h"	// MASTERCLASS

namespace
{
	enum { NP = 3, NA = 5, NM = 8, NCELL = 36, NINV = 72 };	// SHOP1: 36 cells; FORCEPAGE 2026-11-24: 8 Mod slots, 2 pages
	const char* const TEX_A = "DLG_SKILL_COMMON_FORCE_A_01.tga";
	const char* const TEX_P = "DLG_SKILL_COMMON_FORCE_P_01.tga";

	// Force skills implemented here (Unique rarity, elwiki PvE values). type 'A' active / 'P' passive
	struct FDef { int id; char type; const wchar_t* name; const char* key; float cool; const wchar_t* desc; int excl; };
	const FDef s_aDef[] =
	{
		{ 900401, 'P', L"Illipia's Aura",		"TSI_P_COMMON_RECHARGE_AURA",			0.f,	L"Max HP +100,000. After 3 sec. out of combat, recover 3% HP per second.", 900412 },
		{ 900412, 'P', L"Will Save You",		"TSI_P_COMMON_VANIMYR_CHALLANGE_PASSIVE",	0.f,	L"Max HP +200,000.", 900401 },
		{ 900402, 'P', L"Head Hunter",			"TSI_P_COMMON_YUKCHAMGOLEDAN",			0.f,	L"Physical/Magical Attack -24%, damage to boss monsters +80%.", 900413 },
		{ 900413, 'P', L"Spirit Challenger",	"TSI_P_COMMON_PRUINAUM_CHALLANGE_PASSIVE",	0.f,	L"Damage to boss monsters +45%.", 900402 },
		{ 900403, 'P', L"Indomitable Will",		"TSI_P_COMMON_DO_NOT_SURRENDER",		0.f,	L"While HP is below 55%, every attack is a critical attack.", 0 },
		{ 900406, 'P', L"Eroding Energy",		"TSI_P_COMMON_ENCROACH",				0.f,	L"Max MP +100. After 3 sec. out of combat, recover 25 MP per second at the cost of 3% HP per second.", 900414 },
		{ 900414, 'P', L"Eternal Dimension",	"TSI_P_COMMON_HENIR_SPACE_ORDEAL_PASSIVE",	0.f,	L"Max MP +150. Near a (mid-)boss monster, recover 25 MP per second.", 900406 },
		// FORCEPASS: the remaining Force passives (elwiki Unique / Legendary values)
		{ 900400, 'P', L"Lightning Chain",		"TSI_P_COMMON_CHAIN_LIGHTNING",			0.f,	L"Out of combat, gain 1 lightning charge per second (max 8). At full charge your next hit releases a chain of lightning: 1265% to the target, then 1054% / 843% / 632% / 421% / 210% to up to 5 more nearby enemies.", 0 },
		{ 900404, 'P', L"Parallel Stigma",		"TSI_P_COMMON_PARALLEL_STIGMA",			0.f,	L"Set effects of 4 or more pieces need 1 piece fewer (minimum 3). Applies from the next stage / room. (Legendary)", 0 },
		{ 900405, 'P', L"Remaining El's Aspiration",	"TSI_P_COMMON_STAY_SHADOW",		120.f,	L"0.5% chance on hit to summon El's Aspiration: 6508% damage x 5 hits. (Legendary)", 0 },
		{ 900407, 'P', L"Get Greedy",			"TSI_P_COMMON_GREEDY",					0.f,	L"Item drop rate +20%, plus +5% per 4,000 Combat Power (max +150%). Applies from the next dungeon / field.", 0 },
		{ 900408, 'P', L"Ignite",				"TSI_P_COMMON_FIRE_IGNITION",			120.f,	L"0.5% chance on hit to send a Burning Flame at the enemy: burns 50 MP and stops its MP recovery from hits for 3 sec.", 0 },
		{ 900204, 'A', L"Hyper Acceleration",	"TSI_A_COMMON_ULTRA_RAPID",				30.f,	L"Movement / Jump Speed x2.2 for 8 sec.", 0 },
		{ 900224, 'A', L"Haunting Spirit",		"TSI_A_COMMON_TARGET_CHASE",			60.f,	L"The nearest enemy: Movement / Jump Speed -60% for 5 sec.", 0 },
		{ 900214, 'A', L"Drain",				"TSI_A_COMMON_STEAL",					180.f,	L"The nearest enemy loses 30% of its current HP (bosses: up to 2843% damage); you recover half of it.", 0 },
		{ 900234, 'A', L"Soul Harvest",			"TSI_A_COMMON_GHOST_HARVESTING",		220.f,	L"Sacrifice the nearest normal monster to recover 300 MP.", 0 },
		{ 900244, 'A', L"Obtenebration",		"TSI_A_COMMON_ASSASSIN_WALK",			160.f,	L"For 5 sec.: invincible, Movement Speed +150%. Ends when you attack.", 0 },
		{ 900290, 'A', L"Time Dilation",		"TSI_A_COMMON_HENIR_SPACE_ORDEAL_ACTIVE_TIME",	30.f,	L"Special Active cooldown speed x2 for 5 sec.", 0 },
		// FORCEATK attack Force Actives: elwiki Unique totals; a 2014 damage effect of the same kind stands in
		{ 900264, 'A', L"Thunderstorm",			"TSI_A_COMMON_THUNDER",					120.f,	L"A thunderstorm strikes the nearest enemy area: 3400% damage, stun 2 sec.", 0 },
		{ 900274, 'A', L"Raging Storm",			"TSI_A_COMMON_GUST",					120.f,	L"A raging storm ahead: 269% damage x 28 hits.", 0 },
		{ 900269, 'A', L"Shattered Earth",		"TSI_A_COMMON_EARTH_FRAGMENT",			160.f,	L"The earth shatters ahead: 4323% damage.", 0 },
		{ 900291, 'A', L"Liminal Space",		"TSI_A_COMMON_HENIR_SPACE_ORDEAL_ACTIVE_SPACE",	60.f,	L"A Storm of Time and Space: 5884% damage; Special Active cooldowns -1 sec. per enemy hit.", 0 },
		{ 900289, 'A', L"Saturation Bombing",	"TSI_A_COMMON_PRUINAUM_CHALLANGE_ACTIVE",	30.f,	L"8 bombs rain down ahead: 916% damage x 2 hits each.", 0 },
		{ 900250, 'A', L"Fog of Death",			"TSI_A_COMMON_FOG_OF_DEATH",			120.f,	L"A fog ahead slows enemies by 70% and deals 1110% damage over time. (Legendary)", 0 },
		{ 900279, 'A', L"Nasod Protector",		"TSI_A_COMMON_DEFENSIVE_TURRET",		120.f,	L"A Nasod Protector field ahead: 182% damage x 16 hits over 10 sec.", 0 },
		{ 900284, 'A', L"Crimson Bloom Does Not Rot",	"TSI_A_COMMON_VANIMYR_CHALLANGE_ACTIVE",	120.f,	L"A crimson bloom burns enemies around you (921% damage x 10) while you recover 2% HP / MP per second for 10 sec.", 0 },
		{ 900305, 'A', L"Elrian Clock",			"TSI_BUFF_COMMON_CLOCK_OF_ELIAN",		160.f,	L"Invincible for 3 sec. (also usable in mid-air). (Legendary)", 0 },
	};
	const int NDEF = sizeof( s_aDef ) / sizeof( s_aDef[0] );

	// [Mod] skills installed for our classes (job3_study\force_installed.json): class, mod id, base skill, name
	struct MDef { int cls; int id; int skill; const wchar_t* name; };
#include "X2ForceItems.inl"	// SHOP1 2026-11-24: Force items + installed Mods (tools_local/shops/shop1.py plan)
	const int NMOD = sizeof( s_aMod ) / sizeof( s_aMod[0] );

	// classes with the Force system: 3rd jobs (37-51, 88-99) and the 4th lines' 3rd tier (79-87)
	bool ForceClass( int c )
	{
		if ( ( c >= 37 && c <= 51 ) || ( c >= 79 && c <= 99 ) ) return true;
		static const int s_aNew[] = { 65, 78, 127, 130, 134, 137, 140, 143, 147, 150, 153, 156, 160, 163, 166, 169, 173, 176, 179, 182, 186, 189, 192, 195 };	// NCMODS 2026-11-26: 3rd jobs of Laby, Lithia, Noah, Rose, Ain, Lu/Ciel
		for ( int i = 0; i < (int)( sizeof( s_aNew ) / sizeof( s_aNew[0] ) ); ++i ) if ( s_aNew[i] == c ) return true;
		return false;
	}

	const FDef* Def( int id ) { for ( int i = 0; i < NDEF; ++i ) if ( s_aDef[i].id == id ) return &s_aDef[i]; return NULL; }
	const MDef* Mod( int id ) { for ( int i = 0; i < NMOD; ++i ) if ( s_aMod[i].id == id ) return &s_aMod[i]; return NULL; }

	// ---- state
	UidType	s_uidLoaded = -1;
	int		s_aiP[NP], s_aiA[NA], s_aiM[NM];
	std::vector< int > s_vecOwn;	// SHOP1: learned Force skills ("O <id>" lines), in the order learned
	bool Owned( int id ) { for ( size_t i = 0; i < s_vecOwn.size(); ++i ) if ( s_vecOwn[i] == id ) return true; return false; }
	void Own( int id ) { if ( id > 0 && false == Owned( id ) ) s_vecOwn.push_back( id ); }
	bool	s_bPage = false;
	std::map< int, double > s_mapReady;	// active id -> time it is ready again
	double	s_tHyperEnd = 0.0, s_tObtEnd = 0.0, s_tDilEnd = 0.0, s_tLastCombat = 0.0, s_tTick = 0.0, s_tCrimsonEnd = 0.0, s_tClockEnd = 0.0;
	const void* s_pStatUnit = NULL;		// unit that carries the max HP / MP bonus
	float	s_fHpBonus = 0.f, s_fMpBonus = 0.f;
	// FORCEPASS: Lightning Chain charge, on-hit procs queued from the damage hook and spawned next frame
	int		s_iChainCharge = 0;
	struct Proc { int id; UidType uid; D3DXVECTOR3 vPos; };
	std::vector< Proc > s_vecProc;
	struct MpBlock { UidType uid; double tEnd; float fMp; };
	std::vector< MpBlock > s_vecMpBlock;	// Ignite: MP the target may not regain from hits
	struct Slow { UidType uid; double tEnd; };
	// MOD95 2026-11-24 (elwiki values)
	double	s_tRevEnd = 0.0, s_tBodyEnd = 0.0, s_tCritEnd = 0.0, s_tThrow = 0.0;
	int		s_iBodyHits = 0, s_iReuse = 0, s_iReuseSkill = 0;
	std::vector< Slow > s_vecSlow;

	double Now() { return NULL != g_pKTDXApp ? g_pKTDXApp->GetTime() : 0.0; }
	void Text( const wchar_t* w )
	{
		if ( NULL != g_pX2Game ) return;	// NOMIDTEXT
		if ( NULL != g_pX2Game )
			g_pX2Game->GetInfoTextManager().PushText( XUF_DODUM_20_BOLD, w, D3DXCOLOR( 1, 1, 1, 1 ), D3DXCOLOR( 0, 0, 0, 1 ), DT_CENTER, 1.f, 1.f );
		else if ( NULL != g_pChatBox )	// villages have no game info text
			g_pChatBox->AddChatLog( w, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 1, 0, 1 ), L"#CFFFF00" );
	}
	CX2Unit* MyUnit() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
	int RawClass( CX2Unit* p ) { return ( NULL != p && NULL != p->GetUnitTemplet() ) ? (int) p->GetUnitTemplet()->m_UnitClass : -1; }
	bool Equipped( int id )
	{
		for ( int i = 0; i < MasterClass::ForcePassiveSlots(); ++i ) if ( s_aiP[i] == id ) return true;
		for ( int i = 0; i < NA; ++i ) if ( s_aiA[i] == id ) return true;
		for ( int i = 0; i < NM; ++i ) if ( s_aiM[i] == id ) return true;
		return false;
	}
	bool Has( int id ) { for ( int i = 0; i < MasterClass::ForcePassiveSlots(); ++i ) if ( s_aiP[i] == id ) return true; return false; }
	float CoolScale() { return X2STX::Tune( "force_cooldown_scale", 1.f ); }	// COOLDOWN 2026-11-24: elwiki cooldowns (0 = testing)

	std::wstring File( UidType uid ) { wchar_t w[64]; swprintf_s( w, L"force_%I64d.txt", (__int64) uid ); return w; }
	void Save()
	{
		if ( s_uidLoaded < 0 ) return;
		FILE* fp = _wfopen( File( s_uidLoaded ).c_str(), L"w" );
		if ( NULL == fp ) return;
		fprintf( fp, "# Force (X2ForceSys.cpp): P = passive, A = active slot, plain number = [Mod]\n" );
		for ( int i = 0; i < NP; ++i ) if ( s_aiP[i] ) fprintf( fp, "P %d\n", s_aiP[i] );
		for ( int i = 0; i < NA; ++i ) fprintf( fp, "A %d\n", s_aiA[i] );
		for ( int i = 0; i < NM; ++i ) if ( s_aiM[i] ) fprintf( fp, "%d\n", s_aiM[i] );
		for ( size_t i = 0; i < s_vecOwn.size(); ++i ) fprintf( fp, "O %d\n", s_vecOwn[i] );	// SHOP1
		fclose( fp );
	}
	void Load()
	{
		CX2Unit* pUnit = MyUnit();
		const UidType uid = NULL != pUnit ? pUnit->GetUID() : -1;
		if ( uid == s_uidLoaded ) return;
		s_uidLoaded = uid;
		memset( s_aiP, 0, sizeof( s_aiP ) ); memset( s_aiA, 0, sizeof( s_aiA ) ); memset( s_aiM, 0, sizeof( s_aiM ) );
		s_bPage = false; s_mapReady.clear(); s_vecOwn.clear();
		if ( uid < 0 ) return;
		FILE* fp = _wfopen( File( uid ).c_str(), L"r" );
		if ( NULL == fp )
		{	// first time: the newer starter set (elwiki: Illipia's Aura, Hyper Acceleration, Haunting Spirit + the class Mods)
			if ( false == ForceClass( RawClass( pUnit ) ) ) return;
			s_aiP[0] = 900401; s_aiA[0] = 900204; s_aiA[1] = 900224;
			Own( 900401 ); Own( 900204 ); Own( 900224 );	// SHOP1: the starter set; the rest comes from Camilla
			Save();
			return;
		}
		char sz[64]; int iA = 0, iP = 0, iM = 0;
		while ( NULL != fgets( sz, sizeof( sz ), fp ) )
		{
			if ( '#' == sz[0] ) continue;
			if ( 'P' == sz[0] ) { if ( iP < NP ) s_aiP[iP++] = atoi( sz + 1 ); }
			else if ( 'A' == sz[0] ) { if ( iA < NA ) s_aiA[iA++] = atoi( sz + 1 ); }
			else if ( 'O' == sz[0] ) Own( atoi( sz + 1 ) );	// SHOP1
			else if ( atoi( sz ) > 0 && iM < NM ) s_aiM[iM++] = atoi( sz );
		}
		fclose( fp );
		Own( 900401 ); Own( 900204 ); Own( 900224 );	// SHOP1: starter set + what is equipped (characters from before the shop)
		for ( int i = 0; i < NP; ++i ) Own( s_aiP[i] );
		for ( int i = 0; i < NA; ++i ) Own( s_aiA[i] );
		for ( int i = 0; i < NM; ++i ) Own( s_aiM[i] );
	}

	// ---- targets
	CX2GUNPC* Nearest( CX2GUUser* pMy, float fRange, bool bBossOk )
	{
		if ( NULL == g_pX2Game ) return NULL;
		CX2GUNPC* pBest = NULL; float fBest = fRange;
		for ( int i = 0; i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* p = g_pX2Game->GetNPCUnit( i );
			if ( NULL == p || p->GetNowHp() <= 0.f || false == p->IsActiveMonster() || p->GetTeam() == pMy->GetTeam() ) continue;
			if ( CX2UnitManager::NCT_THING_CHECKER == p->GetNPCTemplet().m_ClassType || CX2UnitManager::NCT_THING_GATE == p->GetNPCTemplet().m_ClassType ) continue;
			if ( false == bBossOk && ( p->GetIsBosRaidNPC() || p->GetIsMiddleBosRaidNPC() ) ) continue;
			const D3DXVECTOR3 d = p->GetPos() - pMy->GetPos();
			const float f = D3DXVec3Length( &d );
			if ( f < fBest ) { fBest = f; pBest = p; }
		}
		return pBest;
	}

	D3DXVECTOR3 Ahead( CX2GUUser* pMy, float fDist )
	{
		return pMy->GetPos() + pMy->GetDirVector() * ( pMy->GetIsRight() ? fDist : -fDist );
	}
	// a 2014 damage effect owned by my unit; fPR = power rate (elwiki % / effect %), iHits / fGap override its hit count
	bool Spawn( CX2GUUser* pMy, const wchar_t* wszName, float fPR, const D3DXVECTOR3& vPos, int iHits = -1, float fGap = -1.f )
	{
		if ( NULL == g_pX2Game || NULL == g_pX2Game->GetDamageEffect() ) return false;
		return NULL != g_pX2Game->GetDamageEffect()->CreateInstance( pMy, wszName, fPR, vPos, pMy->GetRotateDegree(), pMy->GetRotateDegree(),
			pMy->GetLandPosition().y, false, -1.f, 1.f, 1.f, iHits, fGap );
	}
	D3DXVECTOR3 TargetOrAhead( CX2GUUser* pMy, float fRange, float fAhead )
	{
		CX2GUNPC* p = Nearest( pMy, fRange, true );
		if ( NULL == p ) return Ahead( pMy, fAhead );
		D3DXVECTOR3 v = p->GetPos(); v.y = pMy->GetLandPosition().y; return v;
	}
	void SlowArea( CX2GUUser* pMy, float fRange, float fRate, double tLen )
	{
		const KBuffIdentity kId( 900224, 0x46 );
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* p = g_pX2Game->GetNPCUnit( i );
			if ( NULL == p || p->GetNowHp() <= 0.f || p->GetTeam() == pMy->GetTeam() ) continue;
			const D3DXVECTOR3 d = p->GetPos() - pMy->GetPos();
			if ( D3DXVec3Length( &d ) > fRange ) continue;
			p->InsertAdditionalStat( BBT_CHANGE_WALK_RUN_SPEED, BCT_PERCENT, kId, fRate );
			p->InsertAdditionalStat( BBT_CHANGE_JUMP_POWER, BCT_PERCENT, kId, fRate );
			Slow k; k.uid = p->GetUnitUID(); k.tEnd = Now() + tLen; s_vecSlow.push_back( k );
		}
	}
	int EnemiesNear( CX2GUUser* pMy, float fRange )
	{
		int n = 0;
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* p = g_pX2Game->GetNPCUnit( i );
			if ( NULL == p || p->GetNowHp() <= 0.f || false == p->IsActiveMonster() || p->GetTeam() == pMy->GetTeam() ) continue;
			const D3DXVECTOR3 d = p->GetPos() - pMy->GetPos();
			if ( D3DXVec3Length( &d ) <= fRange ) ++n;
		}
		return n;
	}

	CX2GUNPC* NpcByUid( UidType uid )
	{
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* p = g_pX2Game->GetNPCUnit( i );
			if ( NULL != p && p->GetUnitUID() == uid ) return p;
		}
		return NULL;
	}
	// passive proc roll: elwiki 0.5%; stx_tune force_proc_chance overrides it for tests
	bool ProcRoll() { return (float) rand() / (float) RAND_MAX < X2STX::Tune( "force_proc_chance", 0.005f ); }
	bool PassiveReady( int id, double t ) { std::map< int, double >::iterator it = s_mapReady.find( id ); return it == s_mapReady.end() || t >= it->second; }
	void PassiveUsed( int id, double t ) { const FDef* pD = Def( id ); s_mapReady[id] = t + max( 1.0, (double)( ( NULL != pD ? pD->cool : 0.f ) * CoolScale() ) ); }
	void RunProcs( CX2GUUser* pMy )
	{
		std::vector< Proc > vec; vec.swap( s_vecProc );
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			const Proc& k = vec[i];
			if ( 900400 == k.id )
			{	// Lightning Chain: the hit target, then the nearest enemy to the last one not hit yet (Aisha's Chain Lightning stands in)
				static const float s_afPct[6] = { 12.65f, 10.54f, 8.43f, 6.32f, 4.21f, 2.10f };
				std::vector< UidType > vecHit;
				D3DXVECTOR3 vFrom = k.vPos;
				CX2GUNPC* pT = NpcByUid( k.uid );
				for ( int h = 0; h < 6; ++h )
				{
					if ( h > 0 )
					{	// next link: nearest living enemy within 700 of the last target
						pT = NULL; float fBest = 700.f;
						for ( int n = 0; NULL != g_pX2Game && n < g_pX2Game->GetNPCUnitListSize(); ++n )
						{
							CX2GUNPC* p = g_pX2Game->GetNPCUnit( n );
							if ( NULL == p || p->GetNowHp() <= 0.f || false == p->IsActiveMonster() || p->GetTeam() == pMy->GetTeam() ) continue;
							if ( std::find( vecHit.begin(), vecHit.end(), p->GetUnitUID() ) != vecHit.end() ) continue;
							const D3DXVECTOR3 d = p->GetPos() - vFrom;
							const float f = D3DXVec3Length( &d );
							if ( f < fBest ) { fBest = f; pT = p; }
						}
					}
					const D3DXVECTOR3 v = NULL != pT ? pT->GetPos() : vFrom;
					if ( h > 0 && NULL == pT ) break;
					Spawn( pMy, L"DamageEffect_AHM_Chain_Lightning", s_afPct[h] / 5.99f, v, 1 );
					if ( NULL != pT ) vecHit.push_back( pT->GetUnitUID() );
					vFrom = v;
				}
				Text( L"Lightning Chain" );
			}
			else if ( 900405 == k.id )
			{	// Remaining El's Aspiration: a great sword falls on the target (Elesis's Holy Sword strike stands in; the Sword Fall blade did not show), 6508% x 5
				D3DXVECTOR3 v = k.vPos; v.y = pMy->GetLandPosition().y;
				Spawn( pMy, L"DamageEffect_ESSI_SA_EST_HOLY_SWORD_ATTACK", 65.08f / 1.846f, v, 5, 0.15f );
				Text( L"Remaining El's Aspiration" );
			}
		}
	}

	bool UseActive( CX2GUUser* pMy, int id )
	{
		const FDef* pD = Def( id );
		if ( NULL == pD || NULL == pMy ) return false;
		const double t = Now();
		std::map< int, double >::iterator it = s_mapReady.find( id );
		if ( it != s_mapReady.end() && t < it->second ) { Text( ( std::wstring( pD->name ) + L" is not ready." ).c_str() ); return true; }
		bool bUsed = true;
		switch ( id )
		{
		case 900204: s_tHyperEnd = t + 8.0; break;
		case 900290: s_tDilEnd = t + 5.0; break;
		case 900244: s_tObtEnd = t + 5.0; pMy->SetForceInvincible( 5.f ); pMy->SetShowInvincible( 5.f ); break;
		case 900224:
			{
				CX2GUNPC* p = Nearest( pMy, 2000.f, true );
				if ( NULL == p ) { bUsed = false; break; }
				const KBuffIdentity kId( 900224, 0x46 );
				p->InsertAdditionalStat( BBT_CHANGE_WALK_RUN_SPEED, BCT_PERCENT, kId, 0.4f );
				p->InsertAdditionalStat( BBT_CHANGE_JUMP_POWER, BCT_PERCENT, kId, 0.4f );
				Slow k; k.uid = p->GetUnitUID(); k.tEnd = t + 5.0; s_vecSlow.push_back( k );
			}
			break;
		case 900214:
			{
				CX2GUNPC* p = Nearest( pMy, 600.f, true );	// SA_SCOPE_ABS 600 (newer data)
				if ( NULL == p ) { bUsed = false; break; }
				float fDmg = p->GetNowHp() * 0.3f;
				if ( p->GetIsBosRaidNPC() || p->GetIsMiddleBosRaidNPC() )
					fDmg = min( fDmg, ( pMy->GetPhysicAttackValue() + pMy->GetMagicAttackValue() ) * 0.5f * 28.43f );
				p->SetGameUnitWhoAttackedMe( pMy );
				p->UpNowHp( -fDmg );
				pMy->UpNowHp( fDmg * 0.5f );
			}
			break;
		case 900234:
			{
				CX2GUNPC* p = Nearest( pMy, 700.f, false );	// SA_SCOPE_ABS 700 (newer data)
				if ( NULL == p ) { bUsed = false; break; }
				p->SetGameUnitWhoAttackedMe( pMy );
				p->SetSelfResurrection( false );
				p->UpNowHp( -p->GetMaxHp() );
				pMy->UpNowMp( 300.f );
			}
			break;
		// FORCEATK: power rate = elwiki Unique % / the stand-in effect's own %
		case 900264: bUsed = Spawn( pMy, L"DamageEffect_Lightning_Shower", 34.f / 2.32f, TargetOrAhead( pMy, 1200.f, 400.f ), 1 ); break;
		case 900274: bUsed = Spawn( pMy, L"GUST_STORM_TOWER", 2.69f / 1.54f, Ahead( pMy, 450.f ), 28, 0.15f ); break;
		case 900269: bUsed = Spawn( pMy, L"DamageEffect_APT_SA_Quake_Buster_Impact_Main", 43.23f / 15.97f, Ahead( pMy, 250.f ), 1 ); break;
		case 900291:
			{
				bUsed = Spawn( pMy, L"DamageEffect_ATT_Space_Crack_Rupture_Main", 58.84f / 2.13f, TargetOrAhead( pMy, 1000.f, 350.f ), 1 );
				const int nHit = EnemiesNear( pMy, 1000.f );	// Special Active cooldown -1 sec. per enemy hit
				CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
				for ( int k = 0; NULL != pTree && nHit > 0 && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
				{
					CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
					const CX2SkillTree::SkillTemplet* pT = NULL != pSlot ? g_pData->GetSkillTree()->GetSkillTemplet( pSlot->m_eID ) : NULL;
					if ( NULL == pT || pSlot->m_fCoolTimeLeft <= 0.f ) continue;
					if ( CX2SkillTree::ST_SPECIAL_ACTIVE == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX1 == pT->m_eType
						|| CX2SkillTree::ST_SPECIAL_ACTIVE_EX2 == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX3 == pT->m_eType )
						pSlot->m_fCoolTimeLeft = max( 0.f, pSlot->m_fCoolTimeLeft - (float) nHit );
				}
			}
			break;
		case 900289:
			for ( int k = 0; k < 8; ++k )	// 8 bombs spread ahead; each explosion = 2 x 916%
				bUsed = Spawn( pMy, L"CHUNG_CARPETBOMBING_BIG", 18.32f / 14.47f, Ahead( pMy, 450.f + 110.f * k ) + D3DXVECTOR3( 0.f, 600.f + 60.f * k, 0.f ) ) || bUsed;	// dropped from above
			break;
		case 900250:
			bUsed = Spawn( pMy, L"DamageEffect_Benders_Nasod_Card_DeadlyVenomGas", 11.1f / ( 5.f * 10.f ), Ahead( pMy, 400.f ), 10, 0.3f );
			SlowArea( pMy, 1200.f, 0.3f, 3.0 );
			break;
		case 900279: bUsed = Spawn( pMy, L"DamageEffect_HA_AOS_OZ_PLASMA_BIM_01", 1.82f / 0.5175f, Ahead( pMy, 350.f ), 16, 0.6f ); break;
		case 900284:
			Spawn( pMy, L"PHOENIX_TALON", 9.21f / 1.58f, pMy->GetPos(), 10, 1.f );
			s_tCrimsonEnd = t + 10.0;
			bUsed = true;
			break;
		case 900305: s_tClockEnd = t + 3.0; pMy->SetForceInvincible( 3.f ); pMy->SetShowInvincible( 3.f ); break;
		default: bUsed = false; break;
		}
		if ( false == bUsed ) { Text( ( std::wstring( pD->name ) + L": no target." ).c_str() ); return true; }
		X2ESP::OnForceActive( pMy );	// ESP4: the paths' synergy skills
		s_mapReady[id] = t + pD->cool * CoolScale();
		Text( pD->name );
		return true;
	}

	void ApplyStats( CX2GUUser* pMy )
	{
		const float fHp = Has( 900401 ) ? 100000.f : ( Has( 900412 ) ? 200000.f : 0.f );
		const float fMp = Has( 900406 ) ? 100.f : ( Has( 900414 ) ? 150.f : 0.f );
		if ( s_pStatUnit == pMy && fHp == s_fHpBonus && fMp == s_fMpBonus ) return;
		const KBuffIdentity kHp( 900401, 0x46 ), kMp( 900406, 0x46 );
		if ( s_pStatUnit == pMy )
		{	// same unit: take the old bonus off first
			if ( s_fHpBonus > 0.f ) pMy->EraseAdditionalStat( BBT_CHANGE_MAX_HP, BCT_FIX_VALUE, kHp );
			if ( s_fMpBonus > 0.f ) pMy->EraseAdditionalStat( BBT_CHANGE_MAX_MP, BCT_FIX_VALUE, kMp );
		}
		if ( fHp > 0.f ) pMy->InsertAdditionalStat( BBT_CHANGE_MAX_HP, BCT_FIX_VALUE, kHp, fHp );
		if ( fMp > 0.f ) pMy->InsertAdditionalStat( BBT_CHANGE_MAX_MP, BCT_FIX_VALUE, kMp, fMp );
		if ( s_pStatUnit != pMy && fHp > 0.f ) pMy->UpNowHp( fHp );	// a new stage starts full
		s_pStatUnit = pMy; s_fHpBonus = fHp; s_fMpBonus = fMp;
	}

	// ---- skill window Force tab
	const char* const FC = "TopCanvas.Force_Canvas";
	bool s_bForceTab = false;
	int  s_aiInv[NINV];
	int  s_iInvPage = 0;	// FORCEPAGE
	bool s_bGuide = false;
	std::string IconPath( const char* szGroup, int i ) { char sz[160]; StringCchPrintfA( sz, 160, "%s.%s.ForceIcon_%d", FC, szGroup, i ); return sz; }
	// FGRADE 2026-11-19: Force rarity (STX grade numbers of the icon template: 2 Common .. 6 Legendary)
	int FGrade( int id )
	{
		const MDef* pM = Mod( id );
		if ( NULL != pM )
		{	// Mods: the class's first 3 are Common (free with the 3rd job), the rest Unique
			for ( int i = 0; i < (int)( sizeof( s_aForceItem ) / sizeof( s_aForceItem[0] ) ); ++i )	// FORCEPAGE: the Mod item's own rarity
				if ( s_aForceItem[i].iForce == id )
				{
					const CX2Item::ItemTemplet* pIt = g_pData->GetItemManager()->GetItemTemplet( s_aForceItem[i].iItem );
					return ( NULL != pIt && CX2Item::IG_NORMAL == pIt->GetItemGrade() ) ? 2 : 5;
				}
			return 5;
		}
		const FDef* pD = Def( id );
		if ( NULL == pD ) return 0;
		return NULL != wcsstr( pD->desc, L"(Legendary)" ) ? 6 : 5;	// FORCEPAGE: the rarity of the item Camilla sells
	}
	const int		s_aGradeColor[7] = { 0, 0, 0x4C81D8, 0x23BC00, 0xE033FF, 0xD4AA02, 0xFF6900 };
	const char* const	s_aGradeFrame[7] = { "", "", "FRAME_NORMAL", "FRAME_RARE", "FRAME_ELITE", "FRAME_UNIQUE", "FRAME_LEGEND" };
	const wchar_t* const	s_aGradeName[7] = { L"", L"", L"Common", L"Rare", L"Elite", L"Unique", L"Legendary" };
	void SetIcon( const char* szWin, const std::string& strIcon, int id )
	{
		const FDef* pD = Def( id ); const MDef* pM = Mod( id );
		std::wstring wTip;
		if ( NULL != pD )
		{
			X2STX::SetSprite( szWin, ( strIcon + ".SkillIcon.ItemTex" ).c_str(), 'A' == pD->type ? TEX_A : TEX_P, pD->key );
			wTip = std::wstring( pD->name ) + L"  [" + s_aGradeName[ FGrade( id ) ] + ( 'A' == pD->type ? L" Force Active]\n" : L" Force Passive]\n" ) + pD->desc;	// FGRADE
			if ( pD->cool > 0.f ) { wchar_t w[48]; StringCchPrintfW( w, 48, L"\nCooldown %d sec.", (int) pD->cool ); wTip += w; }
		}
		else if ( NULL != pM && NULL != g_pData->GetSkillTree() )
		{
			const CX2SkillTree::SkillTemplet* pS = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) pM->skill );
			if ( NULL != pS )
			{
				std::string a, b;
				for ( size_t k = 0; k < pS->m_wstrIconName.size(); ++k ) a += (char) pS->m_wstrIconName[k];
				for ( size_t k = 0; k < pS->m_wstrIconPieceName.size(); ++k ) b += (char) pS->m_wstrIconPieceName[k];
				X2STX::SetSprite( szWin, ( strIcon + ".SkillIcon.ItemTex" ).c_str(), a.c_str(), b.c_str() );
			}
			wTip = std::wstring( pM->name ) + L"  [" + s_aGradeName[ FGrade( id ) ] + L" Force Mod]\nWhile equipped, " + ( NULL != pS ? pS->m_wstrName : std::wstring( L"the skill" ) ) + L" uses its newer Force version.";
		}
		X2STX::SetShow( szWin, ( strIcon + ".SkillIcon.ItemTex" ).c_str(), true );
		X2STX::SetShow( szWin, ( strIcon + ".SkillIcon" ).c_str(), true );
		X2STX::SetProp( szWin, ( strIcon + ".SkillIcon" ).c_str(), "DiffuseColor", 1.f );	// the slot starts black and transparent (the template's SetGrade normally lifts it)
		const int iGrade = FGrade( id );	// FGRADE: rarity border + colour (the template's SetGrade)
		X2STX::SetShow( szWin, ( strIcon + ".SkillIcon.Corner" ).c_str(), iGrade >= 2 );
		if ( iGrade >= 2 )
		{
			X2STX::SetProp( szWin, ( strIcon + ".SkillIcon.Corner" ).c_str(), "Color", (float) s_aGradeColor[ iGrade ] );	// FGRADE: DiffuseColor (keeps the own-colour flag)
			X2STX::SetSprite( szWin, ( strIcon + ".SkillIcon.Corner.Frame" ).c_str(), "DLG_UI_Image_77.tga", s_aGradeFrame[ iGrade ] );
			wchar_t wHead[16]; StringCchPrintfW( wHead, 16, L"#C%06X", s_aGradeColor[ iGrade ] );
			const size_t uEnd = wTip.find( L"  [" );
			if ( std::wstring::npos != uEnd ) wTip = std::wstring( wHead ) + wTip.substr( 0, uEnd ) + L"#CX" + wTip.substr( uEnd );	// name in the grade colour
		}
		X2STX::SetShow( szWin, strIcon.c_str(), true );
		X2STX::SetTooltip( szWin, ( strIcon + ".SkillIcon" ).c_str(), wTip.c_str() );
		X2STX::SetTooltip( szWin, ( strIcon + ".SkillIconBG" ).c_str(), wTip.c_str() );
	}
	void ClearIcon( const char* szWin, const std::string& strIcon )
	{
		X2STX::SetShow( szWin, ( strIcon + ".SkillIcon" ).c_str(), false );	// the slot keeps its last picture: hide it (clicks land on SkillIconBG)
		X2STX::SetTooltip( szWin, ( strIcon + ".SkillIcon" ).c_str(), L"" );
		X2STX::SetTooltip( szWin, ( strIcon + ".SkillIconBG" ).c_str(), L"" );
	}
	void RefreshCells( const char* szWin )
	{
		for ( int c = 0; c < NCELL; ++c )
		{
			const std::string p = IconPath( "ForceInventory.BG", c );
			const int i = c + s_iInvPage * NCELL;
			if ( i < NINV && s_aiInv[i] ) SetIcon( szWin, p, s_aiInv[i] ); else ClearIcon( szWin, p );
			X2STX::SetShow( szWin, ( p + ".Check" ).c_str(), i < NINV && s_aiInv[i] && Equipped( s_aiInv[i] ) );
		}
	}
	void Refresh( const char* szWin )
	{
		Load();
		for ( int i = 0; i < NP; ++i ) { const std::string p = IconPath( "ActivatedForce.PassiveBG", i ); if ( s_aiP[i] ) SetIcon( szWin, p, s_aiP[i] ); else ClearIcon( szWin, p ); }
		X2STX::SetShow( szWin, IconPath( "ActivatedForce.PassiveBG", 2 ).c_str(), 3 == MasterClass::ForcePassiveSlots() );	// MASTERCLASS: 3rd passive = Master Class
		for ( int i = 0; i < NA; ++i ) { const std::string p = IconPath( "ActivatedForce.ActiveBG", i ); if ( s_aiA[i] ) SetIcon( szWin, p, s_aiA[i] ); else ClearIcon( szWin, p ); }
		for ( int i = 0; i < NM; ++i ) { const std::string p = IconPath( "ActivatedForce.ChangeBG", i ); if ( s_aiM[i] ) SetIcon( szWin, p, s_aiM[i] ); else ClearIcon( szWin, p ); }
		// inventory: everything this character owns (MVP: all implemented Force skills + the class's installed Mods)
		int n = 0;
		const int iCls = RawClass( MyUnit() );	// SHOP1: what the character learned
		for ( int i = 0; i < NDEF && n < NINV; ++i ) if ( Owned( s_aDef[i].id ) ) s_aiInv[n++] = s_aDef[i].id;
		for ( int i = 0; i < NMOD && n < NINV; ++i ) if ( s_aMod[i].cls == iCls && Owned( s_aMod[i].id ) ) s_aiInv[n++] = s_aMod[i].id;
		for ( int i = n; i < NINV; ++i ) s_aiInv[i] = 0;
		RefreshCells( szWin );
		X2STX::SetShow( szWin, ( std::string( FC ) + ".ForceInventory.BG.Detach" ).c_str(), false );		// no extraction system
		const std::string strPage = std::string( FC ) + ".ForceInventory.BG.PageNumber";
		X2STX::SetShow( szWin, strPage.c_str(), true );
		X2STX::SetPos( szWin, ( strPage + ".PageButton1.String" ).c_str(), 9.f, -2.f );	// the numbers are centred in Elsrift
		X2STX::SetPos( szWin, ( strPage + ".PageButton2.String" ).c_str(), 9.f, -2.f );
		X2STX::SetVarInt( szWin, strPage.c_str(), "NowPage", s_iInvPage );
		X2STX::FireEvent( ( std::string( szWin ) + "|" + strPage ).c_str(), "InitForceInventoryPageToggle" );
	}
	void ShowTab( const char* szWin, bool bForce )
	{
		s_bForceTab = bForce;
		X2STX::SetShow( szWin, "TopCanvas.CharDesc", false == bForce );
		X2STX::SetShow( szWin, "TopCanvas.SkillList", false == bForce );
		X2STX::SetShow( szWin, "TopCanvas.BG", false == bForce );
		X2STX::SetShow( szWin, "TopCanvas.ForceBG", bForce );
		X2STX::SetShow( szWin, FC, bForce );
		s_bGuide = false;
		X2STX::SetShow( szWin, "Force_Guide", false );
		X2STX::SetChecked( szWin, "TopCanvas.MainButtonCanvas.Skill", false == bForce );
		X2STX::SetChecked( szWin, "TopCanvas.MainButtonCanvas.Force", bForce );
		if ( bForce ) Refresh( szWin );
	}
	int IndexIn( const char* a, const char* szGroup )
	{
		const char* p = strstr( a, szGroup );
		if ( NULL == p ) return -1;
		p = strstr( p, "ForceIcon_" );
		return NULL != p ? atoi( p + 10 ) : -1;
	}
	void Equip( int id )
	{
		const FDef* pD = Def( id );
		if ( Equipped( id ) ) { Text( L"Already equipped." ); return; }
		int* aSlots = NULL; int n = 0;
		if ( NULL != pD && 'P' == pD->type )
		{
			if ( pD->excl && Equipped( pD->excl ) ) { Text( ( std::wstring( L"Cannot be equipped with " ) + Def( pD->excl )->name + L"." ).c_str() ); return; }
			aSlots = s_aiP; n = MasterClass::ForcePassiveSlots();
		}
		else if ( NULL != pD ) { aSlots = s_aiA; n = NA; }
		else if ( NULL != Mod( id ) ) { aSlots = s_aiM; n = NM; }
		if ( NULL == aSlots ) return;
		for ( int i = 0; i < n; ++i ) if ( 0 == aSlots[i] ) { aSlots[i] = id; Save(); return; }
		Text( L"No free slot - click an equipped Force skill to take it off." );
	}
}

// FORCEMSG 2026-11-28: learn results always visible (popup + chat), also in dungeons / fields
static void RiftForceLearnMsg( const std::wstring& w )
{
	if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( w.c_str(), KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 1, 0, 1 ), L"#CFFFF00" );
	if ( NULL != g_pMain ) g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( -999, -999 ), w.c_str(), g_pMain->GetNowState() );
}
static std::wstring RiftForceClassName( int iCls )
{
	const CX2Unit::UnitTemplet* pT = ( NULL != g_pData && NULL != g_pData->GetUnitManager() ) ? g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) iCls ) : NULL;
	return ( NULL != pT && false == pT->m_Description.empty() ) ? pT->m_Description : std::wstring( L"another class" );
}
// SHOP1: right-click on a Force item. 0 = not a Force item, 1 = learned (the caller removes the item), 2 = cannot be learned now
int RiftForceLearn( int iItemID )
{
	int id = 0;
	for ( int i = 0; i < (int)( sizeof( s_aForceItem ) / sizeof( s_aForceItem[0] ) ); ++i ) if ( s_aForceItem[i].iItem == iItemID ) id = s_aForceItem[i].iForce;
	if ( 0 == id ) return 0;
	const int iCls = RawClass( MyUnit() );
	if ( NULL != g_pX2Game && NULL == g_pTFieldGame ) { RiftForceLearnMsg( L"Force skills are learned in town (not in a dungeon)." ); return 2; }
	if ( false == ForceClass( iCls ) )
	{
		int iFor = -1;
		for ( int i = 0; i < NMOD; ++i ) if ( s_aMod[i].id == id ) { iFor = s_aMod[i].cls; break; }
		std::wstring w = L"Force skills need a 3rd job class. Your class: " + RiftForceClassName( iCls ) + L".";
		if ( iFor >= 0 ) w += L"\nThis item is a Mod for " + RiftForceClassName( iFor ) + L".";
		RiftForceLearnMsg( w ); return 2;
	}
	Load();
	const FDef* pD = Def( id );
	const MDef* pM = NULL;
	for ( int i = 0; i < NMOD; ++i ) if ( s_aMod[i].id == id && s_aMod[i].cls == iCls ) pM = &s_aMod[i];
	if ( NULL == pD && NULL == pM )
	{
		int iFor = -1;
		for ( int i = 0; i < NMOD; ++i ) if ( s_aMod[i].id == id ) { iFor = s_aMod[i].cls; break; }
		RiftForceLearnMsg( L"This Mod is for " + RiftForceClassName( iFor ) + L", not " + RiftForceClassName( iCls ) + L"." ); return 2;
	}
	if ( Owned( id ) ) { RiftForceLearnMsg( L"You already know this Force skill." ); return 2; }
	int n = 0;
	for ( size_t i = 0; i < s_vecOwn.size(); ++i ) if ( NULL != Def( s_vecOwn[i] ) || NULL != Mod( s_vecOwn[i] ) ) ++n;
	if ( n >= NINV ) { RiftForceLearnMsg( L"The Force list is full." ); return 2; }
	Own( id ); Save();
	RiftForceLearnMsg( std::wstring( L"Learned " ) + ( NULL != pD ? pD->name : pM->name ) + L" - see the skill window's Force tab." );
	return 1;
}

namespace ForceSys
{
	void SkillWindowUpdate( const char* szWin );	// FORCEPAGE
	// MOD95: cast hook (Job3Passive::Core_OnSkillUsed, my unit)
	void OnCast( CX2GUUser* pMy, int iSkillID, const wchar_t* wszSkill )
	{
		if ( NULL == pMy || NULL == wszSkill || NULL == g_pX2Game || false == HasForce() ) return;
		Load();
		const double t = Now();
		struct { int mod; const wchar_t* name; } s_a[] = { { 902018, L"Meditation" }, { 902016, L"Energetic Body" }, { 901015, L"Critical Sword" }, { 905000, L"Queen's Throne" },
			{ 905022, L"Electronic Move" }, { 906000, L"Leap Attack" }, { 906002, L"Wonder Wall" }, { 907023, L"Shadow Blast" }, { 909004, L"Force Field" }, { 904006, L"Revolver Cannon" } };
		int mod = 0;
		for ( int i = 0; i < (int)( sizeof( s_a ) / sizeof( s_a[0] ) ); ++i )
			if ( NULL != wcsstr( wszSkill, s_a[i].name ) && Equipped( s_a[i].mod ) ) mod = s_a[i].mod;
		if ( 0 == mod ) return;
		const CX2SkillTree::SKILL_ID eSkill = (CX2SkillTree::SKILL_ID) iSkillID;
		CX2Unit* pUnit = MyUnit();
		switch ( mod )
		{
		case 902018: s_tDilEnd = t + 5.0; break;						// Meditation: skill cooldown speed x2 for 5 sec.
		case 902016: s_tBodyEnd = t + 5.0; s_iBodyHits = 5; break;		// Energetic Body: received damage -50% for 5 sec. / 5 hits
		case 901015: s_tCritEnd = t + 20.0; break;						// Critical Sword: critical damage 150% -> 180% for 20 sec.
		case 905000:													// Queen's Throne: newer effect + shockwave
			g_pX2Game->GetEffectSet()->PlayEffectSet( L"EffectSet_RNSI_P_ECU_QUEENS_THRONE_CORE", pMy ); break;
		case 906002:													// Wonder Wall: newer shield effect
			g_pX2Game->GetEffectSet()->PlayEffectSet( L"EffectSet_SA_CHG_WONDER_WALL_CORE", pMy ); break;
		case 907023:													// Shadow Blast: +1 Energy skill with the newer debuff effect
			g_pX2Game->GetEffectSet()->PlayEffectSet( L"EffectSet_ASH_SHADOW_RISING_DEBUFF_CORE", pMy ); break;
		case 905022: case 906000:										// Electronic Move: 4 uses; Leap Attack: 5 more uses within 7 sec. at 70% MP
			{
				const int iMax = 905022 == mod ? 3 : 5;
				if ( s_iReuseSkill != iSkillID || t > s_tThrow ) { s_iReuseSkill = iSkillID; s_iReuse = 0; s_tThrow = t + ( 905022 == mod ? 4.0 : 7.0 ); }
				else ++s_iReuse;
				if ( s_iReuse < iMax && NULL != pUnit ) pUnit->AccessUnitData().m_UserSkillTree.SetSkillCoolTimeLeft( eSkill, 0.3f );
				if ( 906000 == mod && s_iReuse > 0 ) pMy->UpNowMp( 9.f );
				if ( 905022 == mod ) Spawn( pMy, L"DamageEffect_ECS_ELECTRONIC_MOVE_FORCE", 1.f, pMy->GetPos(), 3 );
			}
			break;
		case 904006: s_tRevEnd = t + 2.5; break;						// Revolver Cannon: stronger bullets (stand-in: damage x1.2 while firing)
		case 909004: s_tDilEnd = t + 10.0; break;						// Force Field: cooldown part only (stand-in: cooldown speed while inside)
		}
	}
	float CritDamageAdd( const CX2GUUser* pUser ) { return ( NULL != pUser && pUser == ( NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL ) && Now() < s_tCritEnd ) ? 0.3f : 0.f; }

	bool HasForce() { return ForceClass( RawClass( MyUnit() ) ); }
	bool PageOn() { return s_bPage && HasForce(); }

	void OnInput( CX2GUUser* pMy, CX2GUUser::InputData& in )
	{
		if ( NULL == pMy || false == HasForce() ) return;
		Load();
		if ( in.oneSpace )
		{	// newer client: Space switches the bottom row to the Force Actives (no A/B row swap on 3rd jobs)
			in.oneSpace = false; in.pureSpace = false;
			s_bPage = !s_bPage;
			Text( s_bPage ? L"Force Actives (A S D C F) - Space: back to skills" : L"Skills" );
		}
		if ( false == s_bPage ) return;
		bool* aOne[NA]  = { &in.oneA, &in.oneS, &in.oneD, &in.oneC, &in.oneA5 };
		bool* aPure[NA] = { &in.pureA, &in.pureS, &in.pureD, &in.pureC, &in.pureA5 };
		bool* aOneD[NA] = { &in.oneDoubleA, &in.oneDoubleS, &in.oneDoubleD, &in.oneDoubleC, &in.oneDoubleA5 };
		bool* aPureD[NA] = { &in.pureDoubleA, &in.pureDoubleS, &in.pureDoubleD, &in.pureDoubleC, &in.pureDoubleA5 };
		for ( int i = 0; i < NA; ++i )
		{
			if ( *aOne[i] && s_aiA[i] ) UseActive( pMy, s_aiA[i] );
			*aOne[i] = false; *aPure[i] = false; *aOneD[i] = false; *aPureD[i] = false;	// the normal skill of that key does not fire
		}
	}

	void OnFrame( CX2GUUser* pMy, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( NULL == pMy || false == HasForce() ) return;
		Load();
		const double t = Now();
		ApplyStats( pMy );
		if ( t < s_tHyperEnd ) fMoveSpeed += 1.2f;			// Hyper Acceleration x2.2
		if ( t < s_tObtEnd ) fMoveSpeed += 1.5f;			// Obtenebration +150%
		else if ( s_tObtEnd > 0.0 ) { s_tObtEnd = 0.0; pMy->SetForceInvincible( 0.f ); pMy->SetShowInvincible( 0.f ); }
		if ( false == Has( 900400 ) ) s_iChainCharge = 0;
		if ( false == s_vecProc.empty() ) RunProcs( pMy );	// FORCEPASS
		for ( size_t i = 0; i < s_vecMpBlock.size(); )
		{	// Ignite: the target may not gain MP above what it had after the burn
			CX2GUNPC* p = NpcByUid( s_vecMpBlock[i].uid );
			if ( NULL == p || t >= s_vecMpBlock[i].tEnd ) { s_vecMpBlock.erase( s_vecMpBlock.begin() + i ); continue; }
			if ( p->GetNowMp() > s_vecMpBlock[i].fMp ) p->UpNowMp( s_vecMpBlock[i].fMp - p->GetNowMp() );
			s_vecMpBlock[i].fMp = p->GetNowMp();
			++i;
		}
		// Haunting Spirit slows run out
		for ( size_t i = 0; i < s_vecSlow.size(); )
		{
			if ( t < s_vecSlow[i].tEnd ) { ++i; continue; }
			for ( int k = 0; NULL != g_pX2Game && k < g_pX2Game->GetNPCUnitListSize(); ++k )
			{
				CX2GUNPC* p = g_pX2Game->GetNPCUnit( k );
				if ( NULL != p && p->GetUnitUID() == s_vecSlow[i].uid )
				{
					const KBuffIdentity kId( 900224, 0x46 );
					p->EraseAdditionalStat( BBT_CHANGE_WALK_RUN_SPEED, BCT_PERCENT, kId );
					p->EraseAdditionalStat( BBT_CHANGE_JUMP_POWER, BCT_PERCENT, kId );
				}
			}
			s_vecSlow.erase( s_vecSlow.begin() + i );
		}
		// FLUIDREGEN 2026-11-25 (user): regeneration / drain every frame instead of one block a second
		{
			static double s_tPrev = 0.0;
			static bool s_bNearBoss = false;
			const float dt = ( s_tPrev > 0.0 && t > s_tPrev ) ? (float) min( 0.1, t - s_tPrev ) : 0.f;
			s_tPrev = t;
			const bool bOut = t - s_tLastCombat >= 3.0;
			if ( t >= s_tTick )
			{
				s_tTick = t + 1.0;
				if ( bOut && Has( 900400 ) && s_iChainCharge < 8 ) ++s_iChainCharge;	// FORCEPASS Lightning Chain charge
				s_bNearBoss = false;
				if ( Has( 900414 ) && NULL != g_pX2Game )
					for ( int k = 0; k < g_pX2Game->GetNPCUnitListSize() && false == s_bNearBoss; ++k )
					{
						CX2GUNPC* p = g_pX2Game->GetNPCUnit( k );
						if ( NULL == p || p->GetNowHp() <= 0.f || false == ( p->GetIsBosRaidNPC() || p->GetIsMiddleBosRaidNPC() ) ) continue;
						const D3DXVECTOR3 d = p->GetPos() - pMy->GetPos();
						if ( D3DXVec3Length( &d ) < 1200.f ) s_bNearBoss = true;
					}
			}
			if ( t < s_tCrimsonEnd ) { pMy->UpNowHp( pMy->GetMaxHp() * 0.02f * dt ); pMy->UpNowMp( pMy->GetMaxMp() * 0.02f * dt ); }	// Crimson Bloom
			if ( bOut && Has( 900401 ) && pMy->GetNowHp() < pMy->GetMaxHp() ) pMy->UpNowHp( pMy->GetMaxHp() * 0.03f * dt );
			if ( bOut && Has( 900406 ) && pMy->GetNowMp() < pMy->GetMaxMp() )
			{
				pMy->UpNowMp( 25.f * dt );
				if ( pMy->GetNowHp() > pMy->GetMaxHp() * 0.04f ) pMy->UpNowHp( -pMy->GetMaxHp() * 0.03f * dt );
			}
			if ( s_bNearBoss && Has( 900414 ) ) pMy->UpNowMp( 25.f * dt );
		}
	}

	bool HasPassive( int id ) { return HasForce() && Has( id ); }	// BOSSFIX: for the stat code
	float DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender )
	{
		CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL;
		if ( NULL == pMy || false == HasForce() ) return 1.f;
		if ( pDefender == static_cast<CX2GameUnit*>( pMy ) && pAttacker != pDefender ) s_tLastCombat = Now();
		if ( pDefender == static_cast<CX2GameUnit*>( pMy ) && pAttacker != pDefender && Now() < s_tBodyEnd && s_iBodyHits > 0 )
		{	// MOD95 Energetic Body
			if ( --s_iBodyHits <= 0 ) s_tBodyEnd = 0.0;
			return 0.5f;
		}
		if ( pAttacker != static_cast<CX2GameUnit*>( pMy ) ) return 1.f;
		s_tLastCombat = Now();
		if ( s_tObtEnd > 0.0 ) s_tObtEnd = Now() - 0.01;	// Obtenebration ends when you attack
		float f = Now() < s_tRevEnd ? 1.2f : 1.f;	// MOD95 Revolver Cannon
		// BOSSFIX 2026-11-29: Head Hunter / Spirit Challenger are stats now (Attack x0.76, Boss Damage +80 % / +45 %: RiftAddForceStats in X2GUUser.cpp)
		// FORCEPASS on-hit passives (monsters only; the effects spawn next frame, not inside the damage code)
		CX2GUNPC* pNpc = ( NULL != pDefender && CX2GameUnit::GUT_NPC == pDefender->GetGameUnitType() ) ? static_cast<CX2GUNPC*>( pDefender ) : NULL;
		if ( NULL != pNpc && pNpc->GetTeam() != pMy->GetTeam() )
		{
			const double t = Now();
			if ( Has( 900400 ) && s_iChainCharge >= 8 )
			{
				s_iChainCharge = 0;
				Proc k; k.id = 900400; k.uid = pNpc->GetUnitUID(); k.vPos = pNpc->GetPos(); s_vecProc.push_back( k );
			}
			if ( Has( 900405 ) && PassiveReady( 900405, t ) && ProcRoll() )
			{
				PassiveUsed( 900405, t );
				Proc k; k.id = 900405; k.uid = pNpc->GetUnitUID(); k.vPos = pNpc->GetPos(); s_vecProc.push_back( k );
			}
			if ( Has( 900408 ) && PassiveReady( 900408, t ) && ProcRoll() )
			{	// Ignite: burn 50 MP, block MP gain 3 sec.
				PassiveUsed( 900408, t );
				pNpc->UpNowMp( -min( 50.f, pNpc->GetNowMp() ) );
				MpBlock k; k.uid = pNpc->GetUnitUID(); k.tEnd = t + 3.0; k.fMp = pNpc->GetNowMp(); s_vecMpBlock.push_back( k );
				Text( L"Ignite - Burning Flame" );
			}
		}
		return f;
	}

	float CritRateRate( const CX2GUUser* pUser )
	{
		if ( NULL == pUser || false == HasForce() || false == Has( 900403 ) || pUser->GetMaxHp() <= 0.f ) return 1.f;
		return pUser->GetNowHp() < pUser->GetMaxHp() * 0.55f ? 100.f : 1.f;	// Indomitable Will: every hit critical
	}

	bool ParallelStigma( const CX2Unit* pUnit )
	{	// FORCEPASS: only my own character, while Parallel Stigma is equipped
		if ( NULL == pUnit || pUnit != MyUnit() || false == HasForce() ) return false;
		Load();
		return Has( 900404 );
	}

	float SACoolSpeed() { return ( HasForce() && Now() < s_tDilEnd ) ? 2.f : 1.f; }

	int GetDisplayBuffs( Job3Passive::DisplayBuff* aOut, int iMax )
	{
		if ( false == HasForce() || NULL == aOut ) return 0;
		Load();
		const double t = Now();
		int n = 0;
		struct { double tEnd; int id; } aT[5] = { { s_tHyperEnd, 900204 }, { s_tObtEnd, 900244 }, { s_tDilEnd, 900290 }, { s_tCrimsonEnd, 900284 }, { s_tClockEnd, 900305 } };
		for ( int i = 0; i < 5 && n < iMax; ++i )
		{
			if ( t >= aT[i].tEnd ) continue;
			const FDef* pD = Def( aT[i].id );
			Job3Passive::DisplayBuff& d = aOut[n++];
			d.wszName = pD->name; d.szTex = TEX_A; d.szKey = pD->key; d.wszDesc = pD->desc;
			d.fSecLeft = (float)( aT[i].tEnd - t ); d.iStacks = 0; d.bDebuff = false;
		}
		for ( int i = 0; i < NP && n < iMax && false; ++i )	// NOPASSBAR 2026-11-23 (user): Force passives are not shown in the buff bar
		{
			const FDef* pD = Def( s_aiP[i] );
			if ( NULL == pD ) continue;
			Job3Passive::DisplayBuff& d = aOut[n++];
			d.wszName = pD->name; d.szTex = TEX_P; d.szKey = pD->key; d.wszDesc = pD->desc;
			d.fSecLeft = -1.f; d.iStacks = 900400 == pD->id ? s_iChainCharge : 0; d.bDebuff = false;	// FORCEPASS Lightning Chain charges
		}
		return n;
	}

	bool ActiveSlot( int iSlot, const char*& szTex, const char*& szKey, int& iCoolSec, const wchar_t*& wszTip )
	{
		Load();
		if ( iSlot < 0 || iSlot >= NA ) return false;
		const FDef* pD = Def( s_aiA[iSlot] );
		if ( NULL == pD ) return false;
		szTex = TEX_A; szKey = pD->key; wszTip = pD->name;
		std::map< int, double >::const_iterator it = s_mapReady.find( pD->id );
		iCoolSec = it != s_mapReady.end() ? max( 0, (int) ceil( it->second - Now() ) ) : 0;
		return true;
	}

	void SkillWindowOpened( const char* szWin )
	{
		const bool bForce = HasForce();
		X2STX::SetShow( szWin, "TopCanvas.MainButtonCanvas.Force", bForce );
		X2STX::SetText( szWin, "TopCanvas.MainButtonCanvas.Force.String", L"Force" );
		ShowTab( szWin, false );
	}

	bool SkillWindowEvent( const char* szWin, const char* szEvent, const char* a )
	{
		if ( NULL == szEvent || NULL == a ) return false;
		const bool bClick = 0 == strcmp( szEvent, "Clicked" ) || 0 == strcmp( szEvent, "LClicked" );
		const bool bRClick = 0 == strcmp( szEvent, "RClicked" );
		if ( false == bClick && false == bRClick ) return false;
		if ( strstr( a, "MainButtonCanvas.Force" ) ) { ShowTab( szWin, true ); return true; }
		if ( strstr( a, "MainButtonCanvas.Skill" ) ) { ShowTab( szWin, false ); return true; }
		if ( false == s_bForceTab ) return false;
		if ( strstr( a, "Force_Guide.Exit" ) || ( bClick && strstr( a, "ActivatedForce.Guide" ) ) )
		{	// FORCEPAGE: the "?" panel right of the window
			s_bGuide = NULL == strstr( a, "Force_Guide.Exit" ) && false == s_bGuide;
			if ( s_bGuide )
			{
				X2STX::SetProp( szWin, "Force_Guide", "Size", 560.f, 250.f, true );
				X2STX::SetText( szWin, "Force_Guide.TitleString", L"Help" );
				X2STX::SetText( szWin, "Force_Guide.Desc_1", L"1. Passive skills are applied the moment you equip them.\n2. Press Space to switch the bottom skill row to your Active Force skills.\n3. Click a Force skill below to equip it, click an equipped one to take it off.\n4. Active: 5 slots.  Mod: 8 slots.  Passive: 2 slots (3 for Master Class)." );
				SkillWindowUpdate( szWin );
			}
			X2STX::SetShow( szWin, "Force_Guide", s_bGuide );
			return true;
		}
		if ( NULL == strstr( a, "Force_Canvas" ) ) return false;
		if ( strstr( a, "PageNumber.PageButton" ) )
		{
			s_iInvPage = NULL != strstr( a, "PageButton2" ) ? 1 : 0;
			RefreshCells( szWin );
			return true;
		}
		if ( NULL != g_pX2Game && CX2Game::GT_PVP == g_pX2Game->GetGameType() ) { Text( L"Force skills cannot be changed in PvP." ); return true; }
		int i;
		if ( ( i = IndexIn( a, "ForceInventory" ) ) >= 0 ) { i += s_iInvPage * NCELL; if ( i < NINV && s_aiInv[i] ) Equip( s_aiInv[i] ); }
		else if ( ( i = IndexIn( a, "PassiveBG" ) ) >= 0 ) { if ( i < NP ) s_aiP[i] = 0; Save(); }
		else if ( ( i = IndexIn( a, "ActiveBG" ) ) >= 0 ) { if ( i < NA ) s_aiA[i] = 0; Save(); }
		else if ( ( i = IndexIn( a, "ChangeBG" ) ) >= 0 ) { if ( i < NM ) s_aiM[i] = 0; Save(); }
		else return false;
		Refresh( szWin );
		return true;
	}

	void SkillWindowUpdate( const char* szWin )
	{	// FORCEPAGE: keep the help panel at the window's right edge (called every frame by the HUD update)
		if ( false == s_bGuide || false == s_bForceTab || false == X2STX::IsOpen( szWin ) ) return;
		RECT rc;
		if ( false == X2STX::GetRect( szWin, "TopCanvas.Force_Canvas.ForceInventory", rc ) || rc.right <= rc.left ) return;
		const float S = (float)( rc.right - rc.left ) / 690.f;	// screen pixels per layout unit
		RECT rt;
		if ( X2STX::GetRect( szWin, "TopCanvas", rt ) ) X2STX::SetPos( szWin, "Force_Guide", rc.right / S, rt.top / S );
	}
}
