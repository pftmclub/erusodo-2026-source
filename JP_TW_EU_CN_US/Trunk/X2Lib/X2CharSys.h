#pragma once
// CHARSYS 2026-11-24: character systems on the newer rules (elwiki "Nature's Force System", "Anger of Raven", "Core Release", "Eun's Power", "Freiturnier").
// Newer (data) skills run states without a skill id, so the 2014 checks on the state never saw them: the cast is remembered here instead.
#include "X2Job3Passive.h"
class CX2GUUser;
class CX2GameUnit;

namespace CharSys
{
	void  OnSkillUsed( CX2GUUser* pUser, int iSkillID );
	bool  TakeSkillHit( CX2GUUser* pUser, int& iGrade, bool& bActive );	// first landing hit of my last cast Active / Special Active (once per cast)
	void  OnFrame( CX2GUUser* pUser, float& fAllSpeed, float& fMoveSpeed );
	float CritDamageAdd( const CX2GUUser* pUser );
	float CritRateRate( const CX2GUUser* pUser );
	float MaximizeAdd( const CX2GameUnit* pAttacker );
	float ArrowMPRate( const CX2GameUnit* pAttacker, bool bArrowCommand );	// Rena: MP gained by arrow commands
	float FlushMPRate( const CX2GameUnit* pUnit );							// Rena: MP used by arrow commands
	float ElementResist( const CX2GameUnit* pUnit );						// CHARSYS2 Rena: elemental resistance +50 per NF
	bool  NFExempt( int iSkillID );											// CHARSYS2 skills that use no NF
	int   LastSkill();
	int   GetDisplayBuffs( const CX2GUUser* pUser, Job3Passive::DisplayBuff* aOut, int iMax );
}
