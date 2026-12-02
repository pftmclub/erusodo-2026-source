g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)

g_pStaticbuy = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticbuy)
g_pStaticbuy:SetName("g_pStaticbuy")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 12)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "how_much_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 69)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "price_left")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 13)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "price_middle")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 90,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 13)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticbuy:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "price_right")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 13)
})

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("minus")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 15)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 14)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 15)
})

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("plus")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 15)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 14)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(135, 15)
})

g_pButton_check = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_check)
g_pButton_check:SetName("check")
g_pButton_check:SetNormalTex("DLG_UI_BUTTON03_A.tga", "check_NORMAL")
g_pButton_check:SetOverTex("DLG_UI_BUTTON03_A.tga", "check_OVER")
g_pButton_check:SetDownTex("DLG_UI_BUTTON03_A.tga", "check_OVER")
g_pButton_check:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 44)
})
g_pButton_check:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 42)
})
g_pButton_check:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(31, 43)
})

g_pButton_cancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_cancle)
g_pButton_cancle:SetName("cancle")
g_pButton_cancle:SetNormalTex("DLG_UI_BUTTON03_A.tga", "cancle_NORMAL")
g_pButton_cancle:SetOverTex("DLG_UI_BUTTON03_A.tga", "cancle_OVER")
g_pButton_cancle:SetDownTex("DLG_UI_BUTTON03_A.tga", "cancle_OVER")
g_pButton_cancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 44)
})
g_pButton_cancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 42)
})
g_pButton_cancle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(82, 43)
})

g_pStatic_price9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price9)
g_pStatic_price9:SetName("price9")
g_pStatic_price9:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(113, 19),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
