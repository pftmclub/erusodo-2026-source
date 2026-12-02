// 4th-line passives (2026-11-18, local build) - see X2L4Passive.h. Dungeon values from the newer templet.
#include "StdAfx.h"
void RiftAddItemSkillScale( const void* pUnit, float fBonus, float fSec );	// SKILLSCALE (X2GameUnit.cpp), used by X2L4Systems.inl DMSKILL
#include "X2STXHost.h"
#include "X2L4Passive.h"
#include "X2SkillBarSTX.h"
#include "X2GUAdd.h"	// L4ADD DP / mutation points
#include "X2GUAra.h"	// L4MORE Shamanism energy
#include <algorithm>	// SpecialActionV::SwordMode (Elsword's Way of the Sword)

namespace
{
	enum
	{
		P_AWAKENED_ONE = 106,																			// every line's 2nd job
		P_RESONANCE = 21430, P_CHOICE = 21431, P_THIRST = 21432, P_ORACLE = 21436, P_DILUTION = 21433, P_TRIGGER = 21434, P_AW_ST = 21435, P_SWORD_EL = 21438,	// Elsword
		P_ARCHE = 22424, P_POTENTIAL = 22426, P_AW_MA = 22428, P_APEIRON = 22431,						// Aisha
		P_LITERACY = 23424, P_EPIC = 23426, P_FICKLE = 23427, P_SINCERELY = 23429, P_MIND_EYE = 23430,	// Rena
		P_VALASIA = 24431, P_REVENGE = 24432, P_PATH_DEATH = 24434, P_DEATHLY = 24437, P_OATH = 24439,	// Raven
		P_UNKNOWN = 25427, P_SNOWBALL = 25428, P_BLACK_HAT = 25430, P_WHITE_HAT = 25431, P_LOGGING = 25433, P_QUEEN = 25434,	// Eve
		P_SANCT = 26427, P_CREST = 26428, P_LEAP = 26429, P_PRAYER = 26430, P_JUSTICE = 26431, P_AW_DP = 26432, P_DIGNITY = 26433, P_OATH_CH = 26435,	// Chung
		P_KIND = 27427, P_BOND = 27428, P_COMBUSTION = 27429, P_THICKENING = 27430, P_AW_MARICI = 27432, P_SHAMANISM = 27434, P_UNLEASH = 27435,	// Ara
		P_DIVINUS = 28432, P_AWARENESS = 28434, P_GAP = 28435, P_SUBCON = 28436, P_PATH_BREAKER = 28439,	// Elesis
		P_BIOCHEM = 29428, P_SOMATO = 29429, P_ANATOMY = 29431, P_AW_DIS = 29432, P_NEUROLOGY = 29433, P_NEUROANAT = 29435,	// Add
	};

	// ---- state (my unit only)
	const void*	s_pUnit = NULL;
	double	s_tTick = 0.0, s_tApeironReady = 0.0, s_tRealmEnd = 0.0, s_tSwordReady = 0.0, s_tPhoenixEnd = 0.0, s_tTurtleEnd = 0.0,
			s_tEunEnd = 0.0, s_tImmunityEnd = 0.0, s_tNeuroEnd = 0.0, s_tDignityEnd = 0.0, s_tLastSkill = 0.0;
	int		s_iLastSkill = 0, s_iSkillCount = 0, s_iDignity = 0, s_iPathBreaker = 0, s_iBeads = 0;
	bool	s_bCrestArmed = false, s_bWasAwake = false, s_bContempt = false;
	const void*	s_pStatUnit = NULL;
	float	s_fStatMp = 0.f, s_fStatHpRate = 1.f;
	std::map< UidType, double > s_mapHit;				// monster -> last time I hit it (kills)
	// ELRES El's Resonance (Elsword's 4th line)
	double	s_tCycleEnd = 0.0, s_tGloryEnd = 0.0, s_tJudgEnd = 0.0, s_tThirstDefEnd = 0.0, s_tThirstSAEnd = 0.0, s_tResSkillEnd = 0.0;
	int		s_iThirstDef = 0, s_iThirstSA = 0, s_iResSkill = 0;
	bool	s_bNextSACut = false;
	struct Slow { int iStacks; double tEnd; };
	bool FateOn();	// L4FATE2 (X2L4Systems.inl)
	std::map< UidType, Slow > s_mapSlow;				// El's Pursuit all-speed slow on monsters
	std::map< UidType, double > s_mapRage;				// El's Rage defence -15% on monsters
	struct Proc { int iKind; D3DXVECTOR3 vPos; };
	std::vector< Proc > s_vecProc;						// effects spawned next frame (not inside the damage code)

