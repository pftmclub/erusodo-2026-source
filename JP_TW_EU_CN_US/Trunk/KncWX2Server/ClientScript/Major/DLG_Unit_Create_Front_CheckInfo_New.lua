g_pUIDialog:SetName("DLG_Unit_Create_Front_Next")
g_pUIDialog:SetPos(250, 300)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)

g_pStaticBack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBack)
g_pStaticBack:SetName("StaticMsgBoxBG")

g_title_creative = g_pUIDialog:CreatePicture()

g_pStaticBack:AddPicture(g_title_creative)
g_title_creative:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_POPUP_01")
g_title_creative:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStaticBack:AddString({
	FONT_INDEX = XUF_DODUM_15_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(245, 65),
	COLOR = D3DXCOLOR(1, 0.2, 0.6, 0.8),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButtonCreateUnitButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreateUnitButton)
g_pButtonCreateUnitButton:SetName("MsgBoxOkAndCancelOkButton")
g_pButtonCreateUnitButton:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_N")
g_pButtonCreateUnitButton:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_Over")
g_pButtonCreateUnitButton:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_Ok_Over")
g_pButtonCreateUnitButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 111)
})
g_pButtonCreateUnitButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 111)
})
g_pButtonCreateUnitButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(127, 112)
})
g_pButtonCreateUnitButton:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_PASS_NICKNAME_CHECK_OK)

g_pButtonBackToCreateUnitSelect = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBackToCreateUnitSelect)
g_pButtonBackToCreateUnitSelect:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonBackToCreateUnitSelect:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_N")
g_pButtonBackToCreateUnitSelect:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_Over")
g_pButtonBackToCreateUnitSelect:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_PriorPhase_Over")
g_pButtonBackToCreateUnitSelect:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 111)
})
g_pButtonBackToCreateUnitSelect:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 111)
})
g_pButtonBackToCreateUnitSelect:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(255, 112)
})
