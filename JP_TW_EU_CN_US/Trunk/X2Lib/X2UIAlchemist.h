#pragma once

#include ".\X2UIProfession.h"

//{{ 2026-08-24 MARCH2015gc

class CX2UIAlchemist : public CX2UIProfession
{
public:
	CX2UIAlchemist();
	virtual ~CX2UIAlchemist();

	virtual void	CreateTypeDialogs( IN CKTDXStage* pStage );	// DLG_UI_Alchemist.lua
	virtual void	DestroyTypeDialogs();

	virtual void	CloseDialog();								// newslot_1 (32077F90)
	virtual bool	UICustomEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );	// newslot_4 (3207F6D0)
	virtual void	RefreshAll();								// newslot_6 (3207F770)
	virtual void	RefreshMask( IN int iMask );				// newslot_7 (3207F7A0)
	virtual void	Show( IN bool bShow );						// newslot_8 (320780D0)
	virtual void	SetFront( IN bool bFront );					// newslot_9 (32078120)
	virtual void	SetViewMode( IN int iMode );				// newslot_10 (320783C0)

	// ---- official internal helpers ----
	void		RefreshEnchantList();	// f_3207A1C0 ?€? the socket-enchant counter row (PAT 2001)
	void		ShowEnchantControls( IN int iMode );	// f_320781A0 ?€? the enchant-info view visibility

	// newslot_13/14: the +0x54 flag (official getter/setter)
	bool		GetAlchemistFlag() const { return m_bAlchemistFlag; }
	void		SetAlchemistFlag( IN bool bVal ) { m_bAlchemistFlag = bVal; }

protected:
	CKTDGUIDialogType	m_pDLGAlchemist;	// +0x4c/+0x50 ?€? DLG_UI_Alchemist.lua
	bool				m_bAlchemistFlag;	// +0x54
};
//}}
