// ARTIFACT 2026-11-24: see X2Artifact.h. Included by X2PetSTX.cpp.
// Files in client\data: artifact_exp_<uid>.txt (GameServer), artifact_<uid>.txt (accessories, Spirit Stones, crystals, options), artifact_stat_<uid>.txt (-> GameServer)
#include "X2MasterClass.h"
#include "X2Job3Passive.h"
#include <set>
#include <string>
#include <map>
#include "../KncWX2Server/Common/ArtifactInvDef.h"	// ARTINV 2026-11-30 (tools_local\artifact\code_artinv.py)
void RiftSendItemExt( UidType iItemUID_, int iAction_, int iParam0_, int iParam1_ );	// X2Item.cpp

float RiftEnvDungeon();												// X2GUUser.cpp: this dungeon's environment debuff (0 = none)
void  KTDGXSkinAnim_HideMesh( CKTDGXSkinAnim* pAnim, const char* szList );	// KTDGXSkinAnim.cpp: "a|b" mesh names that are not drawn ("" = all drawn)

namespace Artifact
{
	// ------------------------------------------------------------------------------------------------ tables
	struct SEff { const wchar_t* wszName; const wchar_t* wszUnit; bool bMinus; };
	static const SEff s_aEff[E_N] = {
		{ L"", L"", false }, { L"Master Skill Damage", L"%", false }, { L"All Master Skill Damage", L"%", false }, { L"Hyper Active Skill Damage", L"%", false },
		{ L"Master Skill Cooldown", L"%", true }, { L"Master Skill MP Cost", L"%", true }, { L"Master Skill Defense Ignore", L"%", false }, { L"Critical", L"%", false },
		{ L"Maximize", L"%", false }, { L"Max HP", L"%", false }, { L"Damage Reduction", L"%", false }, { L"Critical Damage", L"%", false },
		{ L"Resistance to All Attributes", L"", false }, { L"Adaptation", L"%", false }, { L"Physical/Magical Attack", L"%", false }, { L"Polarize: Attack/Attacked Damage", L"%", false },
		{ L"Additional Damage", L"%", false }, { L"Damage to Boss", L"%", false }, { L"Command Attack Damage", L"%", false }, { L"Active Skill Damage", L"%", false },
		{ L"Tenacity Skill Damage", L"%", false }, { L"Strength Skill Damage", L"%", false }, { L"Bravery Skill Damage", L"%", false }, { L"All Skill Damage", L"%", false },
		{ L"Physical/Magical Defense Ignore", L"%", false }, { L"MP Usage", L"%", true }, { L"Action Speed", L"%", false }, { L"Movement Speed", L"%", false }, { L"Jump Speed", L"%", false },
		{ L"MP Recovery When Attacking", L"%", false }, { L"MP Recovery When Attacked", L"%", false }, { L"Awakening Charge Speed", L"%", false }, { L"Awakening Duration", L"%", false },
		{ L"Consumable Cooldown", L"%", true }, { L"Physical Defense", L"%", false }, { L"Magical Defense", L"%", false }, { L"Boss Damage Reduction", L"%", false },
		{ L"All Skill Cooldown", L"%", true }, { L"Physical/Magical Defense", L"%", false }, { L"Command & Active Skill Damage", L"%", false }, { L"Hyper Active & Master Skill Damage", L"%", false } };
	enum { SL_CIRCLET = 0, SL_ARMOR, SL_NECK, SL_RING, SL_N };
	enum { SET_ROAD = 0, SET_MIRROR = 1 };
	enum { EQ_N = 5 };
	static const wchar_t* const s_awSlot[SL_N] = { L"Circlet", L"Armor", L"Necklace", L"Ring" };
	static const int s_aiItem[2][SL_N] = { { 168600, 168601, 168602, 168603 }, { 168915, 168916, 168917, 168918 } };
	enum { IT_HIDDEN = 710330, IT_HIDDEN2 = 710329, IT_LINES = 287960, IT_TRANS = 136226 };
	inline int SlotOfEq( int iEq ) { return iEq >= 3 ? SL_RING : iEq; }
	// additional effects (two lines): effect, min, max in tenths, step
	struct SRoll { int e, iMin, iMax, iStep; };
	static const SRoll s_aLine[SL_N][8] = {
		{ { E_MASTER, 30, 80, 10 }, { E_MASTER_ALL, 20, 20, 10 }, { E_HYPER, 50, 100, 10 }, { E_CRIT, 80, 120, 10 }, { E_MAXI, 80, 120, 10 }, { 0 } },
		{ { E_MASTER, 30, 80, 10 }, { E_MASTER_ALL, 20, 20, 10 }, { E_HYPER, 50, 100, 10 }, { E_HP, 80, 120, 10 }, { E_DR, 80, 120, 10 }, { 0 } },
		{ { E_MASTER, 30, 80, 10 }, { E_MASTER_ALL, 20, 20, 10 }, { E_HYPER, 50, 100, 10 }, { E_MASTER_CD, 30, 80, 10 }, { E_MASTER_MP, 30, 80, 10 }, { 0 } },
		{ { E_MASTER, 10, 40, 10 }, { E_MASTER_PIERCE, 20, 50, 10 }, { E_CRITDMG, 20, 50, 10 }, { E_RES, 300, 500, 50 }, { E_ADAPT, 10, 10, 10 }, { 0 } } };
	static const SRoll s_aTrans[] = {	// transmute effects (Mirror Del, three lines)
		{ E_ATK, 1, 10, 1 }, { E_POLAR, 1, 10, 1 }, { E_CRITDMG, 1, 10, 1 }, { E_ADDDMG, 1, 10, 1 }, { E_BOSS, 1, 10, 1 }, { E_CMD, 1, 10, 1 }, { E_ACTIVE, 1, 10, 1 }, { E_SA1, 1, 10, 1 },
		{ E_SA2, 1, 10, 1 }, { E_SA3, 1, 10, 1 }, { E_ALLSKILL, 1, 10, 1 }, { E_PIERCE, 1, 10, 1 }, { E_CRIT, 3, 30, 3 }, { E_MAXI, 3, 30, 3 }, { E_MPCOST, 3, 30, 3 }, { E_ASPD, 3, 30, 3 },
		{ E_MSPD, 7, 70, 7 }, { E_JSPD, 7, 70, 7 }, { E_MPATK, 3, 30, 3 }, { E_MPATKED, 3, 30, 3 }, { E_AWCHG, 3, 30, 3 }, { E_AWDUR, 3, 30, 3 }, { E_ITEMCD, 3, 30, 3 }, { E_PDEF, 3, 30, 3 },
		{ E_MDEF, 3, 30, 3 }, { E_HP, 7, 70, 7 }, { E_DR, 3, 30, 3 }, { E_BOSSDR, 3, 30, 3 }, { E_RES, 30, 300, 30 } };
	// fixed effects (Mirror Del, stage 5): v = strength, w = seconds or number of uses
	enum { F_NONE = 0, F_HITGAUGE, F_SECGAUGE, F_USES, F_CRITDMG, F_MASTER, F_TRANS, F_HYPER, F_ALLSKILL, F_ALLDMG, F_BOSS, F_PIERCE, F_HADAPT,
		F_MSPD, F_AWCHG, F_ASPD, F_MPREC, F_CDRESET, F_SAMP, F_SACD, F_AMPARMOR, F_AMPNECK, F_N };
	struct SFix { int iSlot, v0, v1, w0, w1; const wchar_t* wszFmt; };
	static const SFix s_aFix[F_N] = { { -1, 0, 0, 0, 0, L"" },
		{ SL_CIRCLET, 1, 3, 0, 0, L"Artifact Skill Resource Recovery When Attacking +%d" }, { SL_CIRCLET, 5, 15, 0, 0, L"Artifact Skill Resource Recovery per Second +%d" }, { SL_CIRCLET, 1, 2, 0, 0, L"Artifact Skill Usage +%d" },
		{ SL_ARMOR, 3, 5, 10, 20, L"Artifact Skill: Critical Damage +%d%% for %d sec." }, { SL_ARMOR, 20, 30, 3, 5, L"Artifact Skill: Master Skill Damage +%d%% (%d Master Skill uses)" },
		{ SL_ARMOR, 5, 7, 6, 18, L"Artifact Skill: Transcendence Slot Skill Damage +%d%% (%d skill uses)" }, { SL_ARMOR, 30, 50, 1, 3, L"Artifact Skill: Hyper Active Skill Damage +%d%% (%d uses)" },
		{ SL_ARMOR, 3, 5, 10, 20, L"Artifact Skill: All Skill Damage +%d%% for %d sec." }, { SL_ARMOR, 3, 5, 10, 20, L"Artifact Skill: All Damage +%d%% for %d sec." },
		{ SL_ARMOR, 3, 5, 10, 20, L"Artifact Skill: Damage to Boss +%d%% for %d sec." }, { SL_ARMOR, 3, 5, 30, 60, L"Artifact Skill: Physical/Magical Defense Ignore +%d%% for %d sec." },
		{ SL_ARMOR, 3, 5, 30, 60, L"Artifact Skill: Hyper Adaptation +%d%% for %d sec." },
		{ SL_NECK, 15, 21, 20, 30, L"Artifact Skill: Movement Speed +%d%% for %d sec." }, { SL_NECK, 15, 21, 20, 30, L"Artifact Skill: Awakening Charge Speed +%d%% for %d sec." },
		{ SL_NECK, 15, 21, 20, 30, L"Artifact Skill: Action Speed +%d%% for %d sec." }, { SL_NECK, 12, 20, 10, 20, L"Artifact Skill: %d%% of Max MP per second for %d sec." },
		{ SL_NECK, 6, 10, 14, 20, L"Artifact Skill: Cooldown Reset Chance +%d%% for %d sec." }, { SL_NECK, 12, 20, 14, 20, L"Artifact Skill: Special Active MP Usage -%d%% for %d sec." },
		{ SL_NECK, 12, 20, 14, 20, L"Artifact Skill: Special Active Cooldown Speed +%d%% for %d sec." },
		{ SL_RING, 1, 20, 0, 0, L"Armor's Artifact Skill Effect Amplification %d%%" }, { SL_RING, 1, 20, 0, 0, L"Necklace's Artifact Skill Effect Amplification %d%%" } };
	// Spirit Stones: best value of every stat, by slot
	struct SStone { int e, v; };
	static const SStone s_aStone[SL_N][6] = {
		{ { 0, 0 }, { E_ALLCD, 50 }, { E_MPCOST, 50 }, { E_ASPD, 80 }, { E_MAXI, 80 }, { E_CRIT, 80 } },
		{ { 0, 0 }, { E_HP, 80 }, { E_DR, 80 }, { E_DEF, 80 }, { E_BOSSDR, 80 }, { E_RES, 500 } },
		{ { 0, 0 }, { E_CMDACT, 50 }, { E_SA1, 50 }, { E_SA2, 50 }, { E_SA3, 50 }, { E_HYPERMASTER, 50 } },
		{ { 0, 0 }, { E_ATK, 20 }, { E_PIERCE, 20 }, { E_CRITDMG, 20 }, { E_ALLSKILL, 20 }, { E_POLAR, 20 } } };
	enum { CO_BLUE = 0, CO_YELLOW, CO_GREEN, CO_ORANGE, CO_RED, CO_N };
	static const wchar_t* const s_awColor[CO_N] = { L"#C4FA8FFBlue#CX", L"#CFFE040Yellow#CX", L"#C50E050Green#CX", L"#CFF9030Orange#CX", L"#CFF5050Red#CX" };
	static const wchar_t* const s_awSet[CO_N][3] = {
		{ L"All Skill Damage +4% when the total All Resistance exceeds 1000", L"Resistance to All Attributes +50, Damage Reduction +10%", L"Attack +1% per 8% Damage Reduction (max 4%)" },
		{ L"Upon awakening: All Skill Cooldown -10% (every 20 sec.), Critical / Maximize +8% while awakened", L"Awakening Charge Speed +25%", L"While awakened: Attack +4%, MP Cost -10%" },
		{ L"Special Active use: recover 24% HP / MP (every 20 sec.)", L"MP Cost -5%, Skill Cooldown -5%", L"Physical/Magical Attack +4%" },
		{ L"HP +5% in dungeons with an environment debuff", L"Adaptation +2%", L"Damage to Boss +10%, damage from bosses -10% in dungeons with an environment debuff" },
		{ L"Damage Reduction -2%, continuous damage 1% of the hit for 3 sec.", L"Polarize +3%", L"Damage Reduction -4%, continuous damage 2% of the hit for 3 sec." } };

