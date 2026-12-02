g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_NEW_USER_DLG)

g_pStaticPOP_UP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP)
g_pStaticPOP_UP:SetName("POP_UP")

g_pPicturePOP_UP01 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP:AddPicture(g_pPicturePOP_UP01)
g_pPicturePOP_UP01:SetTex("EVENT_NEWUSER_POP_01.TGA", "BG_01")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(208, 189)
})

g_pPicturePOP_UP02 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP:AddPicture(g_pPicturePOP_UP02)
g_pPicturePOP_UP02:SetTex("EVENT_NEWUSER_POP_02.TGA", "BG_02")
g_pPicturePOP_UP02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(712, 189)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Btn_exit")
g_pButtonSub:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Ok_N")
g_pButtonSub:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Ok_Over")
g_pButtonSub:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Ok_Over")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 566)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 566)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(494, 567)
})
g_pButtonSub:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtonSub:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_NEW_USER_DLG)
g_pButtonSub:RequestFocus()
g_pStaticPOP_UP:AddString({
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(541, 227),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPOP_UP:AddString({
	MSG = STR_ID_31932,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(540, 310),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticPOP_UP:AddString({
	MSG = STR_ID_31933,
	FONT_INDEX = XUF_DODUM_15_NORMAL_MAPPED,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(540, 522),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
