#pragma once

#include "KTDGUIDialog.h"	// CKTDGUIDialogMsgListener (the dialog's mouse-message listener interface)
#include <string>
#include <vector>

//{{ 2026-08-24 MARCH2015gc

class CX2ProfessionManager;

// official message ids ?€? EXACT values from march2015 data036\Enum.lua (client = source of truth; no drift)
enum UI_PROFESSION_MANAGER_CUSTOM_MSG_CPP	// the selection/decide block ?€? handled at the MANAGER (official f_3207F7F0)
{
	UPMCM_START						= 62000,
	UPMCM_DECIDE_TREASURE_HUNTER	= 62001,
	UPMCM_DECIDE_TREASURE_HUNTER_OK	= 62002,
	UPMCM_DECIDE_BLACK_SMITH		= 62003,
	UPMCM_DECIDE_BLACK_SMITH_OK		= 62004,
	UPMCM_DECIDE_ALCHEMIST			= 62005,
	UPMCM_DECIDE_ALCHEMIST_OK		= 62006,
	UPMCM_EXIT_UI					= 62007,
	UPMCM_END						= 62008,
};
enum UI_PROFESSION_CUSTOM_MSG_CPP			// the management block ?€? handled by the sub-UI classes (base + subclass)
{
	UPCM_START								= 63001,
	UPCM_OPEN_MASTERY_INFO					= 63002,
	UPCM_OPEN_GET_TREASURE_INFO				= 63003,
	UPCM_SCROLL_GET_TREASURE_INFO			= 63004,
	UPCM_OPEN_UPGRADE_AND_RESOLUTION_INFO	= 63005,
	UPCM_OPEN_MYSTERY_ANVIL					= 63006,
	UPCM_OPEN_MAKING_INFO					= 63007,
	UPCM_OPEN_ENCHANT_INFO					= 63008,
	UPCM_ACTIVE_MYSTERY_ANVIL				= 63009,
	UPCM_CLOSE_MYSTERY_ANVIL				= 63010,
	UPCM_PROFESSION_CHANGE_INFO				= 63011,
	UPCM_PROFESSION_CHANGE_SELECT			= 63012,
	UPCM_PROFESSION_CHANGE_SELECT_2			= 63013,
	UPCM_PROFESSION_CHANGE_SELECT_3			= 63014,
	UPCM_PROFESSION_CHANGE_SELECT_4			= 63015,
	UPCM_PROFESSION_CHANGE_EXIT				= 63016,
	UPCM_END								= 63017,
};

// official view modes (SetViewMode arg; from the handler bodies + sub-UI gates): 2 = mastery, 3 = TH list,
// 4 = BS upgrade/resolve list, 5 = BS mystery anvil, 7 = AL list, 8 = change
enum UI_PROFESSION_VIEW_MODE
{
	UPVM_MASTERY_INFO		= 2,
	UPVM_GET_TREASURE_INFO	= 3,
	UPVM_UPGRADE_RESOLVE	= 4,
	UPVM_MYSTERY_ANVIL		= 5,
	UPVM_ENCHANT_INFO		= 7,
	UPVM_CHANGE_INFO		= 8,
};

//{{ 2026-08-29 MARCH2015gc
class CX2UIProfession : public CKTDGUIDialogMsgListener
{
public:
	CX2UIProfession();
	virtual ~CX2UIProfession();							// slot_0 ?€? frees both dialogs + heap + container

