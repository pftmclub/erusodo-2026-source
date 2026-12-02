#pragma once
// Transcendence passives, Tier A (2026-11-16): the always-on stat parts of the newer client's Lv70+ passives.
// Transcended = 2nd job class and level >= 70 (automatic). Entries apply from their level (70 / 80 / 90).
// Conditional parts (stances, awakening, modes, per-skill changes) are NOT here (Tier B / C).
// Source: tools_local\transcend_study\passives_text.md (newer SkillTrans.lua texts).
// Include after defining TP_UNIT_SCOPE (client: CX2Unit, server: CXSLUnit).

#ifndef TP_UNIT_SCOPE
#error define TP_UNIT_SCOPE (CX2Unit or CXSLUnit) before including TranscendPassiveDef.h
#endif

namespace TranscendPassive
{
	enum STAT
	{
		TS_ATK_REL = 0,		// physical + magical attack %          (server game stat; client display)
		TS_DEF_REL,			// physical + magical defence %
		TS_HP_REL,			// base HP %
		TS_MAX_MP,			// max MP + (absolute)
		TS_CRIT,			// critical chance %
		TS_CRIT_DMG,		// critical damage %
		TS_MAXIMIZE,		// maximize %
		TS_ANIM_SPEED,		// action speed %
		TS_MOVE_SPEED,		// movement speed %
		TS_JUMP_SPEED,		// jump speed %
		TS_BOSS_DMG,		// damage to bosses %
		TS_SA_DMG,			// special active skill damage %
		TS_ACTIVE_DMG,		// active skill damage %
		TS_MP_COST,			// skill MP cost reduction %
		TS_DMG_REDUCE,		// damage taken reduction %
		TS_COUNT,
	};

	struct Entry { int iSkillID; int iClass; int iLevel; int eStat; float fValue; };	// iClass -1 = every transcended class

	const int MIN_LEVEL = 70;

	inline bool IsSecondJob( const int iClass_ )
	{
		static const int s_a[] = {
			TP_UNIT_SCOPE::UC_ELSWORD_LORD_KNIGHT, TP_UNIT_SCOPE::UC_ELSWORD_RUNE_SLAYER, TP_UNIT_SCOPE::UC_ELSWORD_INFINITY_SWORD,
			TP_UNIT_SCOPE::UC_ARME_ELEMENTAL_MASTER, TP_UNIT_SCOPE::UC_ARME_VOID_PRINCESS, TP_UNIT_SCOPE::UC_ARME_DIMENSION_WITCH,
			TP_UNIT_SCOPE::UC_LIRE_WIND_SNEAKER, TP_UNIT_SCOPE::UC_LIRE_GRAND_ARCHER, TP_UNIT_SCOPE::UC_LIRE_NIGHT_WATCHER,
			TP_UNIT_SCOPE::UC_RAVEN_BLADE_MASTER, TP_UNIT_SCOPE::UC_RAVEN_RECKLESS_FIST, TP_UNIT_SCOPE::UC_RAVEN_VETERAN_COMMANDER,
			TP_UNIT_SCOPE::UC_EVE_CODE_NEMESIS, TP_UNIT_SCOPE::UC_EVE_CODE_EMPRESS, TP_UNIT_SCOPE::UC_EVE_BATTLE_SERAPH,
			TP_UNIT_SCOPE::UC_CHUNG_IRON_PALADIN, TP_UNIT_SCOPE::UC_CHUNG_DEADLY_CHASER, TP_UNIT_SCOPE::UC_CHUNG_TACTICAL_TROOPER,
			TP_UNIT_SCOPE::UC_ARA_SAKRA_DEVANAM, TP_UNIT_SCOPE::UC_ARA_YAMA_RAJA, TP_UNIT_SCOPE::UC_ARA_ASURA,
			TP_UNIT_SCOPE::UC_ELESIS_GRAND_MASTER, TP_UNIT_SCOPE::UC_ELESIS_BLAZING_HEART, TP_UNIT_SCOPE::UC_ELESIS_CRIMSON_AVENGER,
			TP_UNIT_SCOPE::UC_ADD_LUNATIC_PSYKER, TP_UNIT_SCOPE::UC_ADD_MASTERMIND, TP_UNIT_SCOPE::UC_ADD_DIABOLIC_ESPER,
		};
		for( int i = 0; i < (int)( sizeof(s_a) / sizeof(s_a[0]) ); ++i )
			if( s_a[i] == iClass_ ) return true;
		return false;
	}

	inline bool IsTranscended( const int iClass_, const int iLevel_ ) { return iLevel_ >= MIN_LEVEL && IsSecondJob( iClass_ ); }

