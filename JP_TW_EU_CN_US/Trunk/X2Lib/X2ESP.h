#pragma once
// El Search Party collection (2026-11-17, newer client): every job the account has reached unlocks that job line's
// collection option (account-wide). Data: X2ESPData.inl (tools_local\esp_study\build_esp.py).
class CX2GameUnit;
class CX2GUUser;
namespace X2ESP
{
	const std::vector< int >& GetCollectionOptions();		// option ids active for the logged-in account
	bool IsClassCollected( int iUnitClass );
	int  GetEntryCount();
	int  GetEntryClass( int i );
	int  GetEntryOption( int i );
	void ToggleWindow();	// the El Search Party window (menu bar: Life icon)
	void UpdateWindow();	// every frame (CX2StateMenu::OnFrameMove)
	// ESP4 2026-11-24: synergy effects done in code (elwiki El Search Party Collection)
	float DefMagicRate();
	float PierceMagic();
	float MasterCooldown();
	float DamageRate( CX2GameUnit* pAttacker, CX2GameUnit* pDefender, int iAttackType, int iLastSkill );
	float FinalDamage( CX2GameUnit* pDefender, float fDamage );
	void  OnSkillUsed( CX2GUUser* pUser, int iSkillID );
	void  OnForceActive( CX2GUUser* pUser );
	void  OnGameFrame( CX2GUUser* pUser );
	bool  DoubleJump( CX2GUUser* pUser, bool bOnGround, bool bUp, int iState );
}
