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
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_POPUP_extended_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 273)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_POPUP_extended_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 174,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 317)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGeneral_Popup_Window:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_GUI_FLOW_win_01.tga", "NEW_WIN_POPUP_extended_botton")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 499)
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
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("ButtonMsgBoxOK")
g_pButtonCheck:SetOffsetPos(-287, -224)
g_pButtonCheck:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_N")
g_pButtonCheck:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_Over")
g_pButtonCheck:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_Over")
g_pButtonCheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 516)
})
g_pButtonCheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 516)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(491, 517)
})