	double Now() { return NULL != g_pKTDXApp ? g_pKTDXApp->GetTime() : 0.0; }
	CX2GUUser* My() { return NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL; }
	bool Has( const CX2GUUser* p, int id )
	{
		return NULL != p && NULL != p->GetUnit()
			&& p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( static_cast<CX2SkillTree::SKILL_ID>( id ) ) > 0;
	}
	const CX2SkillTree::SkillTemplet* T( int id )
	{
		return ( NULL != g_pData && NULL != g_pData->GetSkillTree() ) ? g_pData->GetSkillTree()->GetSkillTemplet( static_cast<CX2SkillTree::SKILL_ID>( id ) ) : NULL;
	}
	bool IsSA( const CX2SkillTree::SkillTemplet* p )
	{
		return NULL != p && ( CX2SkillTree::ST_SPECIAL_ACTIVE == p->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX1 == p->m_eType
			|| CX2SkillTree::ST_SPECIAL_ACTIVE_EX2 == p->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE_EX3 == p->m_eType );
	}
	bool IsActiveOrSA( const CX2SkillTree::SkillTemplet* p ) { return IsSA( p ) || ( NULL != p && CX2SkillTree::ST_ACTIVE == p->m_eType ); }
	bool NameHas( const CX2SkillTree::SkillTemplet* p, const wchar_t* const* a, int n )
	{
		if ( NULL == p ) return false;
		for ( int i = 0; i < n; ++i ) if ( std::wstring::npos != p->m_wstrName.find( a[i] ) ) return true;
		return false;
	}
	const wchar_t* const s_aAnatomy[] = { L"Ambulance", L"Radio Knife", L"Code Yellow", L"Physical Therapy", L"Defibrillator" };
	const wchar_t* const s_aPhoenix[] = { L"Phoenix" };
	const wchar_t* const s_aTurtle[] = { L"Turtle" };
	const wchar_t* const s_aEun[] = { L"Eun", L"Rabbit" };
	const wchar_t* const s_aImmunity[] = { L"Immunity" };
	// L4GRADE: newer skill grade 0 Tenacity / 1 Strength / 2 Bravery, -1 = none (X2L4Grades.inl, sorted by id)
	int Grade( int iSkillID )
	{
		if ( iSkillID >= 17000 && iSkillID < 19700 ) iSkillID += 13000;	/* Lu/Ciel, Rose, Ain */ else if ( iSkillID >= 20000 && iSkillID < 20700 ) iSkillID += 14000;	/* Noah */ else if ( iSkillID >= 31000 && iSkillID < 31700 ) iSkillID += 4000;	// Lithia (newchar)
		else if ( iSkillID >= 32000 && iSkillID < 32700 ) iSkillID += 1000;	// LABYIDS
		static const int s_a[][2] =
		{
#include "X2L4Grades.inl"
		};
		int lo = 0, hi = (int) ARRAY_SIZE( s_a ) - 1;
		while ( lo <= hi ) { const int m = ( lo + hi ) / 2; if ( s_a[m][0] == iSkillID ) return s_a[m][1]; if ( s_a[m][0] < iSkillID ) lo = m + 1; else hi = m - 1; }
		return -1;
	}
	bool Awake( const CX2GUUser* p ) { return NULL != p && p->GetRemainHyperModeTime() > 0.f; }
	bool Boss( const CX2GameUnit* p ) { return NULL != p && ( p->GetIsBosRaidNPC() || p->GetIsMiddleBosRaidNPC() ); }
	void Text( const wchar_t* w )
	{
		return;	// NOMIDTEXT (user: "random text come up in the middle of the screen"; the buff box shows these)
		if ( NULL != g_pX2Game )
			g_pX2Game->GetInfoTextManager().PushText( XUF_DODUM_20_BOLD, w, D3DXCOLOR( 1, 1, 1, 1 ), D3DXCOLOR( 0, 0, 0, 1 ), DT_CENTER, 1.f, 1.f );
	}
	// the skill a hit belongs to: the current skill state, else (projectiles landing later) the last cast skill
	const CX2SkillTree::SkillTemplet* HitSkill( CX2GUUser* p, int iAttackType )
	{
		const CX2SkillTree::SkillTemplet* pT = T( p->GetNowStateSkillID() );
		if ( NULL == pT && CX2DamageManager::AT_SPECIAL == iAttackType && Now() - s_tLastSkill < 6.0 ) pT = T( s_iLastSkill );
		return pT;
	}
	bool Spawn( CX2GUUser* pMy, const wchar_t* wszName, float fPR, const D3DXVECTOR3& vPos, int iHits = -1, float fGap = -1.f )
	{
		if ( NULL == g_pX2Game || NULL == g_pX2Game->GetDamageEffect() ) return false;
		return NULL != g_pX2Game->GetDamageEffect()->CreateInstance( pMy, wszName, fPR, vPos, pMy->GetRotateDegree(), pMy->GetRotateDegree(),
			pMy->GetLandPosition().y, false, -1.f, 1.f, 1.f, iHits, fGap );
	}
	void CutSACooldowns( CX2GUUser* pMy, float fSec )
	{
		CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL == pSlot || pSlot->m_fCoolTimeLeft <= 0.f || false == IsSA( T( pSlot->m_eID ) ) ) continue;
			pSlot->m_fCoolTimeLeft = max( 0.f, pSlot->m_fCoolTimeLeft - fSec );
		}
	}
	D3DXVECTOR3 Ahead( CX2GUUser* p, float f ) { return p->GetPos() + p->GetDirVector() * ( p->GetIsRight() ? f : -f ); }
	CX2GUNPC* NpcByUid( UidType uid )
	{
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
			if ( NULL != g_pX2Game->GetNPCUnit( i ) && g_pX2Game->GetNPCUnit( i )->GetUnitUID() == uid ) return g_pX2Game->GetNPCUnit( i );
		return NULL;
	}
	// living enemies within fRange, nearest first
	std::vector< CX2GUNPC* > Nearest( CX2GUUser* p, float fRange, int iMax )
	{
		std::vector< std::pair< float, CX2GUNPC* > > v;
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
			if ( NULL == n || n->GetNowHp() <= 0.f || false == n->IsActiveMonster() || n->GetTeam() == p->GetTeam() ) continue;
			const D3DXVECTOR3 d = n->GetPos() - p->GetPos();
			const float f = D3DXVec3Length( &d );
			if ( f <= fRange ) v.push_back( std::make_pair( f, n ) );
		}
		std::sort( v.begin(), v.end() );
		std::vector< CX2GUNPC* > out;
		for ( size_t i = 0; i < v.size() && (int) out.size() < iMax; ++i ) out.push_back( v[i].second );
		return out;
	}
	void SetSlow( CX2GUNPC* n, int iStacks )
	{
		const KBuffIdentity kId( 21430, 0x47 );
		n->EraseAdditionalStat( BBT_CHANGE_WALK_RUN_SPEED, BCT_PERCENT, kId );
		n->EraseAdditionalStat( BBT_CHANGE_JUMP_POWER, BCT_PERCENT, kId );
		if ( iStacks <= 0 ) return;
		n->InsertAdditionalStat( BBT_CHANGE_WALK_RUN_SPEED, BCT_PERCENT, kId, 1.f - 0.03f * iStacks );
		n->InsertAdditionalStat( BBT_CHANGE_JUMP_POWER, BCT_PERCENT, kId, 1.f - 0.03f * iStacks );
	}
	void CutSkillCool( CX2GUUser* pMy, int iSkillID, float fRate )
	{
		CX2UserSkillTree* pTree = NULL != pMy->GetUnit() ? &pMy->GetUnit()->AccessUnitData().m_UserSkillTree : NULL;
		for ( int k = 0; NULL != pTree && k < EQUIPPED_SKILL_SLOT_COUNT * 2; ++k )
		{
			CX2UserSkillTree::SkillSlotData* pSlot = const_cast<CX2UserSkillTree::SkillSlotData*>( pTree->GetSkillSlot( k % EQUIPPED_SKILL_SLOT_COUNT, k >= EQUIPPED_SKILL_SLOT_COUNT ) );
			if ( NULL != pSlot && (int) pSlot->m_eID == iSkillID ) pSlot->m_fCoolTimeLeft *= fRate;
		}
	}
	// El's Resonance: a Tenacity (0) / Strength (1) / Bravery (2) skill used while awakened, by the Way of the Sword mode
	// (elwiki: Resonance / Thirst / Awakened Will: Sacred Templar tables). 2014 stand-in effects; Oracle +20%.
	void ElResonance( CX2GUUser* p, int iGrade, bool bVit, int iSkillID )
	{
		const double t = Now();
		const float fOr = ( Has( p, P_ORACLE ) ? 1.2f : 1.f ) * ( Has( p, P_CHOICE ) ? 1.5f : 1.f );	// L4FATE Choice and Resolve: always critical
		s_iResSkill = iSkillID; s_tResSkillEnd = t + 6.0;				// Oracle: the activating skill Magical Attack +20%
		if ( Has( p, P_AW_ST ) ) s_bNextSACut = true;					// Awakened Will: next Special Active cooldown -10%
		if ( 0 == iGrade && bVit )
		{	// El's Pursuit: 3 homing El energies 79% each; enemies hit: All Speed -3% (3 stacks) 5 sec.
			std::vector< CX2GUNPC* > v = Nearest( p, 1200.f, 3 );
			for ( int k = 0; k < 3; ++k )
			{
				CX2GUNPC* n = v.empty() ? NULL : v[ k % v.size() ];
				const D3DXVECTOR3 vPos = NULL != n ? n->GetPos() : Ahead( p, 300.f + 100.f * k );
				Spawn( p, L"DAMAGE_EFFECT_EL_SWORDFIRE_PROJECTILE", 0.79f / 1.43f * fOr, vPos, 1 );
				if ( NULL != n ) { Slow& kS = s_mapSlow[ n->GetUnitUID() ]; kS.iStacks = min( 3, kS.iStacks + 1 ); kS.tEnd = t + ( FateOn() ? 8.0 : 5.0 );	/* L4FATE2: Fate - El's Pursuit 8 s */ SetSlow( n, kS.iStacks ); }
			}
			Text( L"El's Resonance - El's Pursuit" );
		}
		else if ( 0 == iGrade )
		{	// El's Warning: El fragments strike nearby enemies 66% x 6; bleeding
			Spawn( p, L"DAMAGE_EFFECT_EL_UNLIMITED_BLADE", 0.66f / 1.9f * fOr, p->GetPos(), 6, 0.12f );
			std::vector< CX2GUNPC* > v = Nearest( p, 600.f, 20 );
			for ( size_t k = 0; k < v.size(); ++k ) v[k]->SetBuffFactorToGameUnitByBuffFactorID( 146 );	// BFI_DEBUFF_BLEEDING (Enum.lua; not in the C++ enum)
			Text( L"El's Resonance - El's Warning" );
		}
		else if ( 1 == iGrade && bVit )
		{	// El's Cycle: charging El moves forward 101% x 13; Special Active cooldown speed x1.5 for 5 sec.
			Spawn( p, L"DAMAGE_EFFECT_EL_SPIRAL_BLAST", 1.01f / 4.8f * fOr, Ahead( p, 150.f ), 13, 0.1f );
			s_tCycleEnd = t + 5.0;
			Text( L"El's Resonance - El's Cycle" );
		}
		else if ( 1 == iGrade )
		{	// El's Rage: 6 El fragments fall from the sky 268% each; enemies hit: Physical / Magical Defence -15% 10 sec.
			std::vector< CX2GUNPC* > v = Nearest( p, 1200.f, 6 );
			for ( int k = 0; k < 6; ++k )
			{
				D3DXVECTOR3 vPos = v.empty() ? Ahead( p, 200.f + 100.f * k ) : v[ k % v.size() ]->GetPos();
				vPos.y = p->GetLandPosition().y;
				Spawn( p, L"DamageEffect_HA_SGM_Sword_of_Relics_2nd", 2.68f / 17.52f * fOr, vPos, 1 );
			}
			for ( size_t k = 0; k < v.size(); ++k ) s_mapRage[ v[k]->GetUnitUID() ] = t + 10.0;
			Text( L"El's Resonance - El's Rage" );
		}
		else if ( bVit )
		{	// El's Glory: 6 El energies around you (199% + 35% x5 + 19% x7) + El's Explosion 205%; received damage -8% 10 sec.
			Spawn( p, L"SA_EL_MEGA_BURSTER_FIRE_CIRCLE", 32.47f / 20.f / 4.31f * fOr, p->GetPos(), 20, 0.15f );
			s_tGloryEnd = t + 10.0;
			Text( L"El's Resonance - El's Glory" );
		}
		else
		{	// El's Judgment: 6 El fragments rise (123% x3 each) + Annihilation 96%; all damage +8% 10 sec.
			std::vector< CX2GUNPC* > v = Nearest( p, 1000.f, 6 );
			for ( int k = 0; k < 6; ++k )
			{
				D3DXVECTOR3 vPos = v.empty() ? Ahead( p, 150.f + 80.f * k ) : v[ k % v.size() ]->GetPos();
				vPos.y = p->GetLandPosition().y;
				Spawn( p, L"DamageEffect_HA_SGM_Sword_of_Relics_1st", ( 3.f * 1.23f + ( 0 == k ? 0.96f : 0.f ) ) / 9.34f * fOr, vPos, 1 );
			}
			s_tJudgEnd = t + 10.0;
			Text( L"El's Resonance - El's Judgment" );
		}
		if ( Has( p, P_THIRST ) )
		{	// Thirst: Vitality resonance -> Defence +2% (4 stacks), Destruction -> Special Active damage +2% (4 stacks), 20 sec.
			if ( bVit ) { s_iThirstDef = min( 4, s_iThirstDef + 1 ); s_tThirstDefEnd = t + 20.0; }
			else { s_iThirstSA = min( 4, s_iThirstSA + 1 ); s_tThirstSAEnd = t + 20.0; }
		}
		X2STX::Log( "L4PASS El's Resonance grade %d %s (skill %d)", iGrade, bVit ? "Vitality" : "Destruction", iSkillID );
	}

#include "X2L4Systems.inl"	// L4SYS 4th-line class systems
#include "X2L2Passive.inl"	// L2PASS modern 1st / 2nd-job passives
#include "X2PassRuleSys.inl"	// PASSRULE generic conditional passives
#include "X2RenaPass.inl"	// RENAPASS Rena passive mechanics
#include "X2LabySys.inl"	// LABYSYS Laby's systems + passives
#include "X2LithiaSys.inl"	// LITHIASYS Lithia's systems + passives
#include "X2NoahSys.inl"	// NOAHSYS Noah's systems + passives
#include "X2RoseSys.inl"	// ROSESYS Rose's systems + passives
#include "X2AinSys.inl"	// AINSYS Ain's systems + passives
#include "X2LucielSys.inl"	// LUCIELSYS Lu / Ciel systems + passives

	void Reset( const void* pUnit )
	{
		s_pUnit = pUnit;
		s_tTick = s_tApeironReady = s_tRealmEnd = s_tSwordReady = s_tPhoenixEnd = s_tTurtleEnd = s_tEunEnd = 0.0;
		s_tImmunityEnd = s_tNeuroEnd = s_tDignityEnd = s_tLastSkill = 0.0;
		s_iLastSkill = s_iSkillCount = s_iDignity = s_iPathBreaker = s_iBeads = 0;
		s_bCrestArmed = s_bWasAwake = s_bContempt = false;
		SysReset();	// L4SYS
		L2Reset();	// L2PASS
		LabyReset();	// LABYSYS
		LithiaReset();	// LITHIASYS
		NoahReset();	// NOAHSYS
		RoseReset();	// ROSESYS
		AinReset();	// AINSYS
		LucielReset();	// LUCIELSYS
		s_mapHit.clear(); s_vecProc.clear();
		s_tCycleEnd = s_tGloryEnd = s_tJudgEnd = s_tThirstDefEnd = s_tThirstSAEnd = s_tResSkillEnd = 0.0;
		s_iThirstDef = s_iThirstSA = s_iResSkill = 0; s_bNextSACut = false; s_mapSlow.clear(); s_mapRage.clear();
	}
	bool Mine( const CX2GUUser* p ) { if ( NULL == p || p != My() ) return false; if ( s_pUnit != p ) Reset( p ); return true; }

	// max MP (+N) and base HP (Awakened One +10%) as additional stats on my unit
	void ApplyStats( CX2GUUser* p )
	{
		float fMp = 0.f;
		const int aMp[][2] = { { P_CHOICE, 100 }, { P_POTENTIAL, 100 }, { P_LITERACY, 100 }, { P_VALASIA, 100 }, { P_UNKNOWN, 100 },
			{ P_SANCT, 100 }, { P_KIND, 100 }, { P_DIVINUS, 100 }, { P_BIOCHEM, 100 }, { P2_EXTREME_RESP, 100 }, { P2_EL_REACTOR, 100 } };	// L2PASS
		for ( int i = 0; i < (int) ARRAY_SIZE( aMp ); ++i ) if ( Has( p, aMp[i][0] ) ) fMp += RiftPassTierL( aMp[i][0], "Max MP", 0, (float) aMp[i][1] );	// PASSTIER3
		fMp += SysExtraMp( p );	// L4SYS Fickle Blessing
		fMp += LabyExtraMp( p );	// LABYSYS
		fMp += LithiaExtraMp( p );	// LITHIASYS
		fMp += NoahExtraMp( p );	// NOAHSYS
		fMp += RoseExtraMp( p );	// ROSESYS
		fMp += AinExtraMp( p );	// AINSYS
		fMp += LucielExtraMp( p );	// LUCIELSYS
		const float fHpRate = ( Has( p, P_AWAKENED_ONE ) ? 1.1f : 1.f ) * SysHpRate( p ) * LabyHpRate( p ) * NoahHpRate( p );	// L4MISS Trolley Dilemma, LABYSYS, NOAHSYS
		if ( s_pStatUnit == p && fMp == s_fStatMp && fHpRate == s_fStatHpRate ) return;
		const KBuffIdentity kMp( 27427, 0x47 ), kHp( P_AWAKENED_ONE, 0x47 );
		if ( s_pStatUnit == p )
		{
			if ( s_fStatMp > 0.f ) p->EraseAdditionalStat( BBT_CHANGE_MAX_MP, BCT_FIX_VALUE, kMp );
			if ( s_fStatHpRate != 1.f ) p->EraseAdditionalStat( BBT_CHANGE_MAX_HP, BCT_PERCENT, kHp );
		}
		if ( fMp > 0.f ) p->InsertAdditionalStat( BBT_CHANGE_MAX_MP, BCT_FIX_VALUE, kMp, fMp );
		if ( fHpRate != 1.f ) p->InsertAdditionalStat( BBT_CHANGE_MAX_HP, BCT_PERCENT, kHp, fHpRate );
		if ( s_pStatUnit != p && fHpRate != 1.f ) p->UpNowHp( p->GetMaxHp() );	// a new stage starts full
		s_pStatUnit = p; s_fStatMp = fMp; s_fStatHpRate = fHpRate;
		X2STX::Log( "L4PASS stats: max MP +%.0f, max HP x%.2f -> max HP %.0f, max MP %.0f", fMp, fHpRate, p->GetMaxHp(), p->GetMaxMp() );
	}
}

