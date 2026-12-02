#pragma once
// 2026-11-18 3rd-job passives - full mechanics (user choice). One rule set per passive on a shared engine:
// skill-cast / energy-gain events, timed stacking buffs, cooldown speed, damage and defence-ignore hooks.
// Implementation: X2GUUser.cpp (namespace Job3Passive). Values = elwiki PvE tables (read 2026-11-18).
// Only the local player's unit is tracked (single-PC game); other units get neutral values.
class CX2GameUnit;
class CX2GUUser;
class CX2UserSkillTree;

namespace Job3Passive
{
	void  SetEquipping( bool bEquipping );											// cooldown set while equipping a skill = not a cast
	void  OnSkillUsed( const CX2UserSkillTree* pTree, int iSkillID );				// end of CX2UserSkillTree::SetSkillCoolTimeLeft
	int   OnEnergyGained( CX2GUUser* pUser, int iAmount );							// Ara energy gained; returns bonus Energy (J3P2)
	int   EnergyTick( CX2GUUser* pUser );											// Ara frame: Energy to add now (Unleashed Chi)
	float MPRate( const CX2GUUser* pUser, int iSkillID );							// MP usage multiplier (Mana Release)
	float CritDamageAdd( const CX2GUUser* pUser );									// added to the critical damage multiplier (Fear of Wolves)
	float CoolTimeSpeed( const CX2UserSkillTree* pTree, int iSkillID );			// multiplier on the cooldown tick
	float DamageMultiplier( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iDamageType, int iAttackType );	// J3P7
	float PierceFactor( CX2GameUnit* pAttacker, int iDamageType );					// multiplies the defence pierce factor
	bool  SecretArtReady( const CX2GUUser* pUser );								// J3SecretArt: Time of Enlightenment (4th Stance at full Energy)
	void  SecretArtUsed( const CX2GUUser* pUser, bool bChainComplete, int iSecretStateId );
	float CritRateRate( const CX2GUUser* pUser );									// critical rate multiplier (J3P3: Knight's Dignity)
	float MaximizeRate( const CX2GameUnit* pAttacker );							// Maximize multiplier
	float DefenceRate( const CX2GameUnit* pDefender );								// defence multiplier for my unit (Persistence)
	void  OnFrame( CX2GUUser* pUser, float& fAllSpeed, float& fMoveSpeed );	// J3P4							// per frame (my unit); returns the live All Speed bonus
	float MaximizeAdd( const CX2GameUnit* pAttacker );								// added to the Maximize stat (J3P5: Overpower)
	void  OnOverheat( CX2GUUser* pUser );											// Raven entered Overheat (Heat Detection)
	float FinalDamage( CX2GameUnit* pDefender, float fFinalDamage );				// last look at the final damage (Last Resort)
	// buff-box entries for the passive effects (2026-11-18, X2BuffBoxSTX.cpp)
	struct DisplayBuff { const wchar_t* wszName; const char* szTex; const char* szKey; const wchar_t* wszDesc; float fSecLeft; int iStacks; bool bDebuff; };
	int   GetDisplayBuffs( const CX2GUUser* pUser, DisplayBuff* aOut, int iMax );	// fSecLeft < 0 = no timer
	void  PassiveSpeeds( const CX2GUUser* pUser, float& fAnim, float& fMove, float& fJump );	// always-on (0.05 = +5%)
}