	// ------------------------------------------------------------------------------------------------ data
	struct SAcc { int iUID, iSet, iSlot, iEq; int aT[5], aV[5]; int iFix, iFixV, iFixW; int iLock; UidType iItem; SAcc() { memset( this, 0, sizeof( *this ) ); iEq = -1; } };
	struct SData
	{
		UidType	uid; bool bRead; __int64 iExp; DWORD dwExp; int iStage, iLevel; float fIn;
		int		iShow, iForm, iCourage, iMastery, iNext;
		std::vector< SAcc > vecAcc;
		int		aStone[EQ_N], aColor[EQ_N], aWedge[EQ_N];	// aWedge: ARTINV Spirit Stone opened by a Wedge
		float	af[E_N];					// totals of the worn accessories + stones (stage 4), percent
		int		aSet[CO_N];					// stones per colour
		SData() : uid( 0 ), bRead( false ) { Clear(); }
		void Clear() { iExp = 0; dwExp = 0; iStage = iLevel = 1; fIn = 0.f; iShow = 1; iForm = 0; iCourage = iMastery = 0; iNext = 1; vecAcc.clear(); memset( aStone, 0, sizeof( aStone ) ); memset( aColor, 0, sizeof( aColor ) ); memset( aWedge, 0, sizeof( aWedge ) ); memset( af, 0, sizeof( af ) ); memset( aSet, 0, sizeof( aSet ) ); }
	};
	static SData	s_k;

