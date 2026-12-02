g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticOver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOver)
g_pStaticOver:SetName("MouseOver")

g_pButtonHeart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHeart)
g_pButtonHeart:SetName("HeartButton")
g_pButtonHeart:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetNormalPoint({
	ADD_SIZE_X = 54,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 54,
	LEFT_TOP = D3DXVECTOR2(955, 33)
})
g_pButtonHeart:SetOverPoint({
	ADD_SIZE_X = 54,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 54,
	LEFT_TOP = D3DXVECTOR2(955, 33)
})
g_pButtonHeart:SetDownPoint({
	ADD_SIZE_X = 54,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 54,
	LEFT_TOP = D3DXVECTOR2(955, 33)
})
g_pButtonHeart:SetOverStatic(g_pStaticOver)
g_pButtonHeart:SetDownStatic(g_pStaticOver)

g_pStaticWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWait)
g_pStaticWait:SetName("Wait")
g_pStaticWait:SetShow(true)

g_pPicture_HeartIcon = g_pUIDialog:CreatePicture()

g_pStaticWait:AddPicture(g_pPicture_HeartIcon)
g_pPicture_HeartIcon:SetTex2("UI_EVENT_GATE_OF_DARKNESS.DDS")
g_pPicture_HeartIcon:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(960, 35)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(775, 90)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 85,
	LEFT_TOP = D3DXVECTOR2(775, 100)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_bottom")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(775, 187)
})
g_pStaticOver:SetName("MouseOver")
g_pStaticOver:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(825, 102),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticOver:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(785, 125)
})
