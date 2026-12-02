#pragma once
// RebirthDef.h - REBIRTH 2026-11-27 (tools_local\rebirth\code_rebirth_srv.py). Shared by GameServer and the client. Design: tools_local\rebirth\REBIRTH.md
// Rows of the character in the item-extension map (ItemUID = character UID).
namespace RebirthDef
{
	enum
	{
		KIND_COUNT = 3000,		// rebirths done
		KIND_PENDING = 3001,	// kept skill id + 1 (1 = nothing kept); the database applies the reset before the character loads again
		KIND_UNENDING = 3002,	// Unending Dungeon clears this life
		KIND_DUNGEON = 3003,	// dungeon clears at Lv.90+ this life
		KIND_LEGACY = 3010, KIND_LEGACY_END = 3049,	// kept skills (value = skill id)
		ACT_REBIRTH = 200, ACT_REFRESH = 201,
		NEED_LEVEL = 99, NEED_UNENDING = 1, NEED_DUNGEON = 10, NEED_ED = 50000000, DUNGEON_LEVEL = 90,
		DAMAGE_PCT = 5,			// + damage per rebirth (user 2026-11-27)
		EXP_PCT = 10,			// + EXP per rebirth
		SLOT_EVERY = 10,		// one extra skill slot per 10 rebirths (user 2026-11-27), 10 at most
		MAX_EXTRA_SLOT = 10,
	};
	inline int ExtraSlots( const int iCount ) { const int n = iCount / SLOT_EVERY; return n > MAX_EXTRA_SLOT ? MAX_EXTRA_SLOT : ( n < 0 ? 0 : n ); }
	// marks: index 0 = none, 1..6 at 1 / 5 / 10 / 25 / 50 / 100 rebirths
	inline int Mark( const int iCount ) { return iCount >= 100 ? 6 : iCount >= 50 ? 5 : iCount >= 25 ? 4 : iCount >= 10 ? 3 : iCount >= 5 ? 2 : iCount >= 1 ? 1 : 0; }
	// RBMARKS 2026-11-27: stats of a mark, whole percents. Columns: 0 Critical Damage, 1 Damage to Bosses, 2 All Skill Cooldown -,
	// 3 MP Usage -, 4 Adaptation, 5 Hyper Adaptation, 6 All Skill Damage. The mark at 100 rebirths is the big one (user).
	enum { MS_CRIT = 0, MS_BOSS, MS_COOLDOWN, MS_MPCOST, MS_ADAPT, MS_HYPER_ADAPT, MS_ALL_SKILL, MS_ED /* RBMARKED: ED gain, applied by the GameServer */, MS_COUNT };
	inline int MarkStat( const int iMark, const int iCol )
	{
		static const int s_a[7][MS_COUNT] = {
			{  0,  0,  0,  0,  0,  0,  0,   0 },
			{  2,  0,  0,  0,  0,  0,  0,   5 },	// 1   Reborn
			{  4,  3,  0,  0,  0,  0,  0,  10 },	// 5   Twice-Forged
			{  6,  5,  3,  0,  0,  0,  0,  20 },	// 10  Ascendant
			{  8,  8,  5,  5,  0,  0,  0,  35 },	// 25  Transcendent
			{ 10, 12,  8,  8,  5,  0,  0,  50 },	// 50  Eternal
			{ 15, 20, 12, 12, 10, 10, 20, 100 },	// 100 El's Chosen
		};
		return ( iMark >= 0 && iMark <= 6 && iCol >= 0 && iCol < MS_COUNT ) ? s_a[iMark][iCol] : 0;
	}
	inline bool IsUnending( const int iDungeonID ) { return iDungeonID >= 38100 && iDungeonID <= 38199; }
}
