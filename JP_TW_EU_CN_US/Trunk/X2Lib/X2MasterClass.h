#pragma once
// MASTERCLASS 2026-11-24 (client side; code X2MasterClass.inl, included by X2GUUser.cpp)
#include "MasterClassDef.h"
class CX2Unit;
namespace MasterClass
{
	bool			IsMaster( const CX2Unit* pUnit );			// has the Master Skill of its class
	const Hidden&	GetHidden( const CX2Unit* pUnit );			// my character's Hidden Power (rolled the first time)
	bool			Reroll();									// new Hidden Power for my character; false = no Master
	std::wstring	PassiveText( const CX2Unit* pUnit );		// Master Skill tooltip block
	float			SkillDamageAdd();							// Master Skill damage bonus of my character (0.2 = +20%)
	float			CooldownCut();								// Hidden Power: Master Skill cooldown - (0.1 = 10%)
	int				ForcePassiveSlots();						// 2, or 3 for a Master
}
