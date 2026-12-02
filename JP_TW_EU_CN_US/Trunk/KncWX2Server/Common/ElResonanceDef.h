#pragma once
// El Resonance (2026-11-16, local build): after the level cap, EXP fills a separate 64-bit El Resonance
// gauge. Each El Resonance level = 1 point, spent per stat in the El Resonance window (max level MAX_LEVEL).
// Shared by the servers and the client (KElResonanceInfo in CommonPacket.h carries the state).
// Stat values follow the newer game's table with the local caps (MP 200, dungeon tab 200, support tab 300).
#include <math.h>

namespace ElResonance
{
	enum STAT
	{
		// tab 0: basic
		ERS_ATK = 0,			// physical + magical attack +10
		ERS_DEF,				// physical + magical defence +10
		ERS_ELEMENT_RES,		// all elemental resistances +10
		ERS_HP_REL,				// max HP +0.5%
		ERS_MP,					// max MP +2
		// tab 1: dungeon
		ERS_SKILL_DAMAGE,		// skill damage +0.35%
		ERS_POLARIZE,			// polarize +0.15% (no effect until the new stat system)
		ERS_BOSS_DAMAGE,		// damage to bosses +0.3%
		ERS_BOSS_REDUCE,		// damage from bosses -0.4%
		ERS_ADAPTATION,			// adaptation +0.07% (no effect until the new stat system)
		// tab 2: support
		ERS_MP_COST,			// MP cost -0.2%
		ERS_COOLDOWN,			// skill cooldown -0.2%
		ERS_EXP,				// EXP gain +2%
		ERS_ED,					// ED gain +2%
		ERS_DROP,				// item drop rate +2%

		ERS_COUNT,
	};

	const int MAX_LEVEL = 9999;	// ER9999 2026-11-22 (user: cap 9999; was 3999)

	inline float StatValue( int iStat )
	{
		static const float s_af[ERS_COUNT] = { 10.f, 10.f, 10.f, 0.5f, 2.f,  0.35f, 0.15f, 0.3f, 0.4f, 0.07f,  0.2f, 0.2f, 2.f, 2.f, 2.f };
		return ( 0 <= iStat && iStat < ERS_COUNT ) ? s_af[iStat] : 0.f;
	}

	inline int MaxPoint( int iStat )
	{
		static const int s_ai[ERS_COUNT] = { MAX_LEVEL, MAX_LEVEL, 50, MAX_LEVEL, 500,  500, 500, 500, 500, 500,  400, 400, 400, 400, 400 };	// ER9999: HP uncapped, MP 500, dungeon 500, support 400
		return ( 0 <= iStat && iStat < ERS_COUNT ) ? s_ai[iStat] : 0;
	}

	inline int Tab( int iStat ) { return iStat < ERS_SKILL_DAMAGE ? 0 : ( iStat < ERS_MP_COST ? 1 : 2 ); }

	// EXP needed to go from iLevel to iLevel + 1 (0 at MAX_LEVEL). Log-linear between anchor levels:
	// 0: 1M, 100: 20M, 500: 200M, 1000: 1B, 3998: 50B, 9998: 200B (ER9999)
	inline __int64 NeedExp( int iLevel )
	{
		if( iLevel < 0 ) iLevel = 0;
		if( iLevel >= MAX_LEVEL ) return 0;
		static const double s_aLv[]  = { 0.0, 100.0, 500.0, 1000.0, 3998.0, 9998.0 };
		static const double s_aExp[] = { 1.0e6, 2.0e7, 2.0e8, 1.0e9, 5.0e10, 2.0e11 };
		int i = 0;
		while( i < 4 && iLevel > s_aLv[i + 1] ) ++i;
		const double t = ( iLevel - s_aLv[i] ) / ( s_aLv[i + 1] - s_aLv[i] );
		const double v = exp( log( s_aExp[i] ) + t * ( log( s_aExp[i + 1] ) - log( s_aExp[i] ) ) );
		return static_cast<__int64>( v / 100.0 + 0.5 ) * 100;
	}

	// points available at a level
	inline int PointsForLevel( int iLevel ) { return iLevel; }
}