	virtual void	CloseDialog();						// newslot_1 (f_320773C0)
	virtual bool	StubReturn0() { return false; }		// newslot_2 (official: return-0 stub)
	// newslot_3 (f_32077420): the dialog mouse-message filter ?€? consumes WM 0x200..0x20c so the profession UI's
	// controls don't leak input to the 3D world. CKTDGUIDialogMsgListener signature (wParam, uMsg).
	virtual bool	OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg );
	virtual bool	UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );	// newslot_4 (f_3207EDE0)
	virtual bool	UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );	// newslot_5 (f_3207C140)
	virtual void	RefreshAll();						// newslot_6 (f_3207F0E0)
	virtual void	RefreshMask( IN int iMask );		// newslot_7 (f_3207F110): 0/1 user-info, 0/2 mastery, 8 change (value groups, NOT a bitmask)
	virtual void	Show( IN bool bShow );				// newslot_8 (f_32077540)
	virtual void	SetFront( IN bool bFront );			// newslot_9 (f_320775B0)
	virtual void	SetViewMode( IN int iMode );		// newslot_10 (f_32078280)
	virtual void	StubEmpty() {}						// newslot_11/12 (official shared stubs)

	// ---- official internal helpers (FREE bodies in the IDA L4 dump) ----
	void		RefreshUserInfo();						// f_3207AAA0 ?€? "Lv.%d " + the level title + exp% + GAGE_BAR
	void		RefreshMasteryInfo();					// f_320783F0 ?€? the profession NAME + the mastery description
	void		RefreshChangeInfo();					// f_3207CEF0 ?€? the change-info strings + the ticket item + the Change_Item include
	void		PopulateChangeSelect( IN int iType );	// f_3207D3A0 ?€? compute have/need + fill the change dialog for the target type
	void		RefreshChangeSelectInsufficient();		// f_320785B0 ?€? the not-enough pane (STR 32790 + the OK/dismiss button)
	void		RefreshChangeSelectSufficient();		// f_3207D960 ?€? the enough pane (STR 32791/32792 + the cash button)
	void		HideChangeSelectControls();				// f_32077480 ?€? hide the 3 change-select buttons + the change dialog + busy=0
	void		ShowMasteryControls( IN int iMode );	// f_32077620 ?€? Button_MasteryInfo show (mode != mastery)
	void		ShowChangeControls( IN int iMode );		// f_320776B0 ?€? Button_ChangeInfo show (mode != change) + the change-info statics + Button_ChangeSelect

	// dialog lifecycle (ours ?€? Â§18m EnsureStageCurrent: dialogs hold a stage pointer that goes stale across
	// state changes; recreate when the stage differs)
	bool		CreateDialogs( IN CKTDXStage* pStage );
	void		DestroyDialogs();
	bool		EnsureStageCurrent();
	bool		IsCreated() const { return ( NULL != m_pDLGMain ); }

	// the sub-UI's own dialog (TH/BS/AL) ?€? official: the subclass ctor creates it (TH 3207C4A0 / BS 3207C620 /
	// AL 3207CC10); ours: the create/destroy hooks ride the base's stage-aware lifecycle
	virtual void	CreateTypeDialogs( IN CKTDXStage* pStage ) {}
	virtual void	DestroyTypeDialogs() {}

	int			GetViewMode() const { return m_iViewMode; }
	bool		GetBusyFlag() const { return m_bBusy; }				// official +0x49
	bool		GetBusyFlag2() const { return m_bBusy2; }			// official +0x48
	bool		IsPickerVisible() const { return m_bPickerVisible; }// official +0x20
	bool		IsChangeSelectVisible() const { return m_bChangeSelectVisible; }	// official +0x21

	void		SetBusyFlag( IN bool bVal ) { m_bBusy = bVal; }
	void		SetBusyFlag2( IN bool bVal ) { m_bBusy2 = bVal; }	//{{ 2026-08-31 MARCH2015gc
	void		SetPickerVisibleFlag( IN bool bVal ) { m_bPickerVisible = bVal; }
	void		SetChangeSelectVisibleFlag( IN bool bVal ) { m_bChangeSelectVisible = bVal; }

	//{{ 2026-08-30 MARCH2015gc
	virtual void	OnFrameMove( IN float fElapsedTime ) {}	// per-subclass timers (BS anvil auto-close etc.)

protected:
	// official member map (offsets = 2015 reference; our layout = fresh compile)
	int					m_iViewMode;				// +4
	CKTDGUIDialogType	m_pDLGMain;					// +8/+0xc ?€? DLG_UI_Job_professional.lua
	CKTDGUIDialogType	m_pDLGChange;				// +0x40/+0x44 ?€? DLG_UI_Change_Profession.lua
	int					m_iChangeValueHave;			// +0x34 ?€? owned change-ticket count (280943 + 100001904)
	int					m_iChangeValueNeed;			// +0x38 ?€? required count (ctor default 1; the official per-type map is never populated)
	char				m_cProfessionType;			// +0x3c ?€? the change TARGET type (set by PopulateChangeSelect)
	bool				m_bFlag12;					// VESTIGIAL ?€? the official never writes +0x12; 63015 writes +0x48 (m_bBusy2)
	bool				m_bPickerVisible;			// +0x20
	bool				m_bChangeSelectVisible;		// +0x21
	bool				m_bBusy2;					// +0x48 ?€? the manager's Toggle gate (63015 sets it: cash-purchase lock)
	bool				m_bBusy;					// +0x49

	bool				m_bChangeItemIncluded;		// ours ?€? DLG_UI_Profession_Change_Item.lua appended into the main dialog (official does it in RefreshChangeInfo)

	CKTDXStage*			m_pCreatedStage;			// ours (EnsureStageCurrent)
};
//}}