namespace L4Passive
{
	void OnSkillUsed( CX2GUUser* p, int iSkillID )
	{
		if ( false == Mine( p ) ) return;
		const CX2SkillTree::SkillTemplet* pT = T( iSkillID );
		if ( NULL == pT ) return;
		const double t = Now();
		s_tLastSkill = t; s_iLastSkill = iSkillID;
		PROnSkill( p, pT, t );	// PASSRULE
		RPOnSkill( p, pT, t );	// RENAPASS
		if ( s_bNextSACut && IsSA( pT ) ) { s_bNextSACut = false; CutSkillCool( p, iSkillID, 0.9f ); }	// Awakened Will: Sacred Templar
		const int iGrade = Grade( iSkillID );
		if ( Awake( p ) && iGrade >= 0 )
		{	// Tenacity / Strength / Bravery (newer grades, L4GRADE)
			static const int s_aiNeed[3] = { P_RESONANCE, P_THIRST, P_AW_ST };
			if ( Has( p, s_aiNeed[iGrade] ) ) ElResonance( p, iGrade, 1 == SpecialActionV::SwordMode(), iSkillID );
		}
		SysOnSkill( p, pT, iSkillID, t );	// L4SYS
		L2OnSkill( p, pT, t );	// L2PASS
		LabyOnSkill( p, pT, iSkillID, t );	// LABYSYS
		LithiaOnSkill( p, pT, iSkillID, t );	// LITHIASYS
		NoahOnSkill( p, pT, iSkillID, t );	// NOAHSYS
		RoseOnSkill( p, pT, iSkillID, t );	// ROSESYS
		AinOnSkill( p, pT, iSkillID, t );	// AINSYS
		LucielOnSkill( p, pT, iSkillID, t );	// LUCIELSYS
		// Pioneer's Crest: every 2nd skill draws the crest - the next hit marks and explodes (Holy Stigma 2195%)
		if ( Has( p, P_CREST ) && CX2SkillTree::ST_HYPER_ACTIVE_SKILL != pT->m_eType && IsActiveOrSA( pT ) && 0 == ( ++s_iSkillCount % 2 ) )
			s_bCrestArmed = true;
		// Awakened Will: Marici - buffs from Phoenix / Turtle / Eun, Moon Rabbit skills
		if ( Has( p, P_AW_MARICI ) )
		{
			if ( NameHas( pT, s_aPhoenix, 1 ) ) s_tPhoenixEnd = t + 7.0;
			if ( NameHas( pT, s_aTurtle, 1 ) ) s_tTurtleEnd = t + 30.0;
			if ( NameHas( pT, s_aEun, 2 ) ) s_tEunEnd = t + 30.0;
		}
		if ( Has( p, P_AW_DIS ) && NameHas( pT, s_aImmunity, 1 ) ) s_tImmunityEnd = t + 30.0;			// Immunity on myself: attack +10% 30 s
		if ( Has( p, P_NEUROANAT ) && NameHas( pT, s_aAnatomy, ARRAY_SIZE( s_aAnatomy ) ) ) s_tNeuroEnd = t + 30.0;	// Neuroanatomy
	}

	void OnFrame( CX2GUUser* p, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( false == Mine( p ) || NULL == g_pX2Game ) return;
		const double t = Now();
		ApplyStats( p );
		RPFrame( p, t );	// RENAPASS
		L2OnFrame( p, fAllSpeed, fMoveSpeed, t );	// L2PASS
		LabyOnFrame( p, t, Awake( p ), fAllSpeed, fMoveSpeed );	// LABYSYS
		LithiaOnFrame( p, t, Awake( p ), fAllSpeed, fMoveSpeed );	// LITHIASYS
		NoahOnFrame( p, t, Awake( p ), fAllSpeed, fMoveSpeed );	// NOAHSYS
		RoseOnFrame( p, t, Awake( p ), fAllSpeed, fMoveSpeed );	// ROSESYS
		AinOnFrame( p, t, Awake( p ), fAllSpeed, fMoveSpeed );	// AINSYS
		const bool bAwake = Awake( p );
		// awakening start (beads used = stage): Sword of the El heals 30 / 60 / 100% HP and MP
		if ( bAwake && false == s_bWasAwake ) SysOnAwake( p, max( 1, min( 3, s_iBeads - p->GetHyperModeCount() ) ), t );	// L4SYS
		if ( bAwake && false == s_bWasAwake && Has( p, P_SWORD_EL ) )
		{
			const int iStage = max( 1, min( 3, s_iBeads - p->GetHyperModeCount() ) );
			const float fRate = 1 == iStage ? 0.3f : ( 2 == iStage ? 0.6f : 1.f );
			p->UpNowHp( p->GetMaxHp() * fRate ); p->UpNowMp( p->GetMaxMp() * fRate );
			Text( L"Sword of the El" );
		}
		// L4TestBeads (TEST ONLY - remove with the other test aids): stx_tune l4_test_beads 1 refills awakening beads
		if ( false == bAwake && X2STX::Tune( "l4_test_beads", 0.f ) > 0.f && p->GetHyperModeCount() < 3 ) p->SetHyperModeCount( 3 );
		if ( false == bAwake ) s_iBeads = p->GetHyperModeCount();
		s_bWasAwake = bAwake;
		// speeds
		if ( bAwake && Has( p, P_TRIGGER ) ) { fMoveSpeed += 0.14f; fAllSpeed += 0.04f; }		// Trigger Point
		if ( bAwake && Has( p, P_EPIC ) ) { fMoveSpeed += 0.2f; fAllSpeed += 0.1f; }			// Epic of the Hero
		if ( t < s_tEunEnd && Has( p, P_AW_MARICI ) ) fAllSpeed += 0.08f;						// Marici - Eun, Moon Rabbit
		// Path Breaker: the (mid-)boss with the lowest HP within 1500
		s_iPathBreaker = 0; s_bContempt = false;
		int nNear = 0; float fLow = 2.f;
		for ( int i = 0; i < g_pX2Game->GetNPCUnitListSize(); ++i )
		{
			CX2GUNPC* n = g_pX2Game->GetNPCUnit( i );
			if ( NULL == n || n->GetNowHp() <= 0.f || false == n->IsActiveMonster() || n->GetTeam() == p->GetTeam() ) continue;
			const D3DXVECTOR3 d = n->GetPos() - p->GetPos();
			const float f = D3DXVec3Length( &d );
			if ( f <= 1000.f ) ++nNear;
			if ( f <= 1500.f && Boss( n ) && n->GetMaxHp() > 0.f ) fLow = min( fLow, n->GetNowHp() / n->GetMaxHp() );
		}
		if ( Has( p, P_PATH_BREAKER ) && fLow <= 1.f ) s_iPathBreaker = fLow <= 0.3f ? 3 : ( fLow <= 0.5f ? 2 : 1 );
		if ( s_iPathBreaker > 0 ) fAllSpeed += 0.1f;
		s_bContempt = Has( p, P_QUEEN ) && nNear >= 1 && nNear <= 3;							// Perfect Queen: isolated enemies
		// kills of monsters I hit (Apeiron: HP / MP +10%)
		for ( std::map< UidType, double >::iterator it = s_mapHit.begin(); it != s_mapHit.end(); )
		{
			CX2GUNPC* n = NULL;
			for ( int i = 0; i < g_pX2Game->GetNPCUnitListSize() && NULL == n; ++i )
				if ( NULL != g_pX2Game->GetNPCUnit( i ) && g_pX2Game->GetNPCUnit( i )->GetUnitUID() == it->first ) n = g_pX2Game->GetNPCUnit( i );
			if ( NULL == n || n->GetNowHp() <= 0.f )
			{
				if ( NULL != n && t - it->second < 3.0 ) SysOnKill( p, n, t );	// L4SYS
				if ( NULL != n && t - it->second < 3.0 && Has( p, P_APEIRON ) ) { p->UpNowHp( p->GetMaxHp() * 0.1f ); p->UpNowMp( p->GetMaxMp() * 0.1f ); }
				s_mapHit.erase( it++ );
			}
			else if ( t - it->second > 10.0 ) s_mapHit.erase( it++ );
			else ++it;
		}
		for ( std::map< UidType, Slow >::iterator it = s_mapSlow.begin(); it != s_mapSlow.end(); )
		{	// El's Pursuit slows run out
			if ( t < it->second.tEnd ) { ++it; continue; }
			if ( CX2GUNPC* n = NpcByUid( it->first ) ) SetSlow( n, 0 );
			s_mapSlow.erase( it++ );
		}
		SysOnFrame( p, t, bAwake, fAllSpeed, fMoveSpeed, t >= s_tTick );	// L4SYS
		// once a second: Apeiron's Realm (20% HP / MP), Epic of the Hero MP +1
		if ( t >= s_tTick )
		{
			s_tTick = t + 1.0;
		}
		{
			static double s_tFluidL4 = 0.0;	// FLUID2: seconds since the last frame
			const float fDt = ( s_tFluidL4 > 0.0 && t > s_tFluidL4 ) ? (float) min( 0.1, t - s_tFluidL4 ) : 0.f;
			s_tFluidL4 = t;
			if ( t < s_tRealmEnd ) { p->UpNowHp( p->GetMaxHp() * 0.2f * fDt ); p->UpNowMp( p->GetMaxMp() * 0.2f * fDt ); }
			if ( Has( p, P_EPIC ) ) p->UpNowMp( fDt );
		}
		// spawned attacks
		std::vector< Proc > vec; vec.swap( s_vecProc );
		for ( size_t i = 0; i < vec.size(); ++i )
		{
			X2STX::Log( "L4PASS proc %d", vec[i].iKind );
			if ( 1 == vec[i].iKind )	// Pioneer's Crest - Holy Stigma explosion 2195% (+10% in Sanctification; Chung's carpet bomb stands in)
				Spawn( p, L"CHUNG_CARPETBOMBING_BIG", 21.95f / 14.47f * ( bAwake && Has( p, P_JUSTICE ) ? 1.1f : 1.f ), vec[i].vPos, 1 );
			else if ( 3 == vec[i].iKind )	// L4SYS Valasia Overload 218% (Raven's Cruel Attack hit stands in)
				Spawn( p, L"DamageEffect_RSI_SA_RMR_CRUEL_ATTACK_Hit", 2.18f / 0.6146f, vec[i].vPos, 1 );
			else if ( 2 == vec[i].iKind )	// Sword of the El - Purifying Sword 697% (Elesis's Holy Sword strike stands in)
				Spawn( p, L"DamageEffect_ESSI_SA_EST_HOLY_SWORD_ATTACK", 6.97f / 1.846f, vec[i].vPos, 1 );
		}
	}

