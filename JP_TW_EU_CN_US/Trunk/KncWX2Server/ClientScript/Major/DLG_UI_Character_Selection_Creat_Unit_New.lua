g_pUIDialog:SetName("OkAndCancelMsgBox")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticDeleteUnitPopupWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDeleteUnitPopupWindow)
g_pStaticDeleteUnitPopupWindow:SetName("StaticMsgBoxBG")

g_pBackGroundDeleteUnitPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_pBackGroundDeleteUnitPopupWindow)
g_pBackGroundDeleteUnitPopupWindow:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.TGA", "NEW_WIN_POPUP_01")
g_pBackGroundDeleteUnitPopupWindow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStaticDeleteUnitPopupWindow:AddString({
	MSG = STR_ID_1307,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(203, 24),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_cha_delete_popup = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_cha_delete_popup)
g_cha_delete_popup:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Notice_2")
g_cha_delete_popup:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(75, 55)
})

g_pButtonOk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOk)
g_pButtonOk:SetName("MsgBoxOkAndCancelOkButton")
g_pButtonOk:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_N")
g_pButtonOk:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_Over")
g_pButtonOk:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaCreate_Over")
g_pButtonOk:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 84)
})
g_pButtonOk:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 84)
})
g_pButtonOk:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(86, 85)
})
g_pButtonOk:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SCUUCM_CREATE_UNIT)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonCancel:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_N")
g_pButtonCancel:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_Over")
g_pButtonCancel:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_Over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(203, 84)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(203, 84)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(204, 85)
})
g_pButtonCancel:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.SCUUCM_PASS_NICKNAME_CHECK_CANCEL)