	inline const Entry* Entries( int& iCount_ )
	{
		static const Entry s_a[] = {
			// Lv80 Awakened One (every transcended class)
			{ 106, -1, 80, TS_ATK_REL, 10.f }, { 106, -1, 80, TS_DEF_REL, 10.f }, { 106, -1, 80, TS_HP_REL, 10.f },
			// Elsword
			{ 21415, TP_UNIT_SCOPE::UC_ELSWORD_LORD_KNIGHT,     70, TS_MAX_MP, 100.f },		// Awakened Will: Lord Knight
			{ 21416, TP_UNIT_SCOPE::UC_ELSWORD_LORD_KNIGHT,     90, TS_MP_COST, 10.f },		// God of War
			{ 21416, TP_UNIT_SCOPE::UC_ELSWORD_LORD_KNIGHT,     90, TS_CRIT_DMG, 8.f },
			{ 21417, TP_UNIT_SCOPE::UC_ELSWORD_RUNE_SLAYER,     70, TS_MAXIMIZE, 15.f },		// Awakened Will: Rune Slayer
			{ 21418, TP_UNIT_SCOPE::UC_ELSWORD_RUNE_SLAYER,     90, TS_MAX_MP, 100.f },		// Magic Coating
			{ 21418, TP_UNIT_SCOPE::UC_ELSWORD_RUNE_SLAYER,     90, TS_DMG_REDUCE, 19.f },
			{ 21420, TP_UNIT_SCOPE::UC_ELSWORD_INFINITY_SWORD,  90, TS_MAX_MP, 100.f },		// Master of Infinity
			// Aisha
			{ 22412, TP_UNIT_SCOPE::UC_ARME_ELEMENTAL_MASTER,   70, TS_CRIT, 15.f },			// Awakened Will: Elemental Master
			{ 22412, TP_UNIT_SCOPE::UC_ARME_ELEMENTAL_MASTER,   70, TS_MAXIMIZE, 15.f },
			{ 22414, TP_UNIT_SCOPE::UC_ARME_VOID_PRINCESS,      70, TS_CRIT, 15.f },			// Awakened Will: Void Princess
			{ 22414, TP_UNIT_SCOPE::UC_ARME_VOID_PRINCESS,      70, TS_MAXIMIZE, 15.f },
			{ 22416, TP_UNIT_SCOPE::UC_ARME_DIMENSION_WITCH,    70, TS_CRIT, 15.f },			// Awakened Will: Dimension Witch
			{ 22416, TP_UNIT_SCOPE::UC_ARME_DIMENSION_WITCH,    70, TS_MAXIMIZE, 15.f },
			// Rena
			{ 23412, TP_UNIT_SCOPE::UC_LIRE_WIND_SNEAKER,       70, TS_SA_DMG, 18.f },		// Awakened Will: Wind Sneaker
			{ 23414, TP_UNIT_SCOPE::UC_LIRE_GRAND_ARCHER,       70, TS_SA_DMG, 18.f },		// Awakened Will: Grand Archer
			{ 23416, TP_UNIT_SCOPE::UC_LIRE_NIGHT_WATCHER,      70, TS_SA_DMG, 18.f },		// Awakened Will: Night Watcher
			// Raven
			{ 24417, TP_UNIT_SCOPE::UC_RAVEN_BLADE_MASTER,      70, TS_MOVE_SPEED, 10.f },	// Awakened Will: Blade Master
			{ 24417, TP_UNIT_SCOPE::UC_RAVEN_BLADE_MASTER,      70, TS_SA_DMG, 23.f },
			{ 24421, TP_UNIT_SCOPE::UC_RAVEN_VETERAN_COMMANDER, 70, TS_MAXIMIZE, 20.f },		// Awakened Will: Veteran Commander
			{ 24420, TP_UNIT_SCOPE::UC_RAVEN_RECKLESS_FIST,     90, TS_MAX_MP, 100.f },		// Unending Rage
			// Chung
			{ 26415, TP_UNIT_SCOPE::UC_CHUNG_IRON_PALADIN,      70, TS_MOVE_SPEED, 10.f },	// Awakened Will: Iron Paladin
			{ 26415, TP_UNIT_SCOPE::UC_CHUNG_IRON_PALADIN,      70, TS_JUMP_SPEED, 10.f },
			{ 26415, TP_UNIT_SCOPE::UC_CHUNG_IRON_PALADIN,      70, TS_BOSS_DMG, 20.f },
			// Ara
			{ 27419, TP_UNIT_SCOPE::UC_ARA_ASURA,               70, TS_CRIT_DMG, 20.f },		// Awakened Will: Asura
			{ 27419, TP_UNIT_SCOPE::UC_ARA_ASURA,               70, TS_ACTIVE_DMG, 15.f },
			{ 27419, TP_UNIT_SCOPE::UC_ARA_ASURA,               70, TS_SA_DMG, 15.f },
			// Elesis
			{ 28417, TP_UNIT_SCOPE::UC_ELESIS_BLAZING_HEART,    70, TS_MAX_MP, 100.f },		// Awakened Will: Blazing Heart
			// Add
			{ 29419, TP_UNIT_SCOPE::UC_ADD_DIABOLIC_ESPER,      70, TS_CRIT, 15.f },			// Awakened Will: Diabolic Esper
			{ 29419, TP_UNIT_SCOPE::UC_ADD_DIABOLIC_ESPER,      70, TS_CRIT_DMG, 15.f },
			{ 29419, TP_UNIT_SCOPE::UC_ADD_DIABOLIC_ESPER,      70, TS_MAXIMIZE, 15.f },
		};
		iCount_ = (int)( sizeof(s_a) / sizeof(s_a[0]) );
		return s_a;
	}

	// sums every stat that applies to this class / level (values as listed: % or absolute MP)
	inline bool Sum( const int iClass_, const int iLevel_, float afOut_[TS_COUNT] )
	{
		for( int i = 0; i < TS_COUNT; ++i ) afOut_[i] = 0.f;
		if( !IsTranscended( iClass_, iLevel_ ) ) return false;
		int n = 0;
		const Entry* a = Entries( n );
		for( int i = 0; i < n; ++i )
			if( iLevel_ >= a[i].iLevel && ( a[i].iClass == -1 || a[i].iClass == iClass_ ) )
				afOut_[a[i].eStat] += a[i].fValue;
		return true;
	}
}