	static CX2Unit* MyUnit() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
	bool IsMine( const CX2Unit* pUnit ) { return NULL != pUnit && pUnit == MyUnit(); }
	static void Say( const wchar_t* w ) { if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( w, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1.f, 0.82f, 0.3f, 1.f ), L"#CFFD24A" ); }
	static std::string FileName( const char* szKind, UidType uid ) { char sz[64]; StringCchPrintfA( sz, 64, "artifact%s_%I64d.txt", szKind, (__int64) uid ); return sz; }
	static SAcc* Worn( int iEq ) { for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iEq == iEq ) return &s_k.vecAcc[i]; return NULL; }
	static SAcc* AccOf( int iUID ) { for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iUID == iUID ) return &s_k.vecAcc[i]; return NULL; }
	static bool StoneOpen( int e ) { return s_k.iStage >= 4 || ( e >= 0 && e < EQ_N && 0 != s_k.aWedge[e] ); }	// ARTINV
	static void Save()
	{
		FILE* fp = fopen( FileName( "", s_k.uid ).c_str(), "w" );
		if ( NULL == fp ) return;
		fprintf( fp, "opt %d %d %d %d %d\n", s_k.iShow, s_k.iForm, s_k.iCourage, s_k.iMastery, s_k.iNext );
		for ( int i = 0; i < EQ_N; ++i ) fprintf( fp, "stone %d %d %d %d\n", i, s_k.aStone[i], s_k.aColor[i], s_k.aWedge[i] );	// ARTINV: 4th = Wedge
		for ( size_t i = 0; i < s_k.vecAcc.size(); ++i )
		{
			const SAcc& a = s_k.vecAcc[i];
			fprintf( fp, "acc %d %d %d %d", a.iUID, a.iSet, a.iSlot, a.iEq );
			for ( int l = 0; l < 5; ++l ) fprintf( fp, " %d %d", a.aT[l], a.aV[l] );
			fprintf( fp, " %d %d %d\n", a.iFix, a.iFixV, a.iFixW );
		}
		for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( 0 != s_k.vecAcc[i].iItem ) fprintf( fp, "item %d %I64d\n", s_k.vecAcc[i].iUID, (__int64) s_k.vecAcc[i].iItem );	// ARTINV
		fclose( fp );
	}
	static void Recalc()
	{
		memset( s_k.af, 0, sizeof( s_k.af ) ); memset( s_k.aSet, 0, sizeof( s_k.aSet ) );
		for ( int e = 0; e < EQ_N; ++e )
		{
			const SAcc* p = Worn( e );
			if ( NULL == p ) continue;
			for ( int l = 0; l < ( SET_MIRROR == p->iSet ? 5 : 2 ); ++l )
				if ( p->aT[l] > 0 && p->aT[l] < E_N ) s_k.af[ p->aT[l] ] += E_MASTER_ALL == p->aT[l] ? 2.f * s_k.iStage : p->aV[l] / 10.f;
			if ( StoneOpen( e ) && s_k.aStone[e] > 0 && s_k.aStone[e] < 6 )
			{
				const SStone& st = s_aStone[ SlotOfEq( e ) ][ s_k.aStone[e] ];
				s_k.af[st.e] += st.v / 10.f;
				++s_k.aSet[ s_k.aColor[e] ];
			}
		}
		s_k.af[E_CMD] += s_k.af[E_CMDACT]; s_k.af[E_ACTIVE] += s_k.af[E_CMDACT];
		s_k.af[E_HYPER] += s_k.af[E_HYPERMASTER]; s_k.af[E_MASTER] += s_k.af[E_HYPERMASTER];
		s_k.af[E_PDEF] += s_k.af[E_DEF]; s_k.af[E_MDEF] += s_k.af[E_DEF];
		const int* n = s_k.aSet;
		if ( n[CO_BLUE] >= 3 ) { s_k.af[E_RES] += 50.f; s_k.af[E_DR] += 10.f; }
		if ( n[CO_YELLOW] >= 3 ) s_k.af[E_AWCHG] += 25.f;
		if ( n[CO_GREEN] >= 3 ) { s_k.af[E_MPCOST] += 5.f; s_k.af[E_ALLCD] += 5.f; }
		if ( n[CO_GREEN] >= 5 ) s_k.af[E_ATK] += 4.f;
		if ( n[CO_ORANGE] >= 3 ) s_k.af[E_ADAPT] += 2.f;
		if ( n[CO_RED] >= 2 ) s_k.af[E_DR] -= n[CO_RED] >= 5 ? 6.f : 2.f;
		if ( n[CO_RED] >= 3 ) s_k.af[E_POLAR] += 3.f;
		if ( n[CO_BLUE] >= 5 ) s_k.af[E_ATK] += (float) min( 4, max( 0, (int)( s_k.af[E_DR] / 8.f ) ) );
		FILE* fp = fopen( FileName( "_stat", s_k.uid ).c_str(), "w" );
		if ( NULL != fp ) { fprintf( fp, "%g %g %g %g\n", s_k.af[E_ATK], s_k.af[E_HP], s_k.af[E_PDEF], s_k.af[E_MDEF] ); fclose( fp ); }
	}
	static void ReadExp()
	{
		const DWORD dw = GetTickCount();
		if ( 0 != s_k.dwExp && dw - s_k.dwExp < 2000 ) return;
		const bool bFirst = 0 == s_k.dwExp;
		s_k.dwExp = dw | 1;
		const __int64 v = ArtifactDef::LoadExp( FileName( "_exp", s_k.uid ).c_str() );
		if ( v > s_k.iExp ) s_k.iExp = v;	// (a half-written file never lowers it)
		const int iStage = s_k.iStage, iLevel = s_k.iLevel;
		const int iAll = (int) X2STX::Tune( "artifact_stage", 0.f );	// test aid: 1..5
		ArtifactDef::Where( s_k.iExp, s_k.iStage, s_k.iLevel, s_k.fIn );
		if ( iAll >= 1 && iAll <= 5 ) { s_k.iStage = iAll; s_k.iLevel = 1; s_k.fIn = 0.5f; }
		if ( bFirst || ( iStage == s_k.iStage && iLevel == s_k.iLevel ) ) return;
		wchar_t w[200];
		static const wchar_t* s_aw[6] = { L"", L"", L"Master Skill Damage +20%.", L"Hidden Power unlocked.", L"Force Passive slot +1, Spirit Stones unlocked.", L"Artifact Skill unlocked (Right Alt)." };
		if ( s_k.iStage > iStage ) { StringCchPrintfW( w, 200, L"Your Master Artifact reached Growth Stage %d! %s", s_k.iStage, s_aw[ s_k.iStage ] ); Say( w ); Recalc(); }
		else if ( s_k.iLevel > iLevel ) { StringCchPrintfW( w, 200, L"Your Master Artifact is now Lv. %d (Growth Stage %d).", s_k.iLevel, s_k.iStage ); Say( w ); }
	}
	// my character's data; false = no Master
	static bool Load()
	{
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUnit || false == MasterClass::IsMaster( pUnit ) ) return false;
		if ( s_k.uid != pUnit->GetUID() || false == s_k.bRead )
		{
			s_k.Clear(); s_k.uid = pUnit->GetUID(); s_k.bRead = true;
			FILE* fp = fopen( FileName( "", s_k.uid ).c_str(), "r" );
			char sz[512];
			while ( NULL != fp && NULL != fgets( sz, 512, fp ) )
			{
				int a = 0, b = 0, c = 0;
				if ( 0 == strncmp( sz, "opt ", 4 ) ) sscanf( sz + 4, "%d %d %d %d %d", &s_k.iShow, &s_k.iForm, &s_k.iCourage, &s_k.iMastery, &s_k.iNext );
				else if ( 0 == strncmp( sz, "stone ", 6 ) ) { int d = 0; if ( sscanf( sz, "stone %d %d %d %d", &a, &b, &c, &d ) >= 3 && a >= 0 && a < EQ_N && b >= 0 && b < 6 && c >= 0 && c < CO_N ) { s_k.aStone[a] = b; s_k.aColor[a] = c; s_k.aWedge[a] = d ? 1 : 0; } }
				else if ( 0 == strncmp( sz, "item ", 5 ) ) { __int64 u = 0; if ( 2 == sscanf( sz + 5, "%d %I64d", &a, &u ) ) { SAcc* q = AccOf( a ); if ( NULL != q ) q->iItem = (UidType) u; } }	// ARTINV
				else if ( 0 == strncmp( sz, "acc ", 4 ) )
				{
					SAcc k;
					if ( 17 == sscanf( sz + 4, "%d %d %d %d %d %d %d %d %d %d %d %d %d %d %d %d %d", &k.iUID, &k.iSet, &k.iSlot, &k.iEq, &k.aT[0], &k.aV[0], &k.aT[1], &k.aV[1], &k.aT[2], &k.aV[2], &k.aT[3], &k.aV[3],
						&k.aT[4], &k.aV[4], &k.iFix, &k.iFixV, &k.iFixW ) && k.iSet >= 0 && k.iSet < 2 && k.iSlot >= 0 && k.iSlot < SL_N && k.iFix >= 0 && k.iFix < F_N ) s_k.vecAcc.push_back( k );
				}
			}
			if ( NULL != fp ) fclose( fp );
			for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iUID >= s_k.iNext ) s_k.iNext = s_k.vecAcc[i].iUID + 1;
			for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( -2 == s_k.vecAcc[i].iEq && 0 == s_k.vecAcc[i].iItem ) s_k.vecAcc[i].iEq = -1;	// ARTINV: its item never came -> storage
			ReadExp();
			Recalc();
		}
		ReadExp();
		return true;
	}
	int MyStage() { return Load() ? s_k.iStage : 0; }
	int Stage( const CX2Unit* pUnit )
	{
		if ( NULL == pUnit || false == MasterClass::IsMaster( pUnit ) ) return 0;
		return IsMine( pUnit ) ? MyStage() : 4;
	}
	float StatAtk()	{ return Load() ? s_k.af[E_ATK] : 0.f; }
	float StatHP()	{ return Load() ? s_k.af[E_HP] : 0.f; }
	float StatPDef(){ return Load() ? s_k.af[E_PDEF] : 0.f; }
	float StatMDef(){ return Load() ? s_k.af[E_MDEF] : 0.f; }

	// ------------------------------------------------------------------------------------------------ rolls
	static void Seed() { static bool s_b = false; if ( false == s_b ) { s_b = true; LARGE_INTEGER k; QueryPerformanceCounter( &k ); srand( (unsigned int) k.QuadPart ); } }
	static int Between( int a, int b ) { return a + rand() % ( b - a + 1 ); }
	static void RollOne( const SRoll* p, int n, int iKeep, int& t, int& v )
	{
		const SRoll* q = NULL;
		for ( int i = 0; i < n; ++i ) if ( iKeep == p[i].e ) q = &p[i];	// locked: same effect, new value
		if ( NULL == q ) q = &p[ rand() % n ];
		t = q->e; v = q->iMin + ( rand() % ( ( q->iMax - q->iMin ) / q->iStep + 1 ) ) * q->iStep;
	}
	static void RollLines( SAcc& a )
	{
		Seed();
		int n = 0; while ( n < 8 && 0 != s_aLine[a.iSlot][n].e ) ++n;
		for ( int l = 0; l < 2; ++l )
			if ( 0 == ( a.iLock & ( 1 << l ) ) )
				do RollOne( s_aLine[a.iSlot], n, 0, a.aT[l], a.aV[l] ); while ( a.aT[l] == a.aT[1 - l] );
	}
	static void RollTrans( SAcc& a )	// a locked line keeps its effect, the value is rolled again (elwiki)
	{
		Seed();
		for ( int l = 2; l < 5; ++l ) RollOne( s_aTrans, sizeof( s_aTrans ) / sizeof( s_aTrans[0] ), ( a.iLock & ( 1 << l ) ) ? a.aT[l] : 0, a.aT[l], a.aV[l] );
	}
	static SAcc NewAcc( int iSet, int iSlot )
	{
		Seed();
		SAcc a; a.iUID = s_k.iNext++; a.iSet = iSet; a.iSlot = iSlot;
		RollLines( a );
		if ( SET_MIRROR == iSet )
		{
			RollTrans( a );
			int aF[F_N], n = 0;
			for ( int f = 1; f < F_N; ++f ) if ( s_aFix[f].iSlot == iSlot ) aF[n++] = f;
			a.iFix = aF[ rand() % n ]; a.iFixV = Between( s_aFix[a.iFix].v0, s_aFix[a.iFix].v1 ); a.iFixW = Between( s_aFix[a.iFix].w0, s_aFix[a.iFix].w1 );
		}
		return a;
	}
	static std::wstring EffText( int e, int v )	// v in tenths
	{
		if ( e <= 0 || e >= E_N ) return L"-";
		wchar_t w[128];
		if ( E_MASTER_ALL == e ) { StringCchPrintfW( w, 128, L"%s +%d%% (2%% x Growth Stage)", s_aEff[e].wszName, 2 * s_k.iStage ); return w; }
		const wchar_t* wszSign = s_aEff[e].bMinus ? L"-" : L"+";
		if ( 0 == v % 10 ) StringCchPrintfW( w, 128, L"%s %s%d%s", s_aEff[e].wszName, wszSign, v / 10, s_aEff[e].wszUnit );
		else StringCchPrintfW( w, 128, L"%s %s%d.%d%s", s_aEff[e].wszName, wszSign, v / 10, v % 10, s_aEff[e].wszUnit );
		return w;
	}
	static std::wstring FixText( const SAcc& a )
	{
		if ( a.iFix <= 0 || a.iFix >= F_N ) return L"";
		wchar_t w[192]; StringCchPrintfW( w, 192, s_aFix[a.iFix].wszFmt, a.iFixV, a.iFixW );
		return w;
	}
	static std::wstring AccName( const SAcc& a ) { return std::wstring( SET_MIRROR == a.iSet ? L"#CFFD24AMirror Del Artifact " : L"#C7CC8FFArtifact " ) + s_awSlot[a.iSlot] + L"#CX"; }
	static std::wstring AccText( const SAcc& a, const wchar_t* wszSep )
	{
		std::wstring w;
		for ( int l = 0; l < ( SET_MIRROR == a.iSet ? 5 : 2 ); ++l ) { if ( false == w.empty() ) w += wszSep; w += EffText( a.aT[l], a.aV[l] ); }
		if ( a.iFix > 0 ) w += std::wstring( wszSep ) + L"#C9CF046" + FixText( a ) + L"#CX";
		return w;
	}

	// ------------------------------------------------------------------------------------------------ using up items
	enum { J_NONE = 0, J_HIDDEN, J_LINES, J_TRANS, J_WEDGE };
	static struct SJob { int iJob, iItem, iLeft, iArg; DWORD dw; bool bSend; } s_kJob = { 0, 0, 0, 0, 0, false };
	static CX2Item* Item( int iItemID ) { CX2Unit* p = MyUnit(); return NULL != p ? const_cast<CX2Inventory&>( p->GetInventory() ).GetItemByTID( iItemID, false, false ) : NULL; }
	static int Count( int iItemID ) { CX2Item* p = Item( iItemID ); return NULL != p ? p->GetItemData().m_Quantity : 0; }
	static int HiddenItem() { return Count( IT_HIDDEN ) > 0 ? IT_HIDDEN : IT_HIDDEN2; }
	static void JobSend()
	{
		CX2Item* p = Item( s_kJob.iItem );
		if ( NULL == p || NULL == g_pData->GetUIManager() || NULL == g_pData->GetUIManager()->GetUIInventory() ) { s_kJob.iJob = J_NONE; return; }
		s_kJob.dw = GetTickCount(); s_kJob.bSend = true;
		g_pData->GetUIManager()->GetUIInventory()->Handler_EGS_USE_ITEM_IN_INVENTORY_REQ( p->GetUID() );
	}
	static bool JobStart( int iJob, int iItem, int iCount, int iArg )
	{
		if ( J_NONE != s_kJob.iJob && GetTickCount() - s_kJob.dw < 5000 ) return false;
		if ( Count( iItem ) < iCount )
		{
			wchar_t w[200];
			const CX2Item::ItemTemplet* pT = g_pData->GetItemManager()->GetItemTemplet( iItem );
			StringCchPrintfW( w, 200, L"You need %d x %s. (dungeon drops, dismantling, Camilla's shop)", iCount, NULL != pT ? pT->GetName() : L"scroll" );
			Say( w ); return false;
		}
		s_kJob.iJob = iJob; s_kJob.iItem = iItem; s_kJob.iLeft = iCount; s_kJob.iArg = iArg;
		JobSend();
		return true;
	}
	static void WindowDirty();
	static void OpenPage( int iPage );
	static void JobDone()
	{
		const int iJob = s_kJob.iJob, iArg = s_kJob.iArg;
		s_kJob.iJob = J_NONE;
		if ( J_HIDDEN == iJob ) { MasterClass::Reroll(); Say( L"Hidden Power rerolled." ); }
		else if ( J_WEDGE == iJob ) { if ( iArg >= 0 && iArg < EQ_N ) { s_k.aWedge[iArg] = 1; Recalc(); Save(); Say( L"The Wedge opened this slot's Spirit Stone." ); } }	// ARTINV
		else
		{
			SAcc* p = AccOf( iArg );
			if ( NULL == p ) return;
			if ( J_LINES == iJob ) RollLines( *p ); else RollTrans( *p );
			Recalc(); Save();
		}
		WindowDirty();
	}
	// ---- ARTINV 2026-11-30: identified accessories as Equipment-tab items (ArtifactInvDef.h)
	static std::map< int, DWORD > s_mapGive;	// accessory UID -> when its item was asked for
	static int GearOf( const SAcc& a ) { return ArtifactInvDef::s_aiItem[ a.iSet * SL_N + a.iSlot ]; }
	static void ToInventory( SAcc& a ) { a.iEq = -2; a.iItem = 0; s_mapGive[ a.iUID ] = GetTickCount(); RiftSendItemExt( 0, ArtifactInvDef::ACT_GIVE, GearOf( a ), 0 ); }
	static bool Linked( UidType u ) { for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iItem == u ) return true; return false; }
	static void LinkItems()	// every second: the new items get their accessories
	{
		CX2Unit* pU = MyUnit(); if ( NULL == pU ) return;
		const CX2Inventory& kInv = pU->GetInventory();
		bool bDirty = false;
		for ( size_t i = 0; i < s_k.vecAcc.size(); ++i )
		{
			SAcc& a = s_k.vecAcc[i];
			if ( -2 != a.iEq || 0 != a.iItem ) continue;
			for ( int s = 0; s < kInv.GetItemMaxNum( CX2Inventory::ST_EQUIP ) && 0 == a.iItem; ++s )
			{
				CX2Item* p = kInv.GetItem( CX2Inventory::ST_EQUIP, s );
				if ( NULL != p && NULL != p->GetItemTemplet() && p->GetItemTemplet()->GetItemID() == GearOf( a ) && false == Linked( p->GetUID() ) ) { a.iItem = p->GetUID(); s_mapGive.erase( a.iUID ); bDirty = true; }
			}
			if ( 0 != a.iItem ) continue;
			std::map< int, DWORD >::iterator it = s_mapGive.find( a.iUID );
			if ( it == s_mapGive.end() || GetTickCount() - it->second > 15000 )
			{
				a.iEq = -1; s_mapGive.erase( a.iUID ); bDirty = true;
				Say( L"No free Equipment slot - the accessory stays in the Artifact storage (its slot's page)." );
			}
		}
		if ( bDirty ) { Save(); WindowDirty(); }
	}
	bool OnGearRClick( CX2Item* pItem )
	{
		if ( NULL == pItem || NULL == pItem->GetItemTemplet() ) return false;
		const int k = ArtifactInvDef::Index( pItem->GetItemTemplet()->GetItemID() );
		if ( k < 0 ) return false;
		if ( false == Load() ) { Say( L"Only Master Class characters can use this." ); return true; }
		if ( NULL != g_pX2Game && CX2Game::GT_BATTLE_FIELD != g_pX2Game->GetGameType() ) { Say( L"You cannot change the Artifact in a dungeon." ); return true; }
		const int iSet = k / SL_N, iSlot = k % SL_N; const UidType u = pItem->GetUID();
		int iAcc = -1;
		for ( size_t i = 0; i < s_k.vecAcc.size() && iAcc < 0; ++i ) if ( s_k.vecAcc[i].iItem == u ) iAcc = (int) i;
		for ( size_t i = 0; i < s_k.vecAcc.size() && iAcc < 0; ++i ) { const SAcc& q = s_k.vecAcc[i]; if ( -2 == q.iEq && 0 == q.iItem && q.iSet == iSet && q.iSlot == iSlot ) iAcc = (int) i; }
		if ( iAcc < 0 ) { s_k.vecAcc.push_back( NewAcc( iSet, iSlot ) ); iAcc = (int) s_k.vecAcc.size() - 1; }	// an item without lines here (another PC / lost file): new lines
		int e = iSlot;
		if ( SL_RING == iSlot ) e = NULL == Worn( 3 ) ? 3 : ( NULL == Worn( 4 ) ? 4 : 3 );
		SAcc* pOld = Worn( e );
		if ( NULL != pOld ) ToInventory( *pOld );
		SAcc& a = s_k.vecAcc[iAcc];
		a.iEq = e; a.iItem = 0; s_mapGive.erase( a.iUID );
		RiftSendItemExt( u, ArtifactInvDef::ACT_TAKE, 0, 0 );
		Recalc(); Save();
		Say( ( AccName( a ) + L" is on your Master Artifact: " + AccText( a, L" / " ) ).c_str() );
		OpenPage( e ); WindowDirty();
		return true;
	}
	std::wstring GearDesc( UidType u, int iItemID )
	{
		if ( ArtifactInvDef::Index( iItemID ) < 0 || false == Load() ) return L"";
		for ( size_t i = 0; i < s_k.vecAcc.size(); ++i ) if ( s_k.vecAcc[i].iItem == u ) return L"\n\n" + AccText( s_k.vecAcc[i], L"\n" );
		return L"";
	}
	// right click in the inventory
	bool OnUseItem( int iItemID, UidType )
	{
		if ( s_kJob.bSend ) { s_kJob.bSend = false; return false; }	// our own request
		const bool bAcc = ( iItemID >= 168600 && iItemID <= 168603 ) || ( iItemID >= 168915 && iItemID <= 168918 );
		if ( false == bAcc && IT_HIDDEN != iItemID && IT_HIDDEN2 != iItemID && IT_LINES != iItemID && IT_TRANS != iItemID && ArtifactInvDef::WEDGE != iItemID ) return false;	// ARTINV: + Wedge
		if ( false == Load() ) { Say( L"Only Master Class characters can use this." ); return true; }
		if ( bAcc ) return false;	// used up by the server -> OnItemUsed
		if ( IT_HIDDEN == iItemID || IT_HIDDEN2 == iItemID ) OpenHidden(); else OpenPage( 0 );
		return true;
	}
	void OnItemUsed( int iItemID )
	{
		for ( int s = 0; s < 2; ++s )
			for ( int l = 0; l < SL_N; ++l )
				if ( s_aiItem[s][l] == iItemID && Load() )
				{
					const SAcc a = NewAcc( s, l );
					s_k.vecAcc.push_back( a );
					Say( ( AccName( a ) + L": " + AccText( a, L" / " ) ).c_str() );
					if ( SL_RING == l ) { if ( NULL == Worn( 3 ) ) s_k.vecAcc.back().iEq = 3; else if ( NULL == Worn( 4 ) ) s_k.vecAcc.back().iEq = 4; }
					else if ( NULL == Worn( l ) ) s_k.vecAcc.back().iEq = l;
					if ( s_k.vecAcc.back().iEq < 0 ) ToInventory( s_k.vecAcc.back() );	// ARTINV: slot taken -> Equipment tab
					Recalc(); Save();
					OpenPage( SL_RING == l ? 3 : l );
					return;
				}
		if ( J_NONE != s_kJob.iJob && iItemID == s_kJob.iItem )
		{
			if ( --s_kJob.iLeft > 0 ) JobSend(); else JobDone();
		}
	}

	// ------------------------------------------------------------------------------------------------ combat
	static const void*	s_pGame = NULL;
	static float		s_fGauge = 0.f;
	static int			s_iUses = 0;
	static int			s_aiAnim = 0;
	struct SBuff { int iFix; float v; double tEnd; int iCount; };	// iCount > 0: ends upon this many uses
	static SBuff		s_aB[2] = { { 0, 0.f, 0.0, 0 }, { 0, 0.f, 0.0, 0 } };
	static bool			s_bAwake = false;
	static double		s_tYellow = 0.0, s_tGreen = 0.0, s_tSec = 0.0;
	static float		s_afTimed[NewStat::NS_COUNT];	// timed NewStat parts now inside my socket data

	static double Now() { return g_pKTDXApp->GetTime(); }
	static CX2GUUser* MyGU() { return NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL; }
	static bool PvP() { return NULL != g_pX2Game && CX2Game::GT_PVP == g_pX2Game->GetGameType(); }
	static bool Dungeon() { return NULL != g_pX2Game && ( CX2Game::GT_DUNGEON == g_pX2Game->GetGameType() || CX2Game::GT_BATTLE_FIELD == g_pX2Game->GetGameType() ); }
	static bool Awake() { CX2GUUser* p = MyGU(); return NULL != p && p->GetRemainHyperModeTime() > 0.f; }
	static float B( int iFix ) { for ( int i = 0; i < 2; ++i ) if ( s_aB[i].iFix == iFix ) return s_aB[i].v; return 0.f; }
	static bool Active( CX2GameUnit* pUnit ) { return NULL != pUnit && NULL != g_pX2Game && pUnit == static_cast<CX2GameUnit*>( g_pX2Game->GetMyUnit() ) && s_k.bRead && s_k.uid == g_pX2Game->GetMyUnit()->GetUnitUID(); }
	static int SumResist() { CX2GUUser* p = MyGU(); int n = 0; if ( NULL != p ) for ( int i = 0; i < CX2EnchantItem::ET_END; ++i ) n += p->GetSocketData().m_aiResistEnchant[i]; return n; }

	static void Timed( bool bOn )	// put the timed parts (defence ignore, Hyper Adaptation, cooldown reset) into / out of my socket data
	{
		CX2GUUser* p = MyGU();
		if ( NULL == p ) { memset( s_afTimed, 0, sizeof( s_afTimed ) ); return; }
		float* af = const_cast< float* >( p->GetSocketData().m_afNewStat );
		for ( int i = 0; i < NewStat::NS_COUNT; ++i ) { af[i] -= s_afTimed[i]; s_afTimed[i] = 0.f; }
		if ( false == bOn ) return;
		s_afTimed[NewStat::NS_PIERCE_PHYSIC] = s_afTimed[NewStat::NS_PIERCE_MAGIC] = B( F_PIERCE ) / 100.f;
		s_afTimed[NewStat::NS_HYPER_ADAPTATION] = B( F_HADAPT ) / 100.f;
		s_afTimed[NewStat::NS_CD_RESET] = B( F_CDRESET ) / 100.f;
		s_afTimed[NewStat::NS_CRIT_DAMAGE] = B( F_CRITDMG ) / 100.f;
		if ( Awake() && Dungeon() )
		{
			if ( s_k.aSet[CO_YELLOW] >= 2 ) s_afTimed[NewStat::NS_MAXIMIZE] = 0.08f;
			if ( s_k.aSet[CO_YELLOW] >= 5 ) s_afTimed[NewStat::NS_MP_COST] = 0.1f;
		}
		for ( int i = 0; i < NewStat::NS_COUNT; ++i ) af[i] += s_afTimed[i];
	}
	static void OnSocketAdd( float* af, int* aiResist, int nResist, float& fHyperTime );
	void OnSocketUnit( const CX2Unit* pUnit, float* af, int* aiResist, int nResist, float& fHyperTime )	// REALSTATS 2026-11-29
	{
		if ( NULL == pUnit || false == IsMine( pUnit ) || false == Load() ) return;
		OnSocketAdd( af, aiResist, nResist, fHyperTime );
	}
	void OnSocket( const CX2GUUser* pUser, float* af, int* aiResist, int nResist, float& fHyperTime )
	{
		if ( NULL == pUser || NULL == const_cast< CX2GUUser* >( pUser )->GetUnit() || false == IsMine( const_cast< CX2GUUser* >( pUser )->GetUnit() ) || false == Load() ) return;
		memset( s_afTimed, 0, sizeof( s_afTimed ) );
		OnSocketAdd( af, aiResist, nResist, fHyperTime );
	}
	static void OnSocketAdd( float* af, int* aiResist, int nResist, float& fHyperTime )
	{
		const float* a = s_k.af;
		af[NewStat::NS_MAXIMIZE] += a[E_MAXI] / 100.f;		af[NewStat::NS_POLARIZE] += a[E_POLAR] / 100.f;		af[NewStat::NS_BOSS_DAMAGE] += a[E_BOSS] / 100.f;
		af[NewStat::NS_BOSS_DEFENCE] += a[E_BOSSDR] / 100.f;	af[NewStat::NS_PIERCE_PHYSIC] += a[E_PIERCE] / 100.f;	af[NewStat::NS_PIERCE_MAGIC] += a[E_PIERCE] / 100.f;
		af[NewStat::NS_ALL_SKILL_DAMAGE] += a[E_ALLSKILL] / 100.f;	af[NewStat::NS_ACTIVE_DAMAGE] += a[E_ACTIVE] / 100.f;	af[NewStat::NS_SA1_DAMAGE] += a[E_SA1] / 100.f;
		af[NewStat::NS_SA2_DAMAGE] += a[E_SA2] / 100.f;		af[NewStat::NS_SA3_DAMAGE] += a[E_SA3] / 100.f;		af[NewStat::NS_HYPER_DAMAGE] += a[E_HYPER] / 100.f;
		af[NewStat::NS_ALL_COOLDOWN] += a[E_ALLCD] / 100.f;	af[NewStat::NS_MP_COST] += a[E_MPCOST] / 100.f;		af[NewStat::NS_MP_ON_ATTACK] += a[E_MPATK] / 100.f;
		af[NewStat::NS_MP_ON_ATTACKED] += a[E_MPATKED] / 100.f;	af[NewStat::NS_RECOVERY_COOLDOWN] += a[E_ITEMCD] / 100.f;	af[NewStat::NS_ADAPTATION] += a[E_ADAPT] / 100.f;
		af[NewStat::NS_CRIT_DAMAGE] += a[E_CRITDMG] / 100.f;
		for ( int i = 0; i < nResist; ++i ) aiResist[i] += (int) a[E_RES];
		fHyperTime += a[E_AWDUR];
	}
	float MasterDamage()	{ return Load() ? ( s_k.af[E_MASTER] + s_k.af[E_MASTER_ALL] + B( F_MASTER ) ) / 100.f : 0.f; }
	float MasterCooldown()	{ return Load() ? s_k.af[E_MASTER_CD] / 100.f : 0.f; }
	float PierceAdd( int iLastSkill ) { return ( MasterClass::IsMasterSkill( iLastSkill ) && Load() ) ? s_k.af[E_MASTER_PIERCE] / 100.f : 0.f; }
	float CritAdd()			{ return Load() ? s_k.af[E_CRIT] / 100.f : 0.f; }
	float AwakenChargeAdd()	{ return Load() ? s_k.af[E_AWCHG] / 100.f : 0.f; }
	void PassiveSpeeds( float& fAnim, float& fMove, float& fJump ) { if ( Load() ) { fAnim += s_k.af[E_ASPD] / 100.f; fMove += s_k.af[E_MSPD] / 100.f; fJump += s_k.af[E_JSPD] / 100.f; } }
	float SkillMPRate( const CX2GUUser* pUser, int iSkillID )
	{
		if ( NULL == pUser || pUser != MyGU() || false == Load() ) return 1.f;
		float r = 1.f;
		if ( MasterClass::IsMasterSkill( iSkillID ) ) r *= 1.f - s_k.af[E_MASTER_MP] / 100.f;
		const int g = NewStat::SkillGrade( iSkillID );
		if ( NewStat::SG_SA1 == g || NewStat::SG_SA2 == g || NewStat::SG_SA3 == g ) r *= 1.f - B( F_SAMP ) / 100.f;
		return max( 0.1f, r );
	}
	float CoolTimeSpeed( int iSkillID )
	{
		const int g = NewStat::SkillGrade( iSkillID );
		return ( NewStat::SG_SA1 == g || NewStat::SG_SA2 == g || NewStat::SG_SA3 == g ) ? 1.f + B( F_SACD ) / 100.f : 1.f;
	}
	float CoolResetAdd( int ) { return 0.f; }
	float DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iAttackType, int iLastSkill, bool bBoss )
	{
		if ( false == Active( pAttacker ) || pDefender == pAttacker ) return 1.f;
		const bool bSkill = CX2DamageManager::AT_SPECIAL == iAttackType;
		float r = 1.f + s_k.af[E_ADDDMG] / 100.f;
		if ( false == bSkill ) r *= 1.f + s_k.af[E_CMD] / 100.f;
		if ( PvP() ) return r;
		if ( s_k.iStage >= 5 && s_fGauge < 100.f ) { s_fGauge += 1.f; for ( int e = 0; e < EQ_N; ++e ) { const SAcc* p = Worn( e ); if ( NULL != p && F_HITGAUGE == p->iFix ) s_fGauge += p->iFixV; } }
		const int* n = s_k.aSet;
		if ( bSkill && n[CO_BLUE] >= 2 && SumResist() > 1000 ) r *= 1.04f;
		if ( n[CO_YELLOW] >= 5 && Awake() ) r *= 1.04f;
		if ( bBoss && n[CO_ORANGE] >= 5 && RiftEnvDungeon() > 0.f ) r *= 1.1f;
		if ( n[CO_RED] >= 5 ) r *= 1.09f; else if ( n[CO_RED] >= 2 ) r *= 1.03f;	// continuous damage (1% / + 2%, 3 sec.) taken at once
		r *= 1.f + B( F_ALLDMG ) / 100.f;
		if ( bBoss ) r *= 1.f + B( F_BOSS ) / 100.f;
		if ( bSkill )
		{
			const int g = NewStat::SkillGrade( iLastSkill );
			r *= 1.f + B( F_ALLSKILL ) / 100.f;
			if ( NewStat::SG_HYPER == g ) r *= 1.f + B( F_HYPER ) / 100.f;
			else if ( false == MasterClass::IsMasterSkill( iLastSkill ) ) r *= 1.f + B( F_TRANS ) / 100.f;
		}
		return r;
	}
	float TakenRate( CX2GameUnit* pDefender )
	{
		if ( false == Active( pDefender ) || PvP() ) return 1.f;
		float r = 1.f - min( 60.f, s_k.af[E_DR] ) / 100.f;
		if ( RiftEnvDungeon() > 0.f ) { if ( s_k.aSet[CO_ORANGE] >= 2 ) r /= 1.05f; if ( s_k.aSet[CO_ORANGE] >= 5 ) r *= 0.95f; }
		return r;
	}
	static void CutAllCool( CX2GUUser* pMy, float fRate )
	{
		CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL != pSlot ) pSlot->m_fCoolTimeLeft *= fRate;
		}
	}
	void OnSkillUsed( CX2GUUser* pUser, int iSkillID )
	{
		if ( false == Active( pUser ) || PvP() ) return;
		const int g = NewStat::SkillGrade( iSkillID );
		const bool bMaster = MasterClass::IsMasterSkill( iSkillID );
		for ( int i = 0; i < 2; ++i )
		{
			SBuff& b = s_aB[i];
			if ( 0 == b.iFix || b.iCount <= 0 ) continue;
			if ( ( F_MASTER == b.iFix && bMaster ) || ( F_HYPER == b.iFix && NewStat::SG_HYPER == g ) || ( F_TRANS == b.iFix && false == bMaster && NewStat::SG_HYPER != g ) )
				if ( --b.iCount <= 0 ) b.tEnd = Now() + 3.0;	// the last one still counts
		}
		if ( s_k.aSet[CO_GREEN] >= 2 && Dungeon() && Now() >= s_tGreen && ( NewStat::SG_SA1 == g || NewStat::SG_SA2 == g || NewStat::SG_SA3 == g ) )
		{
			s_tGreen = Now() + 20.0;
			pUser->UpNowHp( pUser->GetMaxHp() * 0.24f ); pUser->UpNowMp( pUser->GetMaxMp() * 0.24f );
		}
	}
	static int MaxUses() { int n = 1; for ( int e = 0; e < EQ_N; ++e ) { const SAcc* p = Worn( e ); if ( NULL != p && F_USES == p->iFix ) n += p->iFixV; } return n; }
	static void UseSkill()
	{
		CX2GUUser* p = MyGU();
		if ( NULL == p || s_k.iStage < 5 || false == Dungeon() || p->GetNowHp() <= 0.f ) return;
		if ( s_iUses >= MaxUses() ) { Say( L"The Artifact Skill has no uses left in this dungeon." ); return; }
		if ( s_fGauge < 100.f ) { wchar_t w[96]; StringCchPrintfW( w, 96, L"Artifact Skill gauge: %d%%.", (int) s_fGauge ); Say( w ); return; }
		float aAmp[2] = { 1.f, 1.f };
		for ( int e = 3; e < EQ_N; ++e ) { const SAcc* r = Worn( e ); if ( NULL == r ) continue; if ( F_AMPARMOR == r->iFix ) aAmp[0] += r->iFixV / 100.f; if ( F_AMPNECK == r->iFix ) aAmp[1] += r->iFixV / 100.f; }
		std::wstring w;
		Timed( false );
		for ( int i = 0; i < 2; ++i )
		{
			const SAcc* a = Worn( SL_ARMOR + i );
			s_aB[i].iFix = NULL != a ? a->iFix : 0;
			if ( 0 == s_aB[i].iFix ) continue;
			s_aB[i].v = a->iFixV * aAmp[i];
			const bool bCount = F_MASTER == a->iFix || F_HYPER == a->iFix || F_TRANS == a->iFix;
			s_aB[i].iCount = bCount ? a->iFixW : 0;
			s_aB[i].tEnd = Now() + ( bCount ? 3600.0 : (double) a->iFixW );
			w += L"\n" + FixText( *a );
		}
		if ( w.empty() ) { Say( L"The Artifact Skill has no effect yet: wear a Mirror Del Artifact Armor or Necklace." ); return; }
		++s_iUses; s_fGauge = 0.f; s_aiAnim = 1;
		Timed( true );
		Say( ( L"Artifact Skill!" + w ).c_str() );
		if ( NULL != g_pData->GetGameMajorParticle() ) {}
	}
	void OnGameFrame( CX2GUUser* pUser, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( NULL == pUser || pUser != MyGU() || false == Load() ) return;
		const double t = Now();
		if ( s_pGame != g_pX2Game )
		{
			s_pGame = g_pX2Game; s_fGauge = 0.f; s_iUses = 0; s_bAwake = false; s_tGreen = s_tYellow = 0.0; s_tSec = t + 1.0;
			for ( int i = 0; i < 2; ++i ) s_aB[i].iFix = 0;
			memset( s_afTimed, 0, sizeof( s_afTimed ) );
		}
		bool bRefresh = false;
		for ( int i = 0; i < 2; ++i ) if ( 0 != s_aB[i].iFix && t >= s_aB[i].tEnd ) { Timed( false ); s_aB[i].iFix = 0; bRefresh = true; }
		const bool bAwake = Awake();
		if ( bAwake != s_bAwake )
		{
			s_bAwake = bAwake; bRefresh = true;
			if ( bAwake && Dungeon() && s_k.aSet[CO_YELLOW] >= 2 && t >= s_tYellow ) { s_tYellow = t + 20.0; CutAllCool( pUser, 0.9f ); }
		}
		if ( bRefresh ) Timed( true );
		if ( t >= s_tSec )
		{
			s_tSec = t + 1.0;
			if ( s_k.iStage >= 5 ) for ( int e = 0; e < EQ_N; ++e ) { const SAcc* p = Worn( e ); if ( NULL != p && F_SECGAUGE == p->iFix ) s_fGauge += p->iFixV; }
		}
		{
			static double s_tFluidArt = 0.0;	// FLUID2: seconds since the last frame
			const float fDt = ( s_tFluidArt > 0.0 && t > s_tFluidArt ) ? (float) min( 0.1, t - s_tFluidArt ) : 0.f;
			s_tFluidArt = t;
			if ( B( F_MPREC ) > 0.f ) pUser->UpNowMp( pUser->GetMaxMp() * B( F_MPREC ) / 100.f * fDt );
		}
		s_fGauge = min( 100.f, s_fGauge );
		fMoveSpeed += B( F_MSPD ) / 100.f;
		fAllSpeed += B( F_ASPD ) / 100.f;
	}
	int Buffs( const CX2GUUser* pUser, const wchar_t** awName, const wchar_t** awDesc, float* afLeft, int iMax )
	{
		static std::wstring s_aw[2];
		int n = 0;
		if ( NULL == pUser || pUser != MyGU() ) return 0;
		for ( int i = 0; i < 2 && n < iMax; ++i )
		{
			if ( 0 == s_aB[i].iFix ) continue;
			SAcc a; a.iFix = s_aB[i].iFix; a.iFixV = (int)( s_aB[i].v + 0.5f ); a.iFixW = s_aB[i].iCount > 0 ? s_aB[i].iCount : (int)( s_aB[i].tEnd - Now() );
			s_aw[i] = FixText( a );
			awName[n] = L"Artifact Skill"; awDesc[n] = s_aw[i].c_str(); afLeft[n] = s_aB[i].iCount > 0 ? -1.f : (float)( s_aB[i].tEnd - Now() ); ++n;
		}
		return n;
	}

	// ------------------------------------------------------------------------------------------------ models
	struct SModel { int iClass, iForm; const wchar_t* wszMotion; const wchar_t* wszTex; float fScale; const char* szHide; };
	static const SModel s_aModel[] = {
#include "X2ArtifactData.inl"
	};
	static const SModel* Model( int iClass, int iForm )
	{
		for ( int i = 0; i < (int)( sizeof( s_aModel ) / sizeof( s_aModel[0] ) ); ++i ) if ( s_aModel[i].iClass == iClass && s_aModel[i].iForm == iForm ) return &s_aModel[i];
		return NULL;
	}
	struct SMesh	// one loaded creature
	{
		const SModel* pM; CKTDXDeviceXSkinMesh* pMesh; CKTDXDeviceXET* pTex; CKTDGXSkinAnimPtr pAnim;
		SMesh() : pM( NULL ), pMesh( NULL ), pTex( NULL ) {}
		void Close()
		{
			if ( NULL != pAnim.get() )
			{
				KTDGXSkinAnim_HideMesh( pAnim.get(), "" );
				if ( pAnim->IsManagedByDGManager() && NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDGManager() ) g_pKTDXApp->GetDGManager()->RemoveObjectChain( pAnim.get() );
				pAnim.reset();
			}
			SAFE_CLOSE( pMesh ); SAFE_CLOSE( pTex ); pM = NULL;
		}
		bool Set( const SModel* p )
		{
			if ( pM == p ) return NULL != pAnim.get();
			Close(); pM = p;
			if ( NULL == p ) return false;
			pMesh = g_pKTDXApp->GetDeviceManager()->OpenXSkinMesh( p->wszMotion );
			if ( NULL == pMesh ) { X2STX::Log( "ARTIFACT no mesh %S", p->wszMotion ); return false; }
			if ( 0 != p->wszTex[0] ) pTex = g_pKTDXApp->GetDeviceManager()->OpenXET( p->wszTex );
			pAnim = CKTDGXSkinAnim::CreateSkinAnimPtr();
			if ( false == pAnim->SetAnimXSkinMesh( pMesh ) ) X2STX::Log( "ARTIFACT SetAnim failed %S", p->wszMotion );
			pAnim->AddModelXSkinMesh( pMesh, NULL, NULL, pTex );
			KTDGXSkinAnim_HideMesh( pAnim.get(), p->szHide );
			CKTDGXRenderer::RenderParam* r = pAnim->GetRenderParam();
			r->renderType = CKTDGXRenderer::RT_CARTOON_BLACK_EDGE; r->outLineColor = 0xffffffff; r->fOutLineWide = 1.f; r->cullMode = D3DCULL_NONE; r->lightPos = D3DXVECTOR3( 300.f, 300.f, -500.f );
			r->bAlphaBlend = false;
			pAnim->GetMatrix().Scale( D3DXVECTOR3( p->fScale, p->fScale, p->fScale ) );
			pAnim->ChangeAnim( L"WAIT", false );
			pAnim->Play( CKTDGXSkinAnim::XAP_LOOP );
			X2STX::Log( "ARTIFACT model %S", p->wszMotion );
			return true;
		}
	};
	static SMesh& s_kPet = *new SMesh;		// never destroyed (the program ends after the device)
	static SMesh& s_kView = *new SMesh;
	class CView : public CKTDGObject
	{
	public:
		virtual HRESULT OnFrameMove( double fTime, float fElapsed ) { if ( NULL != s_kView.pAnim.get() ) s_kView.pAnim->OnFrameMove( fTime, fElapsed ); return S_OK; }
		virtual RENDER_HINT OnFrameRender_Prepare()
		{
			if ( NULL == s_kView.pAnim.get() ) return RENDER_HINT_NORENDER;
			s_kView.pAnim->SetInstantShow( false );
			RENDER_HINT h = s_kView.pAnim->OnFrameRender_Prepare();
			if ( RENDER_HINT::NORENDER != h.m_eHint ) s_kView.pAnim->SetInstantShow( true );
			return h;
		}
		virtual void OnFrameRender_Draw() { if ( NULL != s_kView.pAnim.get() && s_kView.pAnim->IsInstantShow() ) s_kView.pAnim->OnFrameRender_Draw(); }
	};
	static CView* s_pView = NULL;
	static int FormShown() { return ( s_k.iForm >= 1 && s_k.iForm <= s_k.iStage ) ? s_k.iForm : s_k.iStage; }

	static void Follow()
	{
		const bool bOn = Load() && 0 != s_k.iShow;
		CX2World* pWorld = NULL; D3DXVECTOR3 vPos, vDir; bool bRight = true, bOk = false; float fOwner = 1.f;
		const int eState = (int) g_pMain->GetNowStateID();
		if ( bOn && NULL != g_pX2Game && Dungeon() )
		{
			CX2GUUser* p = g_pX2Game->GetMyUnit();
			if ( NULL != p && p->GetNowHp() > 0.f ) { pWorld = g_pX2Game->GetWorld(); vPos = p->GetLandPosition(); vDir = p->GetDirVector(); bRight = p->GetIsRight(); bOk = p->GetShowObject(); }
		}
		else if ( bOn && (int) CX2Main::XS_VILLAGE_MAP == eState && NULL != g_pTFieldGame )
		{
			CX2SquareUnit* p = g_pTFieldGame->GetMyUnit();
			if ( NULL != p ) { pWorld = g_pTFieldGame->GetWorld(); vPos = p->GetLandPosition(); vDir = p->GetDirVector(); bRight = p->GetIsRight(); bOk = p->GetShowObject(); }
		}
		CKTDGLineMap* pLine = NULL != pWorld ? pWorld->GetLineMap() : NULL;
		if ( false == bOk || NULL == pLine ) { s_kPet.Close(); return; }
		CX2Unit* pUnit = MyUnit();
		static const void* s_pWorld = NULL;
		const bool bNew = s_pWorld != pWorld || NULL == s_kPet.pAnim.get();
		s_pWorld = pWorld;
		if ( false == s_kPet.Set( Model( (int) pUnit->GetRealClass(), FormShown() ) ) ) return;
		CKTDGXSkinAnim* a = s_kPet.pAnim.get();
		if ( false == a->IsManagedByDGManager() ) { a->SetLayer( XL_UNIT_0 ); g_pKTDXApp->GetDGManager()->AddObjectChain( a ); }
		static D3DXVECTOR3 s_v( 0, 0, 0 );
		static bool s_bRight = true; static int s_iAnim = -1;
		static double s_tAct = 0.0;
		const float fGap = X2STX::Tune( "artifact_gap", 170.f );
		D3DXVECTOR3 vTo = vPos - vDir * fGap;
		if ( bNew ) { s_v = vTo; s_iAnim = -1; }
		D3DXVECTOR3 vD = vTo - s_v;
		const float fLen = D3DXVec3Length( &vD ), fEl = g_pKTDXApp->GetElapsedTime();
		int iAnim = s_iAnim;
		if ( fLen > 1800.f ) { s_v = vTo; iAnim = 0; }
		else if ( fLen > 320.f || ( 2 == s_iAnim && fLen > 60.f ) )
		{
			const float f = min( fLen, max( 1000.f, fLen * 2.5f ) * fEl ); s_v += vD * ( f / fLen ); iAnim = 2;
		}
		else if ( fLen > 110.f || ( 1 == s_iAnim && fLen > 20.f ) ) { const float f = min( fLen, 420.f * fEl ); s_v += vD * ( f / fLen ); iAnim = 1; }
		else { iAnim = 0; s_bRight = bRight; }
		if ( iAnim > 0 && fabsf( vD.x * vDir.x + vD.z * vDir.z ) > 1.f ) s_bRight = ( ( vD.x * vDir.x + vD.z * vDir.z ) > 0.f ) == bRight;
		int iLine = -1;
		D3DXVECTOR3 vLand = pLine->GetLandPosition( D3DXVECTOR3( s_v.x, s_v.y + 60.f, s_v.z ), 60.f, &iLine );
		D3DXVECTOR3 vRot( 0, 0, 0 );
		const CKTDGLineMap::LineData* pL = pLine->GetLineData( iLine );
		if ( iLine >= 0 && NULL != pL ) { s_v = D3DXVECTOR3( vLand.x, s_v.y + ( vLand.y - s_v.y ) * min( 1.f, 10.f * fEl ), vLand.z ); vRot = pL->dirDegree; }
		if ( false == s_bRight ) vRot.y += 180.f;
		a->GetMatrix().Move( s_v );
		a->GetMatrix().RotateDegree( vRot );
		a->GetRenderParam()->lightPos = pWorld->GetLightPos();
		a->OnFrameMove( g_pKTDXApp->GetTime(), fEl );	// (the object chain only draws; without it nothing is drawn)
		if ( 1 == s_aiAnim ) { s_aiAnim = 0; if ( 5 == FormShown() ) { a->ChangeAnim( L"SKILL", true ); a->Play( CKTDGXSkinAnim::XAP_ONE_WAIT ); s_tAct = Now() + 1.5; s_iAnim = 9; } }
		if ( Now() < s_tAct ) return;
		if ( iAnim != s_iAnim )
		{
			static const wchar_t* s_awA[3] = { L"WAIT", L"WALK", L"DASH" };
			s_iAnim = iAnim;
			a->ChangeAnim( s_awA[iAnim], true ); a->Play( CKTDGXSkinAnim::XAP_LOOP );
		}
	}

#include "X2ArtifactSTX.inl"
}
// ARTINV 2026-11-30
bool RiftArtifactRClick( CX2Item* pItem ) { return Artifact::OnGearRClick( pItem ); }
std::wstring RiftArtifactGearDesc( UidType u, int iItemID ) { return Artifact::GearDesc( u, iItemID ); }
