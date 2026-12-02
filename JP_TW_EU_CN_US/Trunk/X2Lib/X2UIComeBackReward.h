#pragma once

class CX2UIComeBackReward
{
public:
	CX2UIComeBackReward();
	virtual ~CX2UIComeBackReward();

	virtual void	CreatePopup( IN CKTDXStage* pStage );
	virtual void	DestroyPopup();
	virtual void	ShowWelcomePopup( IN bool bShow_, IN bool bModal_ );
	virtual void	ShowBuffDescPopup( IN bool bShow_, IN bool bModal_ );
	virtual bool	IsCreated() const;

protected:
	CKTDGUIDialogType	m_pDLGWelcomeComeBackUser;
	CKTDGUIDialogType	m_pDLGComeBackUserBuffDesc;
};
