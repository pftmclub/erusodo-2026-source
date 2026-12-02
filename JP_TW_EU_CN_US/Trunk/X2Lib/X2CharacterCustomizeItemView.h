#pragma once

#include "KTDGUIDialog.h"	// CKTDGUIDialogMsgListener

class CX2CharacterCustomizeSystem;
class CX2UnitViewerUI;
class CKTDGUIContolList;
class CKTDGUIControl;
class CKTDGUIStatic;
class CKTDGUIRadioButton;

//{{ 2026-08-24 MARCH2015gc

class CX2CharacterCustomizeItemView : public CKTDGUIDialogMsgListener
{
public:
	CX2CharacterCustomizeItemView();

	// official vftable shape: [mouse proc][hook][hook][dtor]
	virtual bool	OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg );	// official slot_0 (0x3272A370)
	virtual void	OnDialogShow() {}	// official newslot_1 (empty in the official build)
	virtual void	OnDialogHide() {}	// official newslot_2 (empty in the official build)
	virtual ~CX2CharacterCustomizeItemView();

	// official +0x20 vector element (the current tab's list rows)
	struct KCustomListItem
	{
		int		m_iCustomID;	// official +0x00 (0 = the "Basic ..." default entry)
		int		m_iType;		// official +0x08 ?€? CLT_*
		int		m_iItemID;		// official +0x0C ?€? item id (icon / buy)
		bool	m_bIsSale;		// official +0x10 byte ?€? IS_SALE from CharCustomData.lua
		KCustomListItem() : m_iCustomID( 0 ), m_iType( 1 ), m_iItemID( 0 ), m_bIsSale( false ) {}
	};

	enum CUSTOM_LIST_TYPE
	{
		CLT_APPLIED	= 0,	// currently applied (checked row)
		CLT_OWNED	= 1,	// owned -> "Select_Item_Button"
		CLT_SALE	= 2,	// on-sale but not owned -> "Disable_Item_Button"
	};

	enum CUSTOM_TAB
	{
		CT_MOTION	= 1,	// "Custom_Motion"
		CT_FACE		= 2,	// "Custom_Face"
		CT_SKILLCUT	= 3,	// "Custom_SkillCut" (tab button is disabled in the March 2015 lua)
	};

	// official row custom message base = 0xFFDD (65501); rows = base + index (max 99 rows)
	static const int CUSTOM_ROW_MSG_BASE	= 0xFFDD;
	static const int CUSTOM_ROW_MSG_MAX		= 99;
	// official drag-rotate sensitivity (global float = 0.01f) + spin-back constants
	static const float CUSTOM_ROTATE_RATE;		// 0.01f
	static const float CUSTOM_SPIN_SPEED_BASE;	// 13.0f
	static const float CUSTOM_SPIN_SPEED_DECAY;	// 20.0f
	static const float CUSTOM_SPIN_PI;			// 3.14f
	static const float CUSTOM_SPIN_2PI;			// 6.28f
	static const float CUSTOM_DEG2RAD;			// 0.017453292f

	void	SetCustomSystem( IN CX2CharacterCustomizeSystem* pSystem ) { m_pCustomSystem = pSystem; }	// official f_32729AC0

	// view dialog lifecycle (the code-created "CharacterCustomizeView" dialog)
	void	CreateViewDialog( IN CKTDXStage* pStage );	// official ctor helper f_3272B440
	void	DestroyViewDialog();
	void	EnsureStageCurrent();	// our stale-stage adaptation (the official creates the dialog once)
	bool	IsCustomizeUIShow() const;	// official f_32729BA0
	void	CloseCustomizeUI();	// official f_32729B80
	CKTDGUIDialog*	GetViewDialog() { return m_pViewDialog; }

	// 3D preview viewer (official +0x10 member)
	void	CreateUnitViewer();	// official f_3272A530
	void	UpdateSpin( IN float fElapsedTime );	// official f_32729C90
	void	OnReleaseView();	// official f_3272A110
	void	OnFrameMove( IN double fTime, IN float fElapsedTime );	// official f_3272A310

	// list / tabs
	void	PopulateTabItems();		// official f_3272B2F0 (+ f_3272B130 vector rebuild)
	void	CreateItemListRows( IN int iRowCount );	// official f_3272B660
	void	PopulateItemListUI();	// official f_3272B870
	void	OnTabChanged();			// official f_3272BC40
	void	SetCurrentTab( IN int iTab ) { m_iCurrentTab = iTab; }	// official +0x34
	int		GetCurrentTab() const { return m_iCurrentTab; }

	// actions
	void	ApplySelectedItem();	// official f_32729BB0
	void	BuySelectedItem();		// official f_3272A950 (upstream dev stub ?€? see cpp note)
	void	RefreshBuyApplyButtons();	// official f_3272A1F0
	void	UpdateAvatarShowHideButtons();	// official f_32729C10
	void	SetAvatarShown( IN bool bShow );	// official UCCCM_SHOW/HIDE_AVATAR handlers
	bool	GetAvatarShown() const { return m_bAvatarShown; }
	void	RefreshEquippedIcons();			// official f_3272B010 (+ f_3272AED0)
	void	SetEquippedIconByTab( IN int iTab );	// official f_3272AA80
	void	ShowSkillCutView( IN bool bShow );	// official f_3272A7D0

	// previews (per-tab row click)
	void	PreviewMotionCustom( IN int iCustomID );	// official f_3272AC00
	void	PreviewFaceCustom( IN int iCustomID );		// official f_3272A2A0
	void	PreviewSkillCutCustom( IN int iCustomID );	// official f_3272AD60
	void	RestorePreview();
	void	PreviewAnimFromFile( IN const std::wstring& wstrFile, IN const std::wstring& wstrAnim, IN bool bLoop );	// 2026-11-17 (Customize STX: sit emotes)	// official UCCCM_RESTORE handler (f_3272AED0 + f_3272B010 + viewer reset)
	void	OnCustomStateChanged();	//{{ 2026-08-25 MARCH2015gc

	// official f_3272BCC0 ?€? the dialog custom-message handler (UCCCM_* + row clicks)
	bool	UICustomEventProc( IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );

private:
	// official member layout (2015, class size 0x44) ?€? names are semantic
	CX2CharacterCustomizeSystem*	m_pCustomSystem;	// +0x04 ?€? set by the owner (CX2UIManager) after ctor
	int								m_iShowStateID;		// +0x08 ?€? init -1
	int								m_iShowStateID2;	// +0x0C ?€? init 0
	CX2UnitViewerUI*				m_pUnitViewer;		// +0x10 ?€? owned 3D preview viewer
	CKTDGUIContolList*				m_pItemSelectList;	// +0x14 ?€? "ItemSelectList" (dialog-owned)
	CKTDGUIControl*					m_pUnitViewControl;	// +0x18 ?€? "unitView_Control" (dialog-owned)
	short							m_sWheelAccum;		// +0x1C ?€? wheel-delta accumulator (WHEEL_DELTA steps)
	std::vector< KCustomListItem >	m_vecCustomItems;	// +0x20 ?€? current tab rows
	int								m_iSelectedIndex;	// +0x30 ?€? selected row (0 = none/basic)
	int								m_iCurrentTab;		// +0x34 ?€? CT_* (init 1 = motion)
	float							m_fSpinAngle;		// +0x38 ?€? spin-back angle (radians)
	float							m_fRotateRate;		// +0x3C ?€? drag sensitivity (official 0.01f)
	bool							m_bSpinDone;		// +0x40 ?€? spin-back finished
	bool							m_bDragging;		// +0x41 ?€? drag-rotate in progress

	CKTDGUIDialog*					m_pViewDialog;		// the "CharacterCustomizeView" dialog (owned via the dialog manager)
	bool							m_bAvatarShown;		// MyAvatar show state (official tracks it on the viewer)
	int								m_iPreviewMotionID;	// active motion preview (0 = none) ?€? the anim-finish replay loops it
};
//}}