	float DamageMultiplier( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int /*iDamageType*/, int iAttackType )
	{
		CX2GUUser* p = My();
		if ( NULL != pAttacker && CX2GameUnit::GUT_NPC == pAttacker->GetGameUnitType() && Mine( p ) && NULL != pDefender && pDefender != static_cast<CX2GameUnit*>( p ) )
			HomunHit( p, static_cast<CX2GUNPC*>( pAttacker ), Now() );	// HOMUN: my Homunculus hit something
		if ( false == Mine( p ) || pAttacker != static_cast<CX2GameUnit*>( p ) || NULL == pDefender || pDefender == pAttacker ) return 1.f;
		const double t = Now();
		CX2GUNPC* pNpc = CX2GameUnit::GUT_NPC == pDefender->GetGameUnitType() ? static_cast<CX2GUNPC*>( pDefender ) : NULL;
		if ( NULL != pNpc ) s_mapHit[ pNpc->GetUnitUID() ] = t;
		const bool bBoss = Boss( pDefender );
		const bool bSkillHit = CX2DamageManager::AT_SPECIAL == iAttackType;
		const CX2SkillTree::SkillTemplet* pT = HitSkill( p, iAttackType );
		float f = 1.f;
		// attack power (+%): the passives also convert all damage to that type, so every hit gets it
		const struct { int id; float f; } aAtk[] = { { P_RESONANCE, 1.15f }, { P_ARCHE, 1.15f }, { P_LITERACY, 1.15f }, { P_REVENGE, 1.15f },
			{ P_SNOWBALL, 1.15f }, { P_SANCT, 1.15f }, { P_BOND, 1.15f }, { P_DIVINUS, 1.15f }, { P_SOMATO, 1.15f },
			{ P_AWAKENED_ONE, 1.1f }, { P_OATH, 1.2f }, { P_LOGGING, 1.02f } };
		for ( int i = 0; i < (int) ARRAY_SIZE( aAtk ); ++i ) if ( Has( p, aAtk[i].id ) ) f *= RiftPassTierL( aAtk[i].id, "Attack", 2, aAtk[i].f );	// PASSTIER3
		if ( bBoss && Has( p, P_LOGGING ) ) f *= 1.02f;													// Logging: boss +2% (solo)
		if ( IsSA( pT ) && 0 == SpecialActionV::SwordMode() && Has( p, P_DILUTION ) ) f *= 1.09f;		// Dilution: Aura of Destruction
		if ( IsSA( pT ) && Has( p, P_PRAYER ) ) f *= RiftPassTierL( P_PRAYER, "Special Active", 2, 1.18f );											// Pioneer's Prayer
		if ( NULL != pNpc && Has( p, P_POTENTIAL ) && ( pNpc->IsApplyBuffByBuffTempletID( BTI_DEBUFF_POISON ) || pNpc->IsApplyBuffByBuffTempletID( BTI_DEBUFF_DEADLY_POISON ) ) )
			f *= 1.3f;																					// Potential of Transmutation: poisoned
		if ( bSkillHit && t < s_tDignityEnd && Has( p, P_DIGNITY ) ) f *= 1.12f;						// Pioneer's Blessing
		if ( NameHas( pT, s_aPhoenix, 1 ) && Has( p, P_COMBUSTION ) ) f *= RiftPassTierL( P_COMBUSTION, "Phoenix", 2, 1.3f );						// Combustion
		if ( NameHas( pT, s_aTurtle, 1 ) && Has( p, P_THICKENING ) ) f *= RiftPassTierL( P_THICKENING, "Turtle", 2, 1.3f );						// Thickening
		if ( false == bBoss && t < s_tTurtleEnd && Has( p, P_AW_MARICI ) ) f *= 1.2f;					// Marici - Turtle
		if ( NameHas( pT, s_aAnatomy, ARRAY_SIZE( s_aAnatomy ) ) && Has( p, P_ANATOMY ) ) f *= RiftPassTierL( P_ANATOMY, "Skill Damage", 2, 1.2f );	// Anatomy
		if ( t < s_tImmunityEnd && Has( p, P_AW_DIS ) ) f *= 1.1f;										// Dissembler - Immunity
		if ( t < s_tNeuroEnd && Has( p, P_NEUROANAT ) ) f *= 1.15f;									// Neuroanatomy
		if ( s_iPathBreaker >= 2 ) f *= 1.1f;															// Path Breaker 2-3: attack +10%
		if ( s_iPathBreaker >= 3 && bBoss ) f *= 1.1f;													// Path Breaker 3: boss +10%
		if ( s_bContempt ) f *= 1.1f;																	// Perfect Queen - Contempt
		if ( t < s_tJudgEnd ) f *= FateOn() ? 1.15f : 1.08f;	// L4FATE																// El's Judgment: all damage +8%
		if ( t < s_tThirstSAEnd && IsSA( pT ) ) f *= 1.f + 0.02f * s_iThirstSA;						// Thirst (Destruction)
		if ( NULL != pNpc )
		{	// El's Rage: Defence -15% (as damage taken +15%)
			std::map< UidType, double >::iterator itR = s_mapRage.find( pNpc->GetUnitUID() );
			if ( itR != s_mapRage.end() && t < itR->second ) f *= FateOn() ? 1.2f : 1.15f;	// L4FATE
		}
		if ( NULL != pT && (int) pT->m_eID == s_iResSkill && t < s_tResSkillEnd && Has( p, P_ORACLE ) ) f *= 1.2f;	// Oracle: activating skill
		if ( NULL != pNpc && s_bCrestArmed )
		{	// Pioneer's Crest: Holy Stigma explodes on this enemy
			s_bCrestArmed = false;
			Proc k; k.iKind = 1; k.vPos = pNpc->GetPos(); s_vecProc.push_back( k );
			if ( Has( p, P_DIGNITY ) && ++s_iDignity >= 2 )
			{	// Pioneer's Blessing: SA cooldown -1 s, skill damage +12% 60 s
				s_iDignity = 0; s_tDignityEnd = t + 60.0; CutSACooldowns( p, 1.f );
			}
		}
		if ( NULL != pNpc && false == bSkillHit && Awake( p ) && Has( p, P_SWORD_EL ) && t >= s_tSwordReady && rand() % 100 < 30 )
		{	// Sword of the El: command hits while awakened, 30%
			s_tSwordReady = t + 1.0;
			Proc k; k.iKind = 2; k.vPos = pNpc->GetPos(); k.vPos.y = p->GetLandPosition().y; s_vecProc.push_back( k );
		}
		f *= SysDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// L4SYS
		f *= L2Damage( p, pNpc, pT, bBoss, bSkillHit, t );	// L2PASS
		f *= PRDamage( p, pT );	// PASSRULE
		f *= RPDamage( p, pT, t );	// RENAPASS
		f *= LabyDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// LABYSYS
		f *= LithiaDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// LITHIASYS
		f *= NoahDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// NOAHSYS
		f *= RoseDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// ROSESYS
		f *= AinDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// AINSYS
		f *= LucielDamage( p, pNpc, pT, bBoss, bSkillHit, t );	// LUCIELSYS
		if ( bSkillHit && NULL != pT && X2STX::Tune( "damage_align", 1.f ) > 0.f )
		{	// DMGALIGN 2026-11-19: 2014 skills -> elwiki PvE damage (X2DmgAlign.inl, audit\damage_factors.py)
			static const struct { int id; float f; } s_aAlign[] = {
#include "X2DmgAlign.inl"
				{ 0, 1.f } };
			for ( int i = 0; 0 != s_aAlign[i].id; ++i ) if ( s_aAlign[i].id == (int) pT->m_eID ) { f *= s_aAlign[i].f; break; }
		}
		return f;
	}

	float CritRateRate( const CX2GUUser* p )
	{
		if ( NULL == p || p != My() ) return 1.f;
		float f = 1.f;
		const struct { int id; float f; } a[] = { { P_TRIGGER, 1.15f }, { P_AW_MA, 1.15f }, { P_EPIC, 1.15f }, { P_PATH_DEATH, 1.15f },
			{ P_BLACK_HAT, 1.15f }, { P_AW_DP, 1.15f }, { P_GAP, 1.15f } };
		for ( int i = 0; i < (int) ARRAY_SIZE( a ); ++i ) if ( Has( p, a[i].id ) ) f *= RiftPassTierL( a[i].id, "Critical", 2, a[i].f );	// PASSTIER3
		if ( Now() < s_tNeuroEnd && Has( p, P_NEUROANAT ) ) f *= 1.2f;
		f *= SysCritRate();	// L4ADD
		f *= L2CritRate( p );	// L2PASS
		f *= PRCritRate( p );	// PASSRULE
		f *= LabyCritRate( p );	// LABYSYS
		f *= LithiaCritRate( p );	// LITHIASYS
		f *= NoahCritRate( p );	// NOAHSYS
		f *= RoseCritRate( p );	// ROSESYS
		f *= AinCritRate( p );	// AINSYS
		f *= LucielCritRate( p );	// LUCIELSYS
		return f;
	}

	float MaximizeAdd( const CX2GameUnit* pAttacker )
	{
		CX2GUUser* p = My();
		if ( NULL == p || pAttacker != static_cast<const CX2GameUnit*>( p ) ) return 0.f;
		float f = 0.f;
		const struct { int id; float f; } a[] = { { P_TRIGGER, 0.15f }, { P_AW_MA, 0.15f }, { P_FICKLE, 0.15f }, { P_PATH_DEATH, 0.15f },
			{ P_LEAP, 0.15f }, { P_SUBCON, 0.15f } };
		for ( int i = 0; i < (int) ARRAY_SIZE( a ); ++i ) if ( Has( p, a[i].id ) ) f += RiftPassTierL( a[i].id, "Maximize", 1, a[i].f );	// PASSTIER3
		if ( Now() < s_tNeuroEnd && Has( p, P_NEUROANAT ) ) f += 0.2f;
		f += SysMaximize();	// L4ADD
		f += PRMaximize( p );	// PASSRULE
		f += LabyMaximize( p );	// LABYSYS
		f += LithiaMaximize( p );	// LITHIASYS
		f += NoahMaximize( p );	// NOAHSYS
		f += RoseMaximize( p );	// ROSESYS
		f += AinMaximize( p );	// AINSYS
		f += LucielMaximize( p );	// LUCIELSYS
		return f;
	}

