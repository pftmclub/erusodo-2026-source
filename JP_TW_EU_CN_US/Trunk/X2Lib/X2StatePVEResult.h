#pragma once

class CX2StatePVEResult : public CX2StateDungeonResult
{
public:
	CX2StatePVEResult(void);
	virtual ~CX2StatePVEResult(void);

	virtual bool InitUI();
	virtual HRESULT OnFrameMove( double fTime, float fElapsedTime );

protected:
	//{{ 2026-08-31 MARCH2015gc
	void PopulateResultScoreboard();
	//}}

protected:
	CKTDGUIDialogType		m_pDLGPVEResultBack;
	CKTDGUIDialogType		m_pDLGPVEResultFront;
	CKTDGUIDialogType		m_pDLGPVEResultInfo;

	//{{ 2026-08-31 MARCH2015gc
	vector< CKTDGUIDialogType >	m_pDLGResultInfoList;
	bool						m_bScoreboardPopulated;
	//}}
};
