g_pUIDialog:SetName("DLG_OKMsgBox")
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
	ADD_SIZE_Y = 154,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 288)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 443)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_left")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 286)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_middle")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 349,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 29,
	LEFT_TOP = D3DXVECTOR2(358, 286)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture08.TGA", "popup_bg2_right")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(708, 286)
})

g_pStaticGeneral_Popup_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGeneral_Popup_Window)
g_pStaticGeneral_Popup_Window:SetName("StaticOKMsgBoxBG")
g_pStaticGeneral_Popup_Window:SetOffsetPos(-288, -227)
g_pStaticGeneral_Popup_Window:AddString({
	MSG = STR_ID_1307,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(536, 298),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("ButtonMsgBoxOK")
g_pButtonCheck:SetOffsetPos(-287, -229)
g_pButtonCheck:SetNormalTex("DLG_UI_Button05.tga", "OK_Button_Normal")
g_pButtonCheck:SetOverTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetDownTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 401)
})
g_pButtonCheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(487, 398)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(488, 399)
})
g_pButtonCheck:RequestFocus()
g_pButtonCheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtonCheck:SetTabControlName("ButtonMsgBoxOK")
g_pButtonCheck:SetPrevTabControlName("ButtonMsgBoxOK")
