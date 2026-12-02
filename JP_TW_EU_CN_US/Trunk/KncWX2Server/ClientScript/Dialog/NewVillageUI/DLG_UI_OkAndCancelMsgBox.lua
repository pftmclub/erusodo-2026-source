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

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg1_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 273)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 124,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 288)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 413)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_left")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 286)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_middle")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 349,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 286)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_right")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(708, 286)
})

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("StaticMsgBoxBG")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-288, -227)
g_pStaticGeneral_Popup_Window:AddString({
	MSG = STR_ID_1307,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(530, 298),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("MsgBoxOkAndCancelOkButton")
g_pButtonCheck:SetOffsetPos(-289, -225)
g_pButtonCheck:SetNormalTex("DLG_UI_Button05.tga", "OK_Button_Normal")
g_pButtonCheck:SetOverTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetDownTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(447, 371)
})
g_pButtonCheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(444, 368)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(445, 369)
})
g_pButtonCheck:SetTabControlName("MsgBoxOkAndCancelCancelButton")
g_pButtonCheck:SetPrevTabControlName("MsgBoxOkAndCancelCancelButton")
g_pButtonCheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonCencle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCencle)
g_pButtonCencle:SetName("MsgBoxOkAndCancelCancelButton")
g_pButtonCencle:SetOffsetPos(-283, -225)
g_pButtonCencle:SetNormalTex("DLG_UI_BUTTON02.tga", "cancle_normal")
g_pButtonCencle:SetOverTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCencle:SetDownTex("DLG_UI_BUTTON02.tga", "cancle_over")
g_pButtonCencle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(536, 371)
})
g_pButtonCencle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(533, 368)
})
g_pButtonCencle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(534, 369)
})
g_pButtonCencle:SetTabControlName("MsgBoxOkAndCancelOkButton")
g_pButtonCencle:SetPrevTabControlName("MsgBoxOkAndCancelOkButton")
g_pButtonCencle:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtonCheck:RequestFocus()
