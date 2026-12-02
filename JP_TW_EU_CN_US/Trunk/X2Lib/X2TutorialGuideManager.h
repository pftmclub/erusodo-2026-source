#pragma once

//{{ 2026-08-18 MARCH2015gc

class CX2TutorialGuideManager
{
public:
	CX2TutorialGuideManager();
	virtual ~CX2TutorialGuideManager();

	float	CheckEventTriggerNPCPosX( IN int iNPCUnitID );
	void	OnBeginGuideNo( IN int iGuideID );
	void	OnBeginGuide();
	int		GetNowGuideNo() const { return m_iNowGuideNo; }

	//{{ 2026-08-29 MARCH2015gc
	bool	CheckToNeedTutorialGuide();

protected:
	int		m_iNowGuideNo;
};
//}}
