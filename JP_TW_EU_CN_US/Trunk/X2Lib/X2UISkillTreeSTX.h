#pragma once
// Skill window on STX (2026-11-16) - see X2UISkillTreeSTX.cpp
namespace SkillTreeSTX
{
	bool	Open();			// false: STX not available -> use the classic window
	void	Close();
	bool	IsOpen();
	void	Rebuild();		// refresh icons / locks (after learning, level up, slot change)
}
