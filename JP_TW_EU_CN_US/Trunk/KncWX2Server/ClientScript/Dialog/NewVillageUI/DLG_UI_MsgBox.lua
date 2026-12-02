g_pUIDialog:SetName("DLG_MsgBox")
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
	POS = D3DXVECTOR2(536, 318),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