	float CritDamageAdd( const CX2GUUser* p )
	{
		if ( NULL == p || p != My() ) return 0.f;
		const bool bAwake = Awake( p );
		float f = 0.f;
		if ( Has( p, P_CHOICE ) ) f += bAwake ? 0.2f : 0.1f;		// Choice and Resolve (+10%, awakened +10% more)
		if ( Has( p, P_BLACK_HAT ) ) f += RiftPassTierL( P_BLACK_HAT, "Critical Damage", 1, 0.2f );
		if ( Has( p, P_OATH ) ) f += 0.2f;							// Immortal Oath
		if ( Has( p, P_ANATOMY ) ) f += 0.1f;
		if ( bAwake && Has( p, P_GAP ) ) f += 0.2f;
		if ( bAwake && Has( p, P_UNLEASH ) ) f += 0.25f;
		f += SysCritDamage( const_cast<CX2GUUser*>( p ) );	// L4SYS
		f += L2CritDamage( p );	// L2PASS
		f += PRCritDamage( p );	// PASSRULE
		f += LabyCritDamage( p );	// LABYSYS
		f += LithiaCritDamage( p );	// LITHIASYS
		f += NoahCritDamage( p );	// NOAHSYS
		f += RoseCritDamage( p );	// ROSESYS
		f += AinCritDamage( p );	// AINSYS
		f += LucielCritDamage( p );	// LUCIELSYS
		return f;
	}

	float DefenceRate( const CX2GameUnit* pDefender )
	{
		CX2GUUser* p = My();
		if ( NULL == p || pDefender != static_cast<const CX2GameUnit*>( p ) ) return 1.f;
		float f = 1.f;
		if ( Has( p, P_AWAKENED_ONE ) ) f *= 1.1f;
		f *= PRDefence( p );	// PASSRULE
		if ( Has( p, P_VALASIA ) ) f *= RiftPassTierL( P_VALASIA, "Defense", 2, 1.1f );
		if ( Has( p, P_AWARENESS ) ) f *= RiftPassTierL( P_AWARENESS, "Defense", 2, 1.1f );
		if ( Now() < s_tThirstDefEnd ) f *= 1.f + 0.02f * s_iThirstDef;	// Thirst (Vitality)
		f *= SysDefence( p );	// L4SYS
		f *= L2Defence( p );	// L2PASS
		f *= LithiaDefence( p );	// LITHIASYS
		f *= NoahDefence( p );	// NOAHSYS
		return f;
	}

	float CoolTimeSpeed( int iSkillID )
	{
		CX2GUUser* p = My();
		if ( NULL == p ) return 1.f;
		const CX2SkillTree::SkillTemplet* pT = T( iSkillID );
		const bool bAwake = Awake( p ), bSA = IsSA( pT );
		float f = 1.f;
		if ( Has( p, P_AW_ST ) ) f /= 0.9f;									// Awakened Will: Sacred Templar -10%
		if ( bAwake && bSA && Has( p, P_SINCERELY ) ) f /= 0.8f;			// Sincerely: SA -20% while awakened
		if ( bAwake && bSA && Has( p, P_DEATHLY ) ) f /= 0.8f;				// Deathly Guide
		if ( bAwake && Has( p, P_JUSTICE ) ) f /= RiftPassTierL( P_JUSTICE, "Cooldown", 3, 0.85f );					// Shining Justice (Sanctification)
		if ( IsActiveOrSA( pT ) && Has( p, P_BIOCHEM ) ) f *= 1.2f;			// Biochemistry x1.2
		if ( Has( p, P_UNLEASH ) ) f /= 0.8f;								// Unleash -20%
		if ( bSA && Now() < s_tPhoenixEnd && Has( p, P_AW_MARICI ) ) f *= 1.4f;	// Marici - Phoenix
		if ( bSA && Now() < s_tCycleEnd ) f *= FateOn() ? 1.7f : 1.5f;	// L4FATE							// El's Cycle
		f *= SysCool( p, pT, iSkillID );	// L4SYS
		f *= L2Cool( p, pT );	// L2PASS
		f *= PRCool( p );	// PASSRULE
		f *= LabyCool( p, pT );	// LABYSYS
		f *= LithiaCool( p, pT );	// LITHIASYS
		f *= NoahCool( p, pT );	// NOAHSYS
		f *= RoseCool( p, pT );	// ROSESYS
		f *= AinCool( p, pT );	// AINSYS
		f *= LucielCool( p, pT );	// LUCIELSYS
		return f;
	}

	float MPRate( int iSkillID )
	{
		CX2GUUser* p = My();
		if ( NULL == p ) return 1.f;
		const CX2SkillTree::SkillTemplet* pT = T( iSkillID );
		float f = 1.f;
		if ( Awake( p ) && IsSA( pT ) && Has( p, P_MIND_EYE ) ) f *= 0.8f;
		if ( Has( p, P_SHAMANISM ) ) f *= 0.9f;
		if ( Has( p, P_OATH_CH ) ) f *= 0.9f;
		if ( IsActiveOrSA( pT ) && Has( p, P_NEUROLOGY ) ) f *= 0.9f;
		if ( Awake( p ) && Grade( iSkillID ) >= 0 && Has( p, P_ORACLE ) ) f *= 0.9f;	// Oracle: activation skills MP -10%
		f *= SysMP( p, pT, iSkillID );	// L4SYS
		f *= L2MP( p, pT );	// L2PASS
		f *= PRMP( p );	// PASSRULE
		f *= LabyMP( p, pT );	// LABYSYS
		f *= LithiaMP( p, pT );	// LITHIASYS
		f *= NoahMP( p, pT );	// NOAHSYS
		f *= RoseMP( p, pT );	// ROSESYS
		f *= AinMP( p, pT );	// AINSYS
		f *= LucielMP( p, pT );	// LUCIELSYS
		return f;
	}

	float FinalDamage( CX2GameUnit* pDefender, float fDamage )
	{
		CX2GUUser* p = My();
		if ( NULL == p || pDefender != static_cast<CX2GameUnit*>( p ) || fDamage <= 0.f ) return fDamage;
		if ( Has( p, P_WHITE_HAT ) ) fDamage *= RiftPassTierL( P_WHITE_HAT, "Damage Reduction", 3, 0.8f );									// White Hat: damage reduction 20%
		if ( Awake( p ) && Has( p, P_OATH_CH ) ) fDamage *= 0.85f;						// Shining Oath (Sanctification)
		if ( Now() < s_tGloryEnd ) fDamage *= 0.92f;										// El's Glory
		const double t = Now();
		fDamage = SysFinal( p, NULL, fDamage );	// L4SYS
		fDamage = L2Final( p, fDamage );	// L2PASS
		fDamage = PRFinal( p, fDamage );	// PASSRULE
		fDamage = RPFinal( p, fDamage );	// RENAPASS
		fDamage = LabyFinal( p, fDamage );	// LABYSYS
		fDamage = LithiaFinal( p, fDamage );	// LITHIASYS
		fDamage = NoahFinal( p, fDamage );	// NOAHSYS
		fDamage = RoseFinal( p, fDamage );	// ROSESYS
		fDamage = AinFinal( p, fDamage );	// AINSYS
		fDamage = LucielFinal( p, fDamage );	// LUCIELSYS
		if ( fDamage >= p->GetNowHp() && Has( p, P_APEIRON ) && t >= s_tApeironReady )
		{	// Apeiron: survive at 1 HP, then Apeiron's Realm heals 20% HP / MP per sec. for 5 sec. (120 s cooldown)
			fDamage = max( 0.f, p->GetNowHp() - 1.f );
			s_tApeironReady = t + 120.0; s_tRealmEnd = t + 5.0; s_tTick = t;
			Text( L"Apeiron" ); X2STX::Log( "L4PASS Apeiron saved" );
		}
		return fDamage;
	}

