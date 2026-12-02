g_pUIDialog:SetName("DLG_Change_Guild_Name")
g_pUIDialog:SetPos(400, 250)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CHANGE_CHECK_CANCEL)

FIX_ADD_X = 64
g_pStatic_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BG)
g_pStatic_BG:SetName("g_pStatic_BG")

g_pPictureBG1_Top = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureBG1_Top)
g_pPictureBG1_Top:SetTex("DLG_UI_Common_Texture04.tga", "BG1_TOP")
g_pPictureBG1_Top:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureBG1_middle = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureBG1_middle)
g_pPictureBG1_middle:SetTex("DLG_UI_Common_Texture04.tga", "BG1_MIDDLE")
g_pPictureBG1_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 213,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPictureBG1_bottom = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureBG1_bottom)
g_pPictureBG1_bottom:SetTex("DLG_UI_Common_Texture04.tga", "BG1_BOTTOM")
g_pPictureBG1_bottom:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(0, 234)
})

g_pPictureGray_Top = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureGray_Top)
g_pPictureGray_Top:SetTex("DLG_UI_Common_Texture04.tga", "BG_Gray_TOP")
g_pPictureGray_Top:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(17, 47)
})

g_pPictureGray_middle = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureGray_middle)
g_pPictureGray_middle:SetTex("DLG_UI_Common_Texture04.tga", "BG_Gray_MIDDLE")
g_pPictureGray_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 127,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(17, 56)
})

g_pPictureGray_bottom = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureGray_bottom)
g_pPictureGray_bottom:SetTex("DLG_UI_Common_Texture04.tga", "BG_Gray_BOTTOM")
g_pPictureGray_bottom:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(17, 185)
})

g_pPictureBg2 = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureBg2)
g_pPictureBg2:SetTex("DLG_UI_Common_Texture04.tga", "BG2_top")
g_pPictureBg2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(18, 48)
})

g_pPictureGray_middle = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureGray_middle)
g_pPictureGray_middle:SetTex("DLG_UI_Common_Texture04.tga", "BG2_MIDDLE")
g_pPictureGray_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 120,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(18, 61)
})

g_pPictureGray_bottom = g_pUIDialog:CreatePicture()

g_pStatic_BG:AddPicture(g_pPictureGray_bottom)
g_pPictureGray_bottom:SetTex("DLG_UI_Common_Texture04.tga", "BG2_BOTTOM")
g_pPictureGray_bottom:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(18, 183)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + FIX_ADD_X, 145)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 139,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115 + FIX_ADD_X, 145)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(255 + FIX_ADD_X, 145)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 236 + FIX_ADD_X,
	LEFT_TOP = D3DXVECTOR2(24, 138)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")
g_pStatic_Contents:AddString({
	MSG = STR_ID_16188,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(17, 22),
	COLOR = D3DXCOLOR(0, 0, 0, 0.9)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStatic_Contents:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 57)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStaticTitle")
g_pStatic_Contents:AddString({
	MSG = STR_ID_1226,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(46, 59),
	COLOR = D3DXCOLOR(1, 0, 0, 0.7)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")
g_pStatic_Contents:AddString({
	MSG = STR_ID_16217,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(27, 76),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")
g_pStatic_Contents:AddString({
	MSG = STR_ID_1228,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(27, 120),
	COLOR = D3DXCOLOR(1, 0, 0, 0.7)
})

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("g_pStatic_Contents")
g_pStatic_Contents:AddString({
	MSG = STR_ID_16189,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(25, 148),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pIME_NewNick = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_NewNick)
g_pIME_NewNick:SetName("IME_NewNick")
g_pIME_NewNick:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(116 + FIX_ADD_X, 147),
	RIGHT_BOTTOM = D3DXVECTOR2(250, 165),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_NewNick:SetFont(XF_DODUM_15_NORMAL)
g_pIME_NewNick:SetTextColor(0, 0, 0, 1)
g_pIME_NewNick:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_NewNick:SetSelectedBackColor(0.7, 0, 0, 1)
g_pIME_NewNick:SetCaretColor(1, 1, 1, 1)
g_pIME_NewNick:SetCustomMsgEnter(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CHANGE_CHECK_OK)
g_pIME_NewNick:SetByteLimit(16)

g_pStatic_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contents)
g_pStatic_Contents:SetName("NickNameErrorMessage")
g_pStatic_Contents:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(109, 169),
	COLOR = D3DXCOLOR(1, 0, 0, 0.7)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(246 + FIX_ADD_X, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242 + FIX_ADD_X, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(243 + FIX_ADD_X, 14)
})
g_pButtonX:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CHANGE_CHECK_CANCEL)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Change")
g_pButton:SetNormalTex("DLG_UI_BUTTON12.tga", "Change_Normal")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57 + FIX_ADD_X / 2, 199)
})
g_pButton:SetOverTex("DLG_UI_BUTTON12.tga", "Change_Over")
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53 + FIX_ADD_X / 2, 195)
})
g_pButton:SetDownTex("DLG_UI_BUTTON12.tga", "Change_Over")
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(54 + FIX_ADD_X / 2, 196)
})
g_pButton:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CHANGE_CHECK_OK)

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Cancel")
g_pButton:SetNormalTex("DLG_UI_BUTTON02.tga", "Cancle_Normal")
g_pButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146 + FIX_ADD_X / 2, 199)
})
g_pButton:SetOverTex("DLG_UI_BUTTON02.tga", "Cancle_Over")
g_pButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143 + FIX_ADD_X / 2, 196)
})
g_pButton:SetDownTex("DLG_UI_BUTTON02.tga", "Cancle_Over")
g_pButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(144 + FIX_ADD_X / 2, 197)
})
g_pButton:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CHANGE_CHECK_CANCEL)
