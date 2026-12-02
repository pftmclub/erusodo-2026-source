#pragma once

//{{ 2026-08-24 MARCH2015gc

class CX2UIProfession;
class CX2UIProfessionAdapter;
class CKTDGGFXUI;

class CX2UIProfessionManager
{
public:
	CX2UIProfessionManager();
	virtual ~CX2UIProfessionManager();	// official: single virtual dtor frees the sub-UI object (+8)

	static CX2UIProfessionManager*	GetInstance();		// official f_32077020 (lazy)
	static void						DestroyInstance();

	// official f_3207E720 ?€? the main entry (menu button SMUCM_PROFESSION_LIST=178 + notifyClickClose(0)):
	// has-profession -> the DLG sub-UI per type (factory + Show); no-profession + village/field -> the GFx
	// picker (Job_professional_main.gfx, "ProfessionalJob.hidenButton"=0); not-village -> warning popup
	// (STR 31237) + stay closed.
	void	ToggleProfessionUI( IN bool bShow );

	// official f_32078230 ?€? the SWF "notifyChagneProfession" handler (stores the pending change type + UI action)
	void	SetPendingChangeType( IN int iType );

	// official f_3207A3C0 ?€? the SWF "notifySelectProfession" handler -> send select request
	void	OnSelectProfession( IN int iType );

	// official f_3207AEA0 / f_3207B920 ?€? change request (ED/ticket path + cash-item path; ours = one packet)
	void	OnChangeProfession( IN int iType, IN bool bUseED );

	// packet consume (official f_3207B790 logic over our EGS_PROFESSION_*): update the data manager + auto-open
	bool	UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );
	// UI custom messages -> forward to the sub-UI (official: the sub-UI classes consume the 63002..63016 block)
	bool	UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );
	void	OnFrameMove( IN float fTime, IN float fElapsedTime );	// drive the sub-UI (auto-hide timers etc.)

	bool				IsUIActive() const { return m_bUIActive; }	// official byte +4
	CX2UIProfession*	GetUI() { return m_pUI; }
	int					GetPendingChangeType() const { return m_iPendingChangeType; }	// official +0xc
	//{{ 2026-08-30 MARCH2015gc
	void				SetPickerChangeMode( IN bool b ) { m_bPickerChangeMode = b; }
	bool				GetPickerChangeMode() { return m_bPickerChangeMode; }
	//}}
	//{{ 2026-08-28 MARCH2015gc
	void				CloseProfessionUI();	// close + delete the sub-UI + Toggle(false) + the pending flag
	//}}

	// ---- GFx picker (official: the no-profession selection UI = Job_professional_main.gfx via the adapter) ----
	bool	ShowProfessionPicker( IN bool bShow );	// load/find the picker movie + "ProfessionalJob.hidenButton"=!bShow
	bool	IsPickerShown() const { return ( NULL != m_pPickerMovie ); }

protected:
	static CX2UIProfessionManager*	m_pInstance;

	bool							m_bUIActive;			// official +4
	bool							m_bFlag5;				// official +5
	CX2UIProfession*				m_pUI;					// official +8 ?€? the DLG sub-UI (TH/BS/AL by type)
	int								m_iPendingChangeType;	// official +0xc
	int								m_iUIProfessionType;	//{{ 2026-09-01 MARCH2015gc
	bool							m_bPickerChangeMode;	//{{ 2026-08-30 MARCH2015gc

	CKTDGGFXUI*						m_pPickerMovie;			// the GFx picker movie (Job_professional_main.gfx)
	CX2UIProfessionAdapter*			m_pPickerAdapter;		// the picker's CLIK adapter (notify* registration)
};
//}}
