#pragma once
// 4th-line passives (2026-11-18, local build): the stat and trigger parts of the newer 4th-line job passives
// (Root Knight / Sacred Templar / Genesis ... Affect Tracer / Dissembler / Overmind). Values: the newer templet's
// NUMERICAL_DATA (job3_study\l4\l4_values.txt) and SkillTrans texts, dungeon values. Only my own unit is tracked.
// Chained into the Job3Passive engine (X2GUUser.cpp region; job3_study\l4\patch_l4_passives.py, marker L4PASS):
// every Job3Passive hook result is combined with the matching L4Passive one.
// Class systems the passives build on (El's Resonance, Arche, Literacy grades, Valasia seeds, Negative Code / Moby
// Access, Chivalry / Divinus Manus, Genetic Modification Points, Joining / Support grades) are NOT ported yet.
#include "X2Job3Passive.h"

namespace L4Passive
{
	void  OnSkillUsed( CX2GUUser* pUser, int iSkillID );
	void  OnFrame( CX2GUUser* pUser, float& fAllSpeed, float& fMoveSpeed );
	float DamageMultiplier( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iDamageType, int iAttackType );
	float CritRateRate( const CX2GUUser* pUser );
	float MaximizeAdd( const CX2GameUnit* pAttacker );
	float CritDamageAdd( const CX2GUUser* pUser );
	float DefenceRate( const CX2GameUnit* pDefender );
	float CoolTimeSpeed( int iSkillID );
	float MPRate( int iSkillID );
	float FinalDamage( CX2GameUnit* pDefender, float fFinalDamage );
	void  PassiveSpeeds( const CX2GUUser* pUser, float& fAnim, float& fMove, float& fJump );
	int   GetDisplayBuffs( Job3Passive::DisplayBuff* aOut, int iMax );
	bool  OnKeyV( CX2GUUser* pUser );			// L4SYS: V key for Rena (Fickle Blessing) / Raven (Path of the Dead)
	void  OnEveRecovery( CX2GUUser* pUser );	// L4SYS: Eve used Code: Recovery (White Hat)
	float MPOnAttackRate( const CX2GameUnit* pAttacker );	// L4OT12: Over Treatment 1 (MP gained by my attacks)
	float AwakenChargeRate();								// L4OT12: Over Treatment 2 (my awakening charge)
	// LABYSYS 2026-11-25 (X2LabySys.inl)
	int   LabySP();
	void  LabyGainSP( int n );
	float LabyPierceRate( CX2GameUnit* pAttacker );
	int   LabyAirDashCount( CX2GUUser* pUser );
	float LabyAwakenTime( CX2GUUser* pUser );
	bool  LabyRegister( CX2GUUser* pUser, int iSkillID );
	int   LabyCommandSkill( CX2GUUser* pUser, const char* szFrom, int& iVariant );
	int   LabySpUsedOn( int iSkillID );
	// LITHIASYS 2026-11-25 (X2LithiaSys.inl)
	int   LithiaGems();
	int   LithiaGemMax();
	float LithiaGemPart();
	int   LithiaArcadia( int& iStep );
	int   LithiaRelic();
	bool  LithiaDice( int& a, int& b );
	int   LithiaSlingLeft();
	int   LithiaSlingMax();
	bool  LithiaSlingAsked();
	void  LithiaSlingUsed();
	void  LithiaTestGems();	// test aid
	int   LithiaMine();
	// NOAHSYS 2026-11-25 (X2NoahSys.inl)
	int   NoahMoon();
	int   NoahMoonStep();
	int   NoahObs();
	bool  NoahHasObs();
	int   NoahPhant();
	float NoahAwakenTime( CX2GUUser* p );
	int   NoahAirDashCount( CX2GUUser* p );
	void  NoahAwakened( CX2GUUser* p );
	bool  NoahAsked();
	bool  NoahCard( CX2GUUser* p, int k );
	void  NoahTestMoon( int n );
	// ROSESYS 2026-11-25 (X2RoseSys.inl)
	int   RoseGun();
	int   RoseGunOf( const CX2Unit* u );
	float RoseEcp();
	bool  RoseOverStrike();
	bool  RoseAsked();
	bool  RoseLocked( int g );
	void  RoseNextGun( CX2GUUser* p );
	void  RoseLock( int g );
	void  RosePick( int g );
	bool  RoseLoaded( CX2GUUser* p, int iSkillID );	// throws left (no "not available" text)
	int   RoseThrow( CX2GUUser* p, int iSkillID );	// 0 nothing, 1 throw the next one, 2 C4 exploded
	int   RoseNitroCount( CX2GUUser* p );
	void  RoseState( CX2GUUser* p, int iGun, int iEcp );
	bool  RoseBlocks( CX2GUUser* p, int iSkillID );
	std::wstring RoseFxName( CX2GameUnit* pUnit, const std::wstring& w );
	void  RoseTest( int n );
	// LUCIELSYS 2026-11-25 (X2LucielSys.inl)
	bool  LucielAsked();
	void  LucielFrame( CX2GUUser* p, int iActor );
	float LucielCombi();
	void  LucielVUsed();
	int   LucielEvil();	// DEMONFORM: 0 off, 1 Manic Demon Form, 2 leaving
	void  LucielEvilSet( int n );
	bool  LucielEvilOver();
	bool  LucielEvilStuck();
	bool  LucielEvilSkill( CX2GUUser* p, int k );
	void  LucielEvilCancel();
	bool  LucielBound( CX2GUUser* p );
	int   LucielSkillWho( int iSkillID );	// 0 Lu, 1 Ciel, 2 Combination Skill, 3 either, -1 unknown
	void  LucielTest( int n );
	int   LucielActor();	// 0 Lu, 1 Ciel (my unit)
	float LucielStandbyMp();
	// AINSYS 2026-11-25 (X2AinSys.inl)
	float AinPower();
	int   AinMode();
	int   AinStage();
	bool  AinAsked();
	void  AinSwitch( CX2GUUser* p );
	void  AinAwakenAgain( CX2GUUser* p );
	bool  AinAirDash( CX2GUUser* p, int iUsed );
	int   AinEidCount( int& iMax );
	int   AinEid( int i );
	void  AinEidChoice( int k );
	int   AinEdel( CX2GUUser* p, int iSkillID );
	int   AinSeed( int& iAbs );
	bool  AinArt( float& g, float& r );
	CX2GUNPC* AinModerTarget( CX2GUUser* p );
	bool  AinAddierenOff( CX2GUUser* p, bool bForce );
	bool  AinStilett( CX2GUUser* p );
	bool  AinLoaded( CX2GUUser* p, int iSkillID );
	void  AinTest( int n );
	double NoahShadowAge( bool& bNew );
	void  NoahShadowEnd();
	std::wstring LithiaFx( CX2GUUser* p, const std::wstring* aw, bool bRight, bool bX, int iSkillID );
}
