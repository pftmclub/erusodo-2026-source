#pragma once

#include ".\X2UIProfession.h"
#include "KTDGXMeshPlayer.h"	//{{ 2026-09-03 MARCH2015gc
#include "X2EffectSet.h"		// CX2EffectSet::Handle for the strike effect //}}

//{{ 2026-08-24 MARCH2015gc

class CX2UIBlackSmith : public CX2UIProfession
{
public:
	CX2UIBlackSmith();
	virtual ~CX2UIBlackSmith();

	virtual void	CreateTypeDialogs( IN CKTDXStage* pStage );	// DLG_UI_Black_Smith.lua
	virtual void	DestroyTypeDialogs();

	virtual void	CloseDialog();								// newslot_1 (32077A60)
	virtual bool	OnDialogMouseMessage( IN WPARAM wParam, IN UINT uMsg );	// newslot_3 (320782D0) ?€? CKTDGUIDialogMsgListener override
	virtual bool	UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );	// newslot_4 (3207F230)
	virtual void	RefreshAll();								// newslot_6 (32080180)
	virtual void	RefreshMask( IN int iMask );				// newslot_7 (320801E0)
	virtual void	Show( IN bool bShow );						// newslot_8 (32077BA0)
	virtual void	SetFront( IN bool bFront );					// newslot_9 (32077BF0)
	virtual void	SetViewMode( IN int iMode );				// newslot_10 (32078390)

	// ---- official internal helpers ----
	void		RefreshUpgradeResolveList();		// f_3207F450 ?€? BUILD the list (header + transitions + separator + obtains)
	void		RefreshUpgradeResolveContent();		// f_320799D0 ?€? per-row content refresh (grade title + count)
	void		ShowUpgradeResolveControls( IN int iMode );	// f_32077C70 ?€? the list view visibility
	void		ShowMysteryAnvilControls( IN int iMode );	// f_32077D10 ?€? the anvil view visibility
	void		RefreshMoruNormalGauge();			// f_3207B570 ?€? the 10-pip MORU_EMPTY/FULL loop
	void		RefreshMoruGaugeText();				// f_32079D80 ?€? the special-gauge "N/10" text + the S_MORU_FULL ratio
	void		RefreshMoruSpecialGauge();			// f_3207E050 ?€? the anvil-activate button enable + texture + info strings
	void		OnWheelScroll( IN short sDelta );	// f_32077EE0 ?€? the list wheel scroll (accumulator wrap Â±120)

	// the mystery anvil (official: 63009 activate block 0x3207F2CE / f_3207C7B0 spawn / f_3207CA10 result /
	// newslot_11 f_3207CE60 close)
	void		ActivateMysteryAnvil();				// 63009
	void		OnMysteryAnvilResult( IN int iOK, IN int iItemID, IN int iEnchantLevel );	//{{ 2026-09-03 MARCH2015gc
	void		CloseMysteryAnvilResult( IN int iResult );	// newslot_11

	//{{ 2026-09-03 MARCH2015gc
	void		SendAnvilSyncReq();					// official packet 1220 (empty) ?€? on the anvil-view open + the 60s re-arm
	void		UpdateAnvilStrike( IN float fElapsedTime );	// official f_32077E20 ?€? the every-frame prop poll -> complete -> send the use req
	void		UpdateAnvilCountdown();				// official f_3207A080 + f_32079F20 ?€? the MM:SS window countdown on string[1]
	//}}

	virtual void	OnFrameMove( IN float fElapsedTime );	// f_3207B6F0 ?€? the anvil auto-close timers

protected:
	CKTDGUIDialogType	m_pDLGBlackSmith;			// +0x4c/+0x50 ?€? DLG_UI_Black_Smith.lua
	CKTDGUIDialogType	m_pDLGMysteryAnvilUse;		// +0x58/+0x5c ?€? DLG_UI_Mystery_Anvil_Use.lua
	CKTDGUIDialogType	m_pDLGMysteryAnvilResult;	// +0x60/+0x64 ?€? DLG_UI_Mystery_Anvil_Result.lua
	short				m_sWheelAccum;				// +0x54 ?€? the wheel accumulator
	bool				m_bAnvilResultOpen;			// +0x68
	CKTDGXMeshPlayer::CXMeshInstanceHandle	m_hAnvilPropMesh;	//{{ 2026-09-03 MARCH2015gc
	bool				m_bAnvilActive;				// +0x7c ?€? the activate gate flag
	float				m_fAnvilTimer0;				// +0x78/+0x74 armed
	float				m_fAnvilTimer1;				// +0x80/+0x7c armed
	bool				m_bAnvilArmed0;
	bool				m_bAnvilArmed1;
	//{{ 2026-09-03 MARCH2015gc
	CX2EffectSet::Handle	m_hAnvilEffectSet;		// the strike effect handle (official poll = the handle pair at +0x58/+0x5c)
	bool				m_bAnvilStrikePlaying;		// the prop/effect sequence is playing (the poll flag; official +0x68 byte)
	float				m_fAnvilStrikeElapsed;		// sequence clock ?€? the timed completion fallback (DESIGN INFERENCE anchor: the 3 hammer waves run 0.7/1.7/2.7s)
	bool				m_bAnvilSyncRearm;			// the <=60s sync re-arm latch (official flt_32D35068 = 60.0)
	//}}
};
//}}
