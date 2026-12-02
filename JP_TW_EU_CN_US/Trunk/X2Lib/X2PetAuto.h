#pragma once
// PETHUD / PETAUTO 2026-11-24: pet part of the newer HUD (CharMainGage Bundle.PetInfo) and the pet's Auto Consumption (STX_UI_Pet_AutoUseItem_Upgrade).
namespace PetAuto
{
	void	Frame();							// every frame of the HUD: HUD widgets, window, automatic use
	void	ToggleWindow();
	float	CheerHP();							// Auto Encouragement: HP rate (0.4 = 40%)
	int		SpecialEffect();					// Special Encouragement: 0 HP / MP, 1 attack, 2 cooldown reset, 3 random
	bool	SpecialCondition( float fHp, float fMp );
}
