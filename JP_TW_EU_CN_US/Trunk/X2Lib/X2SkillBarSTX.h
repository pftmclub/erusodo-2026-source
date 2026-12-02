#pragma once
// Skill bar on STX (2026-11-16) - see X2SkillBarSTX.cpp
namespace SkillBarSTX
{
	bool	SetWanted( bool bShow );		// the game shows / hides the skill bar; true = STX bar is up (hide the classic one)
	bool	IsActive();
	void	Update();						// every frame (called from the HUD update)
	int		SlotAtPoint( POINT pt );		// skill slot index under a screen point (0..4 A, 5..9 B), -1 = none
	bool	GetBarRect( RECT& rc );
	bool	NoCastSlot( int i );			// MPDIM2: the classic "cannot cast" check of real slot i (0..4 A, 5..9 B)			// screen rect of the slots (last frame)
}

// Special action key V (2026-11-18, newer client): Elsword / Elesis switch Destruction <-> Vitality (Annihilation <->
// Gale), Aisha drops the oldest Memorized skill and resets its cooldown, Eve uses Code: Recovery (MP -> HP).
// Called from the dungeon / field / PvP key handlers (GA_SIT = V there); villages keep V = sit.
namespace SpecialActionV
{
	bool	OnKey( CX2GUUser* pMyUnit );		// true = V was used by the character's special action
	void	OnFrame( CX2GUUser* pMyUnit );		// keeps the Way of the Sword mode; every frame (my unit)
	int		SwordMode();						// 0 = Destruction / Annihilation, 1 = Vitality / Gale
	void	UpdateUI();
	float	DamageRate( CX2GameUnit* pAttacker, int iWoSType, int iDamageType );	// VKEY2: mode / Eve buff damage
	float	AllSpeedBonus( CX2GUUser* pMyUnit );		// VKEY2: Vitality / Gale action+movement speed
	int		EveBuff( double& tEnd );					// VKEY2: 1 Trick Key, 2 Breaker, 0 none							// Memorize slots / Eve Recovery badge (from the HUD update)
}
