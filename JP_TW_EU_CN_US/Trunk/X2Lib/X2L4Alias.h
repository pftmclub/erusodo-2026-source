#pragma once
// L4ALIAS (2026-11-18, local build): newer [Enhanced] skills (and renamed renewals) whose base is one of our 2014 skills
// with hand-written C++ states. The character code is asked for the base skill's states; the slot keeps the newer
// templet (power rate, MP, cooldown). Table: X2L4Alias.inl (job3_study\l4\gen_l4_missing_plan.py).
namespace L4Alias
{
	struct Pair { int iSkill; int iBase; };
	static const Pair s_aPairs[] = {
#include "X2L4Alias.inl"
	};
	// PREFERC 2026-11-19 (agenda 20, skill smoke test): newer skills whose ported state is only the first part of a
	// behaviour the newer client finishes in class C++ - they use our 2014 skill's C++ states instead of the ported
	// data state (ApplyDataSkillState skips them). Hand list, not generated.
	static const Pair s_aPreferBase[] = {
		{ 23201, 3205 },	// Siege Mode (newer): port has only LESI_SIEGE_READY, the siege stance is C++ -> 2014 Siege Mode
		{ 23221, 3205 },	// [Enhanced] Siege Mode
		// PREFERC2 2026-11-27 (audit/code_preferbase_ara.py): ported state = animation + visuals only, damage is C++
		{ 27001, 7000 },	// Dragon Stance 2: Pulling Thrust
		{ 27030, 7000 },	// [Enhanced] Dragon Stance 2: Pulling Thrust
		{ 27002, 7002 },	// Falling Dragon
		{ 27031, 7002 },	// [Enhanced] Falling Dragon
		{ 27200, 7204 },	// Energy Absorption
		{ 27220, 7204 },	// [Enhanced] Energy Absorption
	};
	inline bool PreferBase( int iSkill )
	{
		for ( int i = 0; i < (int)( sizeof( s_aPreferBase ) / sizeof( s_aPreferBase[0] ) ); ++i )
			if ( s_aPreferBase[i].iSkill == iSkill ) return true;
		return false;
	}
	inline int Base( int iSkill )
	{
		for ( int i = 0; i < (int)( sizeof( s_aPreferBase ) / sizeof( s_aPreferBase[0] ) ); ++i )
			if ( s_aPreferBase[i].iSkill == iSkill ) return s_aPreferBase[i].iBase;
		for ( int i = 0; i < (int)( sizeof( s_aPairs ) / sizeof( s_aPairs[0] ) ); ++i )
			if ( s_aPairs[i].iSkill == iSkill ) return s_aPairs[i].iBase;
		return iSkill;
	}
	inline int Count() { return (int)( sizeof( s_aPairs ) / sizeof( s_aPairs[0] ) ); }
	inline const Pair& At( int i ) { return s_aPairs[i]; }
}
