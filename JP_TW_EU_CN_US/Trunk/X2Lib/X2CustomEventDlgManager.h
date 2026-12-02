#pragma once

//{{ 2026-08-19 MARCH2015gc
class CX2CustomEventDlgManager
{
public:
	CX2CustomEventDlgManager();
	virtual ~CX2CustomEventDlgManager();

	// per-event check-board dialog update entry points (called by CX2CustomEventManager::Update*CheckBoard)
	void	UpdateHolidaysCheckBoard();
	void	UpdateCNSpring2016CheckBoard();
	void	UpdateCloseCNSpring2016CheckBoard();
	void	UpdateChallengeELMissionEventExplainCheckBoard();
	void	UpdateCloseChallengeELMissionCheckBoard();
	void	UpdateEltrionPhase2EvBoard();
	void	UpdateChallengeELMissionEventCheckBoard();
};
//}}
