#pragma once
// BAR2 2026-11-27 (REBIRTH; user: "true 20 slots", "holding shift should only use the 2nd set", "see 20 skill slots"):
// a second set of 10 skills on the same keys while Shift is held. One slot unlocks per 10 rebirths. See X2Bar2.inl.
namespace Bar2
{
	int		Unlocked();															// usable slots of the second set (0..10)
	void	OnInput( CX2GUUser* pMy, CX2GameUnit::InputData& kInput );			// X2Game::KeyProcess, before SetInputData
	bool	MainBarShown( int iBarSlot, int& iSkillID, int& iCool );			// main bar slot (0..11) while the second set is live
	bool	EquipAtPoint( int iSkillID, POINT pt );								// a skill dropped on the second bar
	bool	NoMp( int iSkillID );												// MPDIM2: my MP is below the skill's cast cost
	void	Update();															// the second bar (HUD)
	void	Test( const char* szCmd );											// test aid: sh1 / sh0 / set:<slot>:<skill>
}
