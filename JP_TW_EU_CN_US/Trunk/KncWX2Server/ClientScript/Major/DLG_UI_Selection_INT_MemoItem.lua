g_pUIDialog:SetName("IntMemoItem")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_SKILL_NOTE_MSG.USNM_EXIT_MEMO_INT_POPUP)

g_pStaticMemoSelectPopupWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMemoSelectPopupWindow)
g_pStaticMemoSelectPopupWindow:SetName("StaticMsgBoxBG")
g_pStaticMemoSelectPopupWindow:AddString({
	MSG = "select",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(211, 49)
})

g_pBackGroundMemoItemSelectionPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticMemoSelectPopupWindow:AddPicture(g_pBackGroundMemoItemSelectionPopupWindow)
g_pBackGroundMemoItemSelectionPopupWindow:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.TGA", "NEW_WIN_POPUP_01")
g_pBackGroundMemoItemSelectionPopupWindow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonWisememo = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWisememo)
g_pButtonWisememo:SetName("Wisememo")
g_pButtonWisememo:SetNormalTex("DLG_INT_Button03.tga", "BT_WISEMEMO_N")
g_pButtonWisememo:SetOverTex("DLG_INT_Button03.tga", "BT_WISEMEMO_OVER")
g_pButtonWisememo:SetDownTex("DLG_INT_Button03.tga", "BT_WISEMEMO_OVER")
g_pButtonWisememo:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 84)
})
g_pButtonWisememo:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 84)
})
g_pButtonWisememo:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(45, 85)
})
g_pButtonWisememo:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_WISE_MEMO_INT)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Normal")
g_pButtonCancel:SetNormalTex("DLG_INT_Button03.tga", "BT_MEMO_N")
g_pButtonCancel:SetOverTex("DLG_INT_Button03.tga", "BT_MEMO_OVER")
g_pButtonCancel:SetDownTex("DLG_INT_Button03.tga", "BT_MEMO_OVER")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 84)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 84)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(214, 85)
})
g_pButtonCancel:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_NORMAL_MEMO_INT)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonCancel:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_N")
g_pButtonCancel:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonCancel:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Exit_Over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 9)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 9)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(374, 10)
})
g_pButtonCancel:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_EXIT_MEMO_INT_POPUP)
