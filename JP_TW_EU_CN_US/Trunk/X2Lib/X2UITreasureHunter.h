#pragma once

#include ".\X2UIProfession.h"

class CX2ItemSlotManager;

//{{ 2026-08-24 MARCH2015gc

class CX2UITreasureHunter : public CX2UIProfession
{
public:
	CX2UITreasureHunter();
	virtual ~CX2UITreasureHunter();

	// the TH dialog lifecycle (the base's hooks)
	virtual void	CreateTypeDialogs( IN CKTDXStage* pStage );	// DLG_UI_Treasure_Hunter.lua
	virtual void	DestroyTypeDialogs();

	// the primary-side overrides (official VAs above)
	virtual void	CloseDialog();								// newslot_1 (32077780)
	virtual bool	OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg );	// newslot_3 (32079040) ?€? CKTDGUIDialogMsgListener override
	virtual bool	UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );	// newslot_4 (3207F150)
	virtual void	RefreshAll();								// newslot_6 (3207F1B0)
	virtual void	RefreshMask( IN int iMask );				// newslot_7 (3207F1E0)
	virtual void	Show( IN bool bShow );						// newslot_8 (32077840)
	virtual void	SetFront( IN bool bFront );					// newslot_9 (320778E0)
	virtual void	SetViewMode( IN int iMode );				// newslot_10 (320782A0)

	// the TH treasure list (the acquired-materials list)
	void		RefreshTreasureList();				// official f_320793C0 ?€? build the rows from the achieve map
	void		RefreshTreasureListContent();		// official f_320795B0 ?€? per-row content refresh (grade title + count)
	void		ShowTreasureListControls( IN int iMode );	// official f_32077970 ?€? the list view visibility
	void		OnWheelScroll( IN short sDelta );	// official f_32078C40 ?€? accumulator + scrollbar Scroll Â±1 + refresh
	//{{ 2026-08-30 MARCH2015gc
	void		RefreshTreasureListSlotIcons();

	// ---- Pick_Up_Treasure popup (the box-drop contents UI, Â§18m ?€? OURS-ONLY: official TH has NO frame hook,
	//    its slot_2 = the return-0 stub 0x320771D0; the prior "official timers f_3207B6F0" note was a MISATTRIBUTION
	//    (f_3207B6F0 = the BS anvil/hourly-window timer). Our 8s auto-hide = the Â§18m server-driven popup's own.) ----
	void		ShowPickUpTreasure( IN int iItemID0, IN int iItemID1, IN int iItemID2, IN int iItemID3 );
	void		OnFrameMovePickUpTreasure( IN float fElapsedTime );	// the auto-hide countdown
	void		EnsureSlotMgr( IN CKTDXStage* pStage );				//{{ 2026-09-03 MARCH2015gc

	virtual void	OnFrameMove( IN float fElapsedTime );

protected:
	CKTDGUIDialogType		m_pDLGTreasureHunter;	// the TH panel dialog (DLG_UI_Treasure_Hunter.lua)
	CKTDGUIDialogType		m_pDLGPickUpTreasure;	// DLG_UI_Pick_Up_Treasure_List.lua
	CX2ItemSlotManager*		m_pPickUpSlotMgr;		// DLG_UI_Pick_Up_Treasure_Item_Slot.lua rows (composition)
	float					m_fPickUpTimer0;		// official +0x78
	float					m_fPickUpTimer1;		// official +0x80
	bool					m_bPickUpArmed0;		// official +0x74
	bool					m_bPickUpArmed1;		// official +0x7c
	short					m_sWheelAccum;			// official +0xe4 ?€? the wheel accumulator (wrap Â±120)
	CKTDXStage*				m_pPickUpCreatedStage;	// ours (EnsureStageCurrent for the popup)
	CKTDXStage*				m_pSlotMgrStage;		//{{ 2026-09-03 MARCH2015gc
};
//}}
