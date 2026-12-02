#pragma once
// Force system (2026-11-18, local build) - newer 3rd-job Force skills on the 2014 client.
// elwiki /w/Force_Skills: equip 2 Force Passives, 5 Force Actives and 7 [Mod] skills in the skill window's Force tab;
// Space switches the bottom skill row (A S D C F) to the 5 Force Active slots. Values: elwiki tables, Unique rarity.
// State per character: client\data\force_<UnitUID>.txt ("P <id>" passive, "A <id>" active slot order, "<id>" Mod -
// the Mod lines are what X2GUUser.cpp IsForceModActive reads). Code: X2ForceSys.cpp; hooks in X2Game.cpp (input),
// X2GameUnit.cpp (damage), the Job3Passive engine in X2GUUser.cpp (frame / crit / cooldown / buff box),
// X2SkillBarSTX.cpp (Force row) and X2UISkillTreeSTX.cpp (Force tab).
#include "X2Job3Passive.h"

namespace ForceSys
{
	bool	HasForce();														// my character's class has the Force system (3rd job)
	bool	PageOn();														// Space page: bottom row shows the Force Actives
	void	OnInput( CX2GUUser* pMy, CX2GUUser::InputData& kInput );		// X2Game::KeyProcess, before SetInputData
	void	OnFrame( CX2GUUser* pMy, float& fAllSpeed, float& fMoveSpeed );	// Job3Passive::OnFrame (my unit)
	float	DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender );	// X2GameUnit final damage
	bool	HasPassive( int id );											// BOSSFIX: this Force passive is equipped (my character)
	float	CritRateRate( const CX2GUUser* pUser );							// Indomitable Will
	float	SACoolSpeed();
	void	OnCast( CX2GUUser* pMy, int iSkillID, const wchar_t* wszSkill );	// MOD95: Mods that change numbers / buffs of the normal skill
	float	CritDamageAdd( const CX2GUUser* pUser );
	bool	ParallelStigma( const CX2Unit* pUnit );							// FORCEPASS: X2Unit::GetSetIDNPartsNum													// Time Dilation (Special Active cooldown x2)
	int		GetDisplayBuffs( Job3Passive::DisplayBuff* aOut, int iMax );	// buff box entries
	// skill bar Force row: slot 0..4 -> texture / key / seconds of cooldown left; false = empty slot
	bool	ActiveSlot( int iSlot, const char*& szTex, const char*& szKey, int& iCoolSec, const wchar_t*& wszTip );
	// skill window Force tab
	void	SkillWindowOpened( const char* szWin );							// shows the Force tab button for Force classes
	bool	SkillWindowEvent( const char* szWin, const char* szEvent, const char* a );	// true = handled
	void	SkillWindowUpdate( const char* szWin );							// every frame while the window is open
}
