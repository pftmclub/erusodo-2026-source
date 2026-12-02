g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticOver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOver)
g_pStaticOver:SetName("MouseOver")

addY = -20
addx = 15
g_pButtonFeather = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFeather)
g_pButtonFeather:SetName("FeatherButton")
g_pButtonFeather:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonFeather:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonFeather:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonFeather:SetNormalPoint({
	ADD_SIZE_X = 64,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(637 - addx, 679 + addY)
})
g_pButtonFeather:SetOverPoint({
	ADD_SIZE_X = 64,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(637 - addx, 679 + addY)
})
g_pButtonFeather:SetDownPoint({
	ADD_SIZE_X = 64,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32,
	LEFT_TOP = D3DXVECTOR2(637 - addx, 679 + addY)
})
g_pButtonFeather:SetOverStatic(g_pStaticOver)
g_pButtonFeather:SetDownStatic(g_pStaticOver)

g_pStaticWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWait)
g_pStaticWait:SetName("Wait")
g_pStaticWait:SetShow(true)

g_pPicture_FeatherIcon = g_pUIDialog:CreatePicture()

g_pStaticWait:AddPicture(g_pPicture_FeatherIcon)
g_pPicture_FeatherIcon:SetTex2("Link_up_GoldSilver.dds")
g_pPicture_FeatherIcon:SetPoint({
	ADD_SIZE_X = -64,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -32,
	LEFT_TOP = D3DXVECTOR2(637 - addx, 679 + addY)
})
g_pStaticWait:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_10_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(653 - addx, 695 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(609, 510 + addY)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 146,
	LEFT_TOP = D3DXVECTOR2(609, 520 + addY)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_bottom")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 12,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(609, 668 + addY)
})

g_pPicture_Feather = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_Feather)
g_pPicture_Feather:SetTex2("Link_up_GoldSilver.dds")
g_pPicture_Feather:SetPoint({
	ADD_SIZE_X = -26,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -26,
	LEFT_TOP = D3DXVECTOR2(619, 523 + addY)
})
g_pStaticOver:SetName("MouseOver")
g_pStaticOver:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(651, 556 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticOver:AddString({
	MSG = STR_ID_34327,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(740, 536 + addY)
})
g_pStaticOver:AddString({
	MSG = STR_ID_34328,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(619, 591 + addY)
})
g_pStaticOver:AddString({
	MSG = STR_ID_32390,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(619, 655 + addY)
})
g_pStaticOver:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(686, 546 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticOver:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(640, 546 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCoinWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCoinWait)
g_pStaticCoinWait:SetName("CoinWait")
g_pStaticCoinWait:SetShow(true)
g_pStaticCoinWait:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(653 - addx + 25, 695 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGlodCoinWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGlodCoinWait)
g_pStaticGlodCoinWait:SetName("GoldCoinWait")
g_pStaticGlodCoinWait:SetShow(true)
g_pStaticGlodCoinWait:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(653 - addx - 20 + 15, 695 + addY),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
