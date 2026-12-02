g_pUIDialog:SetName("OkAndCancelMsgBox")
g_pUIDialog:SetPos(250, 300)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("General_Popup_Window")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-290, -227)

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_Common_New_Texture62.tga", "General_Popup_Window")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(334, 227)
})

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("MsgBoxOkAndCancelOkButton")
g_pButtonCheck:SetOffsetPos(-279, -225)
g_pButtonCheck:SetNormalTex("DLG_Common_New_Texture53.tga", "OK_Button_Normal")
g_pButtonCheck:SetOverTex("DLG_Common_New_Texture53.tga", "OK_Button_Over")
g_pButtonCheck:SetDownTex("DLG_Common_New_Texture53.tga", "OK_Button_Over")
g_pButtonCheck:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(453, 320)
})
g_pButtonCheck:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(453, 320)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(454, 321)
})
g_pButtonCheck:RequestFocus()
g_pButtonCheck:SetTabControlName("MsgBoxOkAndCancelCancelButton")
g_pButtonCheck:SetPrevTabControlName("MsgBoxOkAndCancelCancelButton")
g_pButtonCheck:SetEdge(false, 1, D3DXCOLOR(1, 0, 0, 1))

g_pButtonCencle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCencle)
g_pButtonCencle:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonCencle:SetOffsetPos(-293, -225)
g_pButtonCencle:SetNormalTex("DLG_Common_New_Texture53.tga", "Cancel_Normal")
g_pButtonCencle:SetOverTex("DLG_Common_New_Texture53.tga", "Cancel_Over")
g_pButtonCencle:SetDownTex("DLG_Common_New_Texture53.tga", "Cancel_Over")
g_pButtonCencle:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(557, 320)
})
g_pButtonCencle:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(557, 320)
})
g_pButtonCencle:SetDownPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(558, 321)
})
g_pButtonCencle:SetTabControlName("MsgBoxOkAndCancelOkButton")
g_pButtonCencle:SetPrevTabControlName("MsgBoxOkAndCancelOkButton")
g_pButtonCencle:SetEdge(false, 1, D3DXCOLOR(1, 0, 0, 1))

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("StaticMsgBoxBG")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-288, -227)
g_pStaticGeneral_Popup_Window:AddString({
	MSG = STR_ID_1133,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(548, 252),
	COLOR = D3DXCOLOR(0.9, 0.9, 0.9, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