	void PassiveSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		if ( Has( p, P_LEAP ) ) { fAnim += 0.15f; fMove += 0.1f; }
		if ( Has( p, P_SOMATO ) ) { fAnim += 0.1f; fMove += 0.1f; fJump += 0.1f; }
		if ( Has( p, P_BOND ) ) { fMove += 0.2f; fJump += 0.2f; }
		L2Speeds( p, fAnim, fMove, fJump );	// L2PASS
		PRSpeeds( p, fAnim, fMove, fJump );	// PASSRULE
		RPSpeeds( p, fAnim, fMove, fJump );	// RENAPASS
		LabySpeeds( p, fAnim, fMove, fJump );	// LABYSYS
		LithiaSpeeds( p, fAnim, fMove, fJump );	// LITHIASYS
		NoahSpeeds( p, fAnim, fMove, fJump );	// NOAHSYS
		RoseSpeeds( p, fAnim, fMove, fJump );	// ROSESYS
		AinSpeeds( p, fAnim, fMove, fJump );	// AINSYS
		LucielSpeeds( p, fAnim, fMove, fJump );	// LUCIELSYS
	}

	int GetDisplayBuffs( Job3Passive::DisplayBuff* aOut, int iMax )
	{
		CX2GUUser* p = My();
		if ( NULL == p || NULL == aOut || s_pUnit != p ) return 0;
		const double t = Now();
		struct { double tEnd; int id; const wchar_t* w; int iStacks; } a[] =
		{
			{ s_tRealmEnd, P_APEIRON, L"Apeiron's Realm", 0 }, { s_tPhoenixEnd, P_AW_MARICI, L"Awakened Will: Marici - Phoenix", 0 },
			{ s_tTurtleEnd, P_AW_MARICI, L"Awakened Will: Marici - Turtle", 0 }, { s_tEunEnd, P_AW_MARICI, L"Awakened Will: Marici - Eun", 0 },
			{ s_tImmunityEnd, P_AW_DIS, L"Immunity (Dissembler)", 0 }, { s_tNeuroEnd, P_NEUROANAT, L"Neuroanatomy", 0 },
			{ s_tDignityEnd, P_DIGNITY, L"Pioneer's Blessing", 0 },
			{ s_iPathBreaker > 0 ? t + 1.0 : 0.0, P_PATH_BREAKER, L"Path Breaker", s_iPathBreaker },
			{ s_bContempt ? t + 1.0 : 0.0, P_QUEEN, L"Contempt Mode", 0 },
			{ s_tCycleEnd, P_THIRST, L"El's Cycle", 0 }, { s_tGloryEnd, P_AW_ST, L"El's Glory", 0 }, { s_tJudgEnd, P_AW_ST, L"El's Judgment", 0 },
			{ s_tThirstDefEnd, P_THIRST, L"Thirst - Defence", s_iThirstDef }, { s_tThirstSAEnd, P_THIRST, L"Thirst - Special Active", s_iThirstSA },
			{ s_iRPVppHits > 0 ? s_tRPVppEnd : 0.0, RP_VPP, L"Vital Point Piercing", s_iRPVppHits }, { s_tRPTenEnd, RP_TENACIOUS, L"Tenacious Will", 0 },	// RENAPASS
		};
		static std::string s_astrTex[24], s_astrKey[24];
		int n = 0;
		for ( int i = 0; i < (int) ARRAY_SIZE( a ) && n < iMax && n < 24; ++i )
		{
			if ( t >= a[i].tEnd ) continue;
			const CX2SkillTree::SkillTemplet* pT = T( a[i].id );
			if ( NULL == pT ) continue;
			s_astrTex[n].clear(); s_astrKey[n].clear();
			for ( size_t k = 0; k < pT->m_wstrIconName.size(); ++k ) s_astrTex[n] += (char) pT->m_wstrIconName[k];
			for ( size_t k = 0; k < pT->m_wstrIconPieceName.size(); ++k ) s_astrKey[n] += (char) pT->m_wstrIconPieceName[k];
			Job3Passive::DisplayBuff& d = aOut[n];
			d.wszName = a[i].w; d.szTex = s_astrTex[n].c_str(); d.szKey = s_astrKey[n].c_str(); d.wszDesc = pT->m_wstrName.c_str();
			d.fSecLeft = ( a[i].id == P_PATH_BREAKER || a[i].id == P_QUEEN ) ? -1.f : (float)( a[i].tEnd - t );
			d.iStacks = a[i].iStacks; d.bDebuff = false;
			++n;
		}
		n += SysDisplay( aOut, iMax, t, s_astrTex, s_astrKey, n );	// L4SYS
		if ( n < iMax ) n += LabyDisplay( p, aOut + n, iMax - n, t );	// LABYSYS
		if ( n < iMax ) n += LithiaDisplay( p, aOut + n, iMax - n, t );	// LITHIASYS
		if ( n < iMax ) n += NoahDisplay( p, aOut + n, iMax - n, t );	// NOAHSYS
		if ( n < iMax ) n += RoseDisplay( p, aOut + n, iMax - n, t );	// ROSESYS
		if ( n < iMax ) n += AinDisplay( p, aOut + n, iMax - n, t );	// AINSYS
		if ( n < iMax ) n += LucielDisplay( p, aOut + n, iMax - n, t );	// LUCIELSYS
		return n;
	}

	// L4SYS V key: Rena Fickle Blessing, Raven Path of the Dead (true = used)
	bool OnKeyV( CX2GUUser* p )
	{
		if ( false == Mine( p ) ) return false;
		const double t = Now();
		if ( GeneticModificationKey( p ) ) return true;	// L4ADD
		if ( LabyKeyV( p, t ) ) return true;	// LABYSYS
		if ( LithiaKeyV( p, t ) ) return true;	// LITHIASYS
		if ( NoahKeyV( p, t ) ) return true;	// NOAHSYS
		if ( RoseKeyV( p, t ) ) return true;	// ROSESYS
		if ( AinKeyV( p, t ) ) return true;	// AINSYS
		if ( LucielKeyV( p, t ) ) return true;	// LUCIELSYS
		if ( Has( p, P_FICKLE ) )
		{	// Fickle Blessing: 1 random blessing (Mind Eye: 2), 5 s cooldown; a new one replaces the old
			if ( t < s_tBlessReady ) { Text( L"Fickle Blessing is not ready." ); return true; }
			s_tBlessReady = t + 5.0; s_iBlessAtk = 0;
			const int a = 1 << ( rand() % 3 );
			int b = 0;
			if ( Has( p, P_MIND_EYE ) ) { do { b = 1 << ( rand() % 3 ); } while ( b == a ); }
			s_iBlessing = a | b;
			Text( L"Fickle Blessing" );
			X2STX::Log( "L4SYS Fickle Blessing %d", s_iBlessing );
			return true;
		}
		if ( Has( p, S_PATH_DEAD ) )
		{	// Path of the Dead: response skill cooldowns reset, enemies within 3000 grow Evolved Valasia; boss damage +20% 30 s (cooldown 30 s)
			if ( t < s_tPathDeadReady ) { Text( L"Path of the Dead is not ready." ); return true; }
			s_tPathDeadReady = t + 30.0; s_tPathDeadEnd = t + 30.0;
			ResetTaggedCools( p, T_VAL_RESP );
			std::vector< CX2GUNPC* > v = Nearest( p, 3000.f, 50 );
			for ( size_t k = 0; k < v.size(); ++k ) { Seed& sd = s_mapSeed[ v[k]->GetUnitUID() ]; sd.iStage = 3; sd.tEnd = t + 30.0; if ( Has( p, S_AW_MR ) ) { sd.iDef = 5; sd.tDefEnd = t + 30.0; } }
			Text( L"Path of the Dead" );
			X2STX::Log( "L4SYS Path of the Dead (%d enemies)", (int) v.size() );
			return true;
		}
		return false;
	}
	// L4SYS Eve used Code: Recovery: White Hat while awakened (Code: Recovery - Awake) -> 25 s HP / MP 5% per sec., SA MP -20%, SA cooldown -25%
	void OnEveRecovery( CX2GUUser* p )
	{
		if ( false == Mine( p ) ) return;
		if ( Awake( p ) && Has( p, P_WHITE_HAT ) ) { s_tWhiteHatEnd = Now() + 25.0; X2STX::Log( "L4SYS Code: Recovery - Awake" ); }
		if ( Awake( p ) && Has( p, P_BYGONE ) && ++s_iBgRecov == 5 ) Text( L"Bygone Days - Wake up" );	// L4MORE
	}

	// L4OT12 2026-11-19
	float MPOnAttackRate( const CX2GameUnit* pAttacker )
	{
		if ( NULL == pAttacker || CX2GameUnit::GUT_USER != pAttacker->GetGameUnitType() ) return 1.f;
		const CX2GUUser* p = static_cast<const CX2GUUser*>( pAttacker );
		if ( false == Mine( p ) ) return 1.f;
		return ( Has( p, P_SOMATO ) ? SysMpOnAttack() : 1.f ) * L2MpOnAttack() * L2MpOnAttackFix( p ) * LabyMpOnAttack( p ) * LithiaMpOnAttack( p ) * NoahMpOnAttack( p ) * RoseMpOnAttack( p ) * AinMpOnAttack( p );	// AINSYS L2PASS LABYSYS LITHIASYS NOAHSYS ROSESYS
	}
	float AwakenChargeRate()
	{
		const CX2GUUser* p = My();
		if ( false == Mine( p ) ) return 1.f;
		return ( Has( p, P_SOMATO ) ? SysAwakenCharge() : 1.f ) * L2AwakenCharge( p ) * LabyAwakenCharge( p ) * NoahAwakenCharge( p );	// L2PASS LABYSYS NOAHSYS
	}
}
// LABYSYS 2026-11-25 - used by X2GUUser.cpp (LabyEvent / L4CmdRedirect), X2GUEL.cpp, X2GameUnit.cpp, X2MainGageSTX.cpp
namespace L4Passive
{
	int LabySP() { CX2GUUser* p = My(); return IsLaby( p ) ? s_iLSp : 0; }
	void LabyGainSP( int n ) { GainSp( n ); }
	float LabyPierceRate( CX2GameUnit* pAttacker )
	{
		CX2GUUser* p = My();
		return ( NULL != p && pAttacker == static_cast<CX2GameUnit*>( p ) && Mine( p ) ) ? LabyPierce( p ) * LithiaPierce( p ) * NoahPierce( p ) * RosePierce( p ) * AinPierce( p ) : 1.f;
	}
	int LabyAirDashCount( CX2GUUser* p ) { return 3 + ( Has( p, LP_COMBAT ) ? 2 : 0 ) + ( Has( p, LP_INVINCIBLE ) ? 2 : 0 ); }
	float LabyAwakenTime( CX2GUUser* p ) { return ( Has( p, LP_LESSON ) ? 20.f : 0.f ) + ( Has( p, LP_LOVE ) ? 10.f : 0.f ) + ( Has( p, LP_LIKETHIS ) ? 20.f : 0.f ); }
	// a Command Activation Skill key was pressed: true = only registered (no cast)
	bool LabyRegister( CX2GUUser* p, int iSkillID )
	{
		if ( false == Mine( p ) || false == IsLaby( p ) ) return false;
		const int iSlot = CmdSlot( iSkillID );
		if ( iSlot < 0 || s_bMighty || false == Has( p, LP_RESPECT ) ) return false;
		LReg& r = s_aReg[ iSlot ];
		r.iSkill = iSkillID; r.iUses = 0 == iSlot ? 2 : 1; r.tEnd = Now() + 60.0;
		const CX2SkillTree::SkillTemplet* pT = T( iSkillID );
		const int iLv = max( 1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( static_cast<CX2SkillTree::SKILL_ID>( iSkillID ) ) );
		r.fCool = NULL != pT ? pT->GetSkillCoolTimeValue( iLv ) : 0.f;
		X2STX::Log( "LABYSYS registered %d (%d uses)", iSkillID, r.iUses );
		return true;
	}
	// the command state szFrom is about to start: the registered skill that takes its place (0 = none); iVariant = Laby Thunder 0 / 7 / 10
	int LabyCommandSkill( CX2GUUser* p, const char* szFrom, int& iVariant )
	{
		iVariant = 0;
		if ( false == Mine( p ) || false == IsLaby( p ) ) return 0;
		int iSlot = -1;
		if ( 0 == strcmp( szFrom, "LBSI_COMBO_Z" ) ) iSlot = 0; else if ( 0 == strcmp( szFrom, "LBSI_COMBO_X" ) ) iSlot = 1;
		else if ( 0 == strncmp( szFrom, "LBSI_JUMP_COMBO_X", 17 ) || 0 == strcmp( szFrom, "LBSI_DASH_JUMP_COMBO_X" ) ) iSlot = 2;
		else if ( 0 == strcmp( szFrom, "LBSI_DASH_COMBO_Z" ) ) iSlot = 3; else if ( 0 == strncmp( szFrom, "LBSI_DASH_COMBO_X", 17 ) ) iSlot = 4;
		if ( iSlot < 0 || 0 == s_aReg[ iSlot ].iSkill || s_aReg[ iSlot ].iUses <= 0 || Now() >= s_aReg[ iSlot ].tEnd ) return 0;
		LReg& r = s_aReg[ iSlot ];
		--r.iUses;
		const int id = r.iSkill;
		const double t = Now();
		s_tLastSkill = t; s_iLastSkill = id;
		SpendSp( id, LABY_MAXSP );
		if ( 1 == iSlot && s_iLSpUsed > 0 ) { s_iPower = s_iLSpUsed; s_tPowerEnd = t + 20.0; }
		if ( 3 == iSlot ) iVariant = s_iLSpUsed >= 10 ? 10 : ( s_iLSpUsed >= 5 ? 7 : 0 );
		if ( Has( p, LP_OKAY ) && YuckySkill( id ) ) s_tOkayEnd = t + 12.0;
		if ( Has( p, LP_CLUB ) && t >= s_tClubReady && rand() % 100 < 60 )
		{	// Just a Club: command skill cooldowns reset, MP recovery +30% 10 s (8 s cooldown)
			s_tClubReady = t + 8.0; s_tClubMp = t + 10.0; ForSlots( p, IsCmdId, 0.f, 0 );
			for ( int i = 0; i < 5; ++i ) s_aReg[i].fCool = 0.f;
		}
		X2STX::Log( "LABYSYS command skill %d (SP %d)", id, s_iLSpUsed );
		return id;
	}
	// LITHIASYS
	void LithiaTestGems() { CX2GUUser* p = My(); if ( IsLithia( p ) ) GemGain( p, 10 ); }	// test aid
	int  LithiaGems() { CX2GUUser* p = My(); return IsLithia( p ) ? s_iTGem : 0; }
	int  LithiaGemMax() { CX2GUUser* p = My(); return IsLithia( p ) ? GemMax( p ) : 5; }
	float LithiaGemPart() { return s_fTGauge / 300.f; }
	int  LithiaArcadia( int& iStep ) { CX2GUUser* p = My(); iStep = IsLithia( p ) && Has( p, TP_INVITE ) ? max( 1, s_iTStep ) : 0; return s_iTArc; }
	int  LithiaRelic() { return s_iTRelic; }
	bool LithiaDice( int& a, int& b ) { CX2GUUser* p = My(); a = s_iTD1; b = s_iTD2; return IsLithia( p ) && Has( p, TP_DICE ); }
	int  LithiaSlingLeft() { return s_iTSling; }
	int  LithiaSlingMax() { CX2GUUser* p = My(); return IsLithia( p ) && Has( p, TP_AW_MM ) ? 3 : 2; }
	bool LithiaSlingAsked() { return Now() - s_tTSlingAsk < 0.4 && Now() >= s_tTSlingAsk; }
	void LithiaSlingUsed()
	{
		CX2GUUser* p = My();
		const double t = Now();
		s_tTSlingAsk = -10.0; s_iTSling = max( 0, s_iTSling - 1 ); s_tTSlingGround = 0.0;
		if ( NULL == p ) return;
		if ( Has( p, TP_AW_MM ) ) s_tTOpenMind = t + 8.0;
		EffAt( L"Effectset_LITHIA_SLING_BODY", NULL, p ); EffAt( L"Effectset_LITHIA_SLING_LINE", NULL, p );
		if ( s_iTSticky > 0 && t < s_tTSticky ) { --s_iTSticky; EffAt( L"Effectset_SA_LPF_STICKY_BOMB", NULL, p, 0.25 ); }
		X2STX::Log( "LITHIASYS sling (%d left)", s_iTSling );
	}
	// the effect set (USEFUL_STRING0-3) a state plays
	// LUCIELSYS
	bool  LucielAsked() { if ( Now() - s_tLcVAsk < 0.4 && Now() >= s_tLcVAsk ) { s_tLcVAsk = -10.0; return true; } return false; }
	void  LucielFrame( CX2GUUser* p, int iActor ) { if ( Mine( p ) && IsLuciel( p ) ) LcFrame( p, iActor ); }
	float LucielCombi() { return s_fLcCombi; }
	void  LucielVUsed() { s_tLcV = Now(); }
	int   LucielEvil() { return s_iLcEvil; }	// DEMONFORM
	void  LucielEvilSet( int n ) { s_iLcEvil = n; if ( 2 == n ) s_tLcEvilEnd = Now(); if ( 0 == n ) s_tLcDemon = 0.0; }
	bool  LucielEvilOver() { return 1 == s_iLcEvil && Now() >= s_tLcDemon; }
	bool  LucielEvilStuck() { return 2 == s_iLcEvil && Now() - s_tLcEvilEnd > 4.0; }
	bool  LucielEvilSkill( CX2GUUser* p, int k )	// Death Touch, Mortal Fear, Thorns of Hell, Dark Plasma, Abyssal Gate (elwiki MP / cooldown)
	{
		static const float s_afMp[5] = { 100.f, 200.f, 200.f, 300.f, 300.f }; static const double s_adCd[5] = { 5.0, 14.0, 14.0, 19.0, 19.0 };
		if ( NULL == p || k < 0 || k > 4 || Now() < s_atLcEvilCd[k] || p->GetNowMp() < s_afMp[k] ) return false;
		p->UpNowMp( -s_afMp[k] ); s_atLcEvilCd[k] = Now() + s_adCd[k];
		return true;
	}
	void  LucielEvilCancel() { const double dLeft = s_tLcDemon - Now(); if ( dLeft > 0.0 ) s_fLcCombi = min( 10.f, s_fLcCombi + (float)(int)( dLeft / 6.0 ) ); s_tLcDemon = Now(); }
	bool  LucielBound( CX2GUUser* p ) { if ( false == Mine( p ) || false == IsLuciel( p ) || s_fLcCombi < 1.f || Now() - s_tLcHit > 1.5 ) return false; if ( false == ( Has( p, LP_CHEM ) && LcRand() < 0.5f ) ) s_fLcCombi -= 1.f; X2STX::Log( "LUCIELSYS Bounding (gauge %.0f left)", s_fLcCombi ); return true; }
	int   LucielSkillWho( int iSkillID ) { const LcSkill* pS = LcFind( iSkillID ); return NULL != pS ? pS->who : -1; }	// LUCIELCUT
	void  LucielTest( int n ) { if ( 0 == n ) { s_fLcCombi = 10.f; s_tLcHit = Now(); } else if ( ( 1 == n && 1 == s_iLcActor ) || ( 2 == n && 0 == s_iLcActor ) ) s_tLcVAsk = Now(); }	// test key "luc0": full Combination Gauge
	int   LucielActor() { return s_bLcInit ? s_iLcActor : 0; }	// LUCIELHUD
	float LucielStandbyMp() { return s_fLcStandbyMp; }
	// AINSYS
	float AinPower() { return s_fAPower / AIN_POWER_MAX; }
	int   AinMode() { return s_iAMode; }
	int   AinStage() { CX2GUUser* p = My(); return Awake( p ) ? s_iAStage : 0; }
	bool  AinAsked() { if ( Now() - s_tAVAsk < 0.4 && Now() >= s_tAVAsk ) { s_tAVAsk = -10.0; return true; } return false; }
	void  AinSwitch( CX2GUUser* p ) { if ( Mine( p ) && IsAin( p ) ) ASwitch( p, Now() ); }
	void  AinAwakenAgain( CX2GUUser* p ) { if ( Mine( p ) && IsAin( p ) ) AinOnAwake( p, min( 3, s_iAStage + 1 ) ); }
	bool  AinAirDash( CX2GUUser* p, int iUsed )
	{
		if ( false == Mine( p ) || false == IsAin( p ) ) return false;
		if ( iUsed < 1 + ( Has( p, AP_AW_AAH ) ? 2 : 0 ) ) return true;
		if ( false == ACycle() ) return false;
		APowerCost( p, Has( p, AP_AW_AEE ) ? 500.f : 1000.f );
		return true;
	}
	int   AinEidCount( int& iMax ) { CX2GUUser* p = My(); iMax = IsAin( p ) ? AEidMax( p ) : 0; return (int) s_vecEid.size(); }
	int   AinEid( int i ) { return i >= 0 && i < (int) s_vecEid.size() ? s_vecEid[ s_vecEid.size() - 1 - i ] : -1; }	// 0 = newest
	void  AinEidChoice( int k ) { s_iAAlch = k >= 0 ? k : rand() % 3; }
	int   AinEdel( CX2GUUser* p, int iSkillID )	// the form of an [Edel Eid Skill]: 0 Mut 1 Rein 2 Wille, -1 none; uses up three Eids
	{
		if ( false == Mine( p ) || false == IsAin( p ) ) return -1;
		static double s_t = 0.0; static int s_iLast = 0;
		const double t = Now();
		if ( iSkillID == s_iLast && t - s_t < 0.5 ) return s_iAEdel;
		s_iLast = iSkillID; s_t = t;
		s_iAEdel = AEdelKind(); s_iAEdelSkill = iSkillID;
		if ( s_iAEdel < 0 ) return -1;
		AEdelUse( p, iSkillID, t );
		return s_iAEdel;
	}
	int   AinSeed( int& iAbs ) { CX2GUUser* p = My(); iAbs = s_iAAbs; return IsAin( p ) ? ASeed( p ) : 0; }
	bool  AinArt( float& g, float& r ) { CX2GUUser* p = My(); g = s_fAGanz; r = s_fARau; return IsAin( p ) && Has( p, AP_WAVE ); }
	CX2GUNPC* AinModerTarget( CX2GUUser* p )
	{
		if ( false == Mine( p ) || Now() >= s_tAModer || 0 == s_uidAModer ) return NULL;
		CX2GUNPC* n = NpcByUid( s_uidAModer );
		if ( NULL == n || n->GetNowHp() <= 0.f ) return NULL;
		s_tAModer = 0.0;
		return n;
	}
	bool  AinAddierenOff( CX2GUUser* p, bool bForce )	// the skill key again (or the cast test) ends it
	{
		if ( false == Mine( p ) || false == s_bAAddieren || ( false == bForce && Now() - s_tAAddOn < 0.5 ) ) return false;
		s_bAAddieren = false;
		X2STX::Log( "AINSYS Addieren off" );
		return true;
	}
	bool  AinStilett( CX2GUUser* p )
	{
		if ( false == Mine( p ) || Now() >= s_tAStil || Now() - s_tAStilLast < 0.5 ) return false;
		s_tAStilLast = Now();
		return true;
	}
	bool  AinLoaded( CX2GUUser* p, int iSkillID )
	{
		if ( false == Mine( p ) || false == IsAin( p ) ) return false;
		const int b = ABase( iSkillID );
		return 19245 == b || ( 19247 == b && s_bAAddieren ) || ( 19241 == b && Now() < s_tAStil ) || ( 19232 == b && Now() < s_tAModer + 1.0 );
	}
	void  AinTest( int n ) { CX2GUUser* p = My(); if ( false == IsAin( p ) ) return; if ( 0 == n ) { APowerGain( p, 8000.f ); s_iAAbs = 100; } else if ( n <= 3 ) { s_vecEid.clear(); for ( int i = 0; i < AEidMax( p ); ++i ) s_vecEid.push_back( n - 1 ); } else if ( 4 == n ) { s_fAGanz = s_fARau = 99.f; } else { std::vector< CX2GUNPC* > v = Nearest( p, 1500.f, 1 ); if ( false == v.empty() ) { s_tAModer = Now() + 5.0; s_uidAModer = v[0]->GetUnitUID(); } } }	// test aid
	// ROSESYS
	int   RoseGun() { CX2GUUser* p = My(); return IsRose( p ) && s_iRGun >= 0 ? s_iRGun : 0; }
	int   RoseGunOf( const CX2Unit* u )	// the gun a unit shows
	{
		if ( NULL == u ) return 0;
		CX2GUUser* p = My();
		if ( NULL != p && p->GetUnit() == u && s_iRGun >= 0 && s_pUnit == p ) return s_iRGun;
		return RoseDefaultGun( (int) const_cast< CX2Unit* >( u )->GetUnitData().m_UnitClass );
	}
	float RoseEcp() { return s_fREcp; }
	bool  RoseOverStrike() { return ROver(); }
	bool  RoseAsked() { if ( Now() - s_tRVAsk < 0.4 && Now() >= s_tRVAsk ) { s_tRVAsk = -10.0; return true; } return false; }
	bool  RoseLocked( int g ) { return g >= 0 && g < 4 && s_bRLock[g]; }
	void  RoseNextGun( CX2GUUser* p )
	{	// clockwise on the wheel: Revolver (left), Musket (up), Auto-gun (right), Hand Cannon (down)
		if ( false == Mine( p ) || false == IsRose( p ) ) return;
		static const int s_aNext[4] = { 2, 3, 1, 0 };
		int g = RoseGun();
		for ( int i = 0; i < 4; ++i ) { g = s_aNext[g]; if ( false == s_bRLock[g] ) break; }
		RoseSwitch( p, g );
	}
	bool  RoseLoaded( CX2GUUser* p, int iSkillID )
	{
		if ( false == Mine( p ) || false == IsRose( p ) ) return false;
		const double t = Now();
		const int b = RBase( iSkillID );
		for ( int i = 0; i < 4; ++i )
			if ( s_aRAmmo[i].id == b && ( ( s_aRAmmo[i].iLeft > 0 && t < s_aRAmmo[i].tEnd ) || t - s_aRAmmo[i].tLast < 0.5 || ( 18039 == b && s_tRC4 > 0.0 ) ) ) return true;
		return false;
	}
	int   RoseThrow( CX2GUUser* p, int iSkillID )	// the skill key of a loaded grenade / mine / C4 again
	{
		if ( false == Mine( p ) || false == IsRose( p ) ) return 0;
		const double t = Now();
		const int b = RBase( iSkillID );
		for ( int i = 0; i < 4; ++i )
		{
			if ( s_aRAmmo[i].id != b || t - s_aRAmmo[i].tLast < 0.5 ) continue;
			if ( s_aRAmmo[i].iLeft > 0 && t < s_aRAmmo[i].tEnd )
			{
				--s_aRAmmo[i].iLeft; s_aRAmmo[i].tLast = t;
				if ( 18039 == b ) RC4Throw( p, t, iSkillID );
				X2STX::Log( "ROSESYS throw %d, %d left", iSkillID, s_aRAmmo[i].iLeft );
				return 1;
			}
			if ( 18039 == b && s_tRC4 > 0.0 ) { s_aRAmmo[i].tLast = t; RC4Fire( p ); return 2; }
		}
		return 0;
	}
	void  RosePick( int g ) { CX2GUUser* p = My(); if ( Mine( p ) && IsRose( p ) && false == RoseLocked( g ) ) RoseSwitch( p, g ); }	// left click on the wheel
	void  RoseLock( int g )	// right click on the wheel: at most 2 guns, never the one in hand
	{
		if ( g < 0 || g > 3 || g == s_iRGun ) return;
		int n = 0; for ( int i = 0; i < 4; ++i ) n += s_bRLock[i] ? 1 : 0;
		if ( s_bRLock[g] ) s_bRLock[g] = false; else if ( n < 2 ) s_bRLock[g] = true;
	}
	int   RoseNitroCount( CX2GUUser* p ) { return Has( p, RP_ANGEL ) ? 4 : 0; }
	void  RoseState( CX2GUUser* p, int iGun, int iEcp )	// CHANGE_WEAPON / ADDITIONAL_ECP_AMOUNT of the state that starts
	{
		if ( false == Mine( p ) || false == IsRose( p ) ) return;
		if ( iGun >= 0 ) RoseSwitch( p, iGun );
		if ( iEcp > 0 && false == ROver() ) RoseSpend( p, (float) iEcp );	// commands are free in Over Strike
	}
	bool  RoseBlocks( CX2GUUser* p, int iSkillID )	// not enough ECP
	{
		if ( false == Mine( p ) || false == IsRose( p ) ) return false;
		const float f = REcpPay( p, iSkillID );
		return f > 0.f && s_fREcp < f;
	}
	std::wstring RoseFxName( CX2GameUnit* pUnit, const std::wstring& w )
	{
		CX2GUUser* p = My();
		if ( NULL == p || (CX2GameUnit*) p != pUnit || false == IsRose( p ) ) return L"";
		return RoseBulletSet( w );
	}
	void  RoseTest( int n ) { if ( n <= 3 ) { CX2GUUser* p = My(); if ( IsRose( p ) ) RoseSwitch( p, n ); } else s_fREcp = 70.f; }	// test aid
	// NOAHSYS
	int   NoahMoon() { CX2GUUser* p = My(); return IsNoah( p ) ? MoonPhase( p ) : 0; }
	int   NoahMoonStep() { return s_iNMoon; }
	int   NoahObs() { return s_iNObs; }
	bool  NoahHasObs() { CX2GUUser* p = My(); return IsNoah( p ) && Has( p, NP_BREATH ); }
	int   NoahPhant() { CX2GUUser* p = My(); return IsNoah( p ) && Has( p, NP_PHANT ) ? (int) s_fNPhant : -1; }
	float NoahAwakenTime( CX2GUUser* p ) { return ( Has( p, NP_FOG ) ? 15.f : 0.f ) + ( Has( p, NP_TEARS ) ? 15.f : 0.f ) + ( Has( p, NP_LONELY ) ? 50.f / 3.f : 0.f ); }
	int   NoahAirDashCount( CX2GUUser* p ) { return 1 + ( Has( p, NP_PLUNGE ) ? 1 : 0 ); }
	void  NoahAwakened( CX2GUUser* p ) { if ( Mine( p ) && IsNoah( p ) ) NoahOnAwake( p, Now() ); }
	double NoahShadowAge( bool& bNew ) { bNew = s_bNShadowNew; s_bNShadowNew = false; return Now() - s_tNShadow; }
	void NoahShadowEnd() { s_tNShadow = -100.0; }
	bool  NoahAsked() { if ( Now() - s_tNVAsk < 0.4 && Now() >= s_tNVAsk ) { s_tNVAsk = -10.0; return true; } return false; }
	bool  NoahCard( CX2GUUser* p, int k )	// a card of the Circulation: 0 Aquarius 1 Scorpio 2 Leo 3 Gemini
	{
		static const int s_aNeed[4] = { NP_HORO, NP_DOT, NP_TRACK, NP_NAVI };
		if ( false == Mine( p ) || false == Has( p, s_aNeed[k] ) ) return false;
		if ( Has( p, NP_AWE ) ) { if ( s_aiNCard[0] != k && s_aiNCard[1] != k ) { s_aiNCard[1] = s_aiNCard[0]; s_aiNCard[0] = k; } }
		else { s_aiNCard[0] = k; s_aiNCard[1] = -1; }
		X2STX::Log( "NOAHSYS card %d", k );
		return true;
	}
	void  NoahTestMoon( int n ) { s_iNMoon = n; ObsGain( 5 ); s_fNPhant = 95.f; }	// test aid
	std::wstring NoahFx( CX2GUUser* p, const std::wstring* aw, bool bRight )
	{
		const double t = Now();
		if ( std::wstring::npos != aw[0].find( L"NATAL_CHART_INFORTUNE" ) ) return t < s_tNMyst ? aw[2] : ( t < s_tNUnf ? aw[1] : aw[0] );
		if ( std::wstring::npos != aw[0].find( L"HORARY_COLLECTION" ) )
		{	// [Collection of Light] / [Void of Course] / [Judgment], Culmination with a Brilliant mind
			const bool bCulm = t < s_tNLumi || ( t < s_tNBrill && rand() % 100 < 50 );
			s_iNHorary = bCulm ? 3 : rand() % 3;
			p->SetBuffFactorToGameUnitByBuffFactorID( bCulm ? NB_CULM : ( 2 == s_iNHorary ? NB_JUDGE : NB_LIGHT ) );
			return bCulm ? aw[6] : ( 0 == s_iNHorary ? aw[0] : ( 1 == s_iNHorary ? aw[2] : aw[4] ) );
		}
		if ( std::wstring::npos != aw[0].find( L"HIGH_TIDE1" ) ) { EffAt( aw[1].c_str(), NULL, p, 1.1 ); return aw[0]; }
		const bool bRed = Awake( p ) && MoonBlood();
		if ( std::wstring::npos != aw[0].find( L"DREAM_SNAKE_01" ) ) { EffAt( aw[ bRed ? 3 : 1 ].c_str(), NULL, p, 0.46 ); return aw[ bRed ? 2 : 0 ]; }
		if ( std::wstring::npos != aw[0].find( L"_LEFT" ) ) return aw[ ( bRed ? 2 : 0 ) + ( bRight ? 1 : 0 ) ];
		if ( bRed && ( std::wstring::npos != aw[1].find( L"RED_MOON" ) || std::wstring::npos != aw[1].find( L"REDMOON" ) ) ) return aw[1];
		return aw[0];
	}
	std::wstring LithiaFx( CX2GUUser* p, const std::wstring* aw, bool bRight, bool bX, int iSkillID )
	{
		if ( false == Mine( p ) ) return aw[0];
		if ( IsNoah( p ) ) return NoahFx( p, aw, bRight );	// NOAHSYS
		const double t = Now();
		if ( std::wstring::npos != aw[0].find( L"_MINING_" ) ) return L"";	// LithiaMine plays it
		if ( std::wstring::npos != aw[0].find( L"ZZZX_Attack1" ) ) return bX ? aw[2] : aw[0];	// charged (X held)
		if ( std::wstring::npos != aw[0].find( L"MERRY_HAHA_A" ) ) return rand() % 2 ? aw[1] : aw[0];
		if ( std::wstring::npos != aw[1].find( L"_LEFT" ) )
		{
			const bool bDeep = t < s_tTGap && false == aw[2].empty();
			return aw[ ( bDeep ? 2 : 0 ) + ( bRight ? 0 : 1 ) ];
		}
		if ( std::wstring::npos != aw[1].find( L"_GEM" ) && t - s_tTGemSkill < 1.5 && ( 0 == iSkillID || iSkillID == s_iTGemSkill ) ) return aw[1];
		return aw[0];
	}
	int LithiaMine()	// Mining found a relic: 1 Cutter 2 Drill 3 Gemstone (20 / 30 / 50 %)
	{
		CX2GUUser* p = My();
		static double s_tMine = -10.0;
		const double t = Now();
		if ( NULL == p || ( t >= s_tMine && t - s_tMine < 0.3 ) ) return s_iTRelic;	// StateChange asks twice
		s_tMine = t;
		const int r = rand() % 100;
		const int iNew = r < 20 ? 1 : ( r < 50 ? 2 : 3 );
		EffAt( 1 == iNew ? L"Effectset_LTSI_A_LMM_MINING_CUTTER" : ( 2 == iNew ? L"Effectset_LTSI_A_LMM_MINING_DRILL" : L"Effectset_LTSI_A_LMM_MINING_STONE" ), NULL, p, 0.1 );
		if ( Has( p, TP_RELIC ) )
		{
			s_iTRelic = iNew;
			if ( Has( p, TP_PUSH ) ) GemGain( p, 10 );
		}
		X2STX::Log( "LITHIASYS relic %d", iNew );
		return iNew;
	}
	int LabySpUsedOn( int iSkillID ) { return iSkillID == s_iLSpSkill && Now() - s_tLSpSkill < 3.0 ? s_iLSpUsed : 0; }
}
