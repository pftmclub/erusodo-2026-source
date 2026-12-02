g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetPos(300, 200)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_CUSTOM_MSG.UPCM_CLOSE_MYSTERY_ANVIL)

g_pStaticMysteryAnvilResult = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilResult)
g_pStaticMysteryAnvilResult:SetName("g_pStaticMysteryAnvilResult")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture06.TGA", "bg_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-3, -3)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture06.TGA", "bg_center")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 297,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, -3)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture06.TGA", "bg_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, -3)
})

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.TGA", "MORU_POP_UP_TITLE_RESULT")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 10)
})

g_pStaticMysteryAnvilResultItem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilResultItem)
g_pStaticMysteryAnvilResultItem:SetName("g_pStaticMysteryAnvilResultItem")

g_pPictureItemIcon = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResultItem:AddPicture(g_pPictureItemIcon)
g_pPictureItemIcon:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureItemIcon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 84)
})
g_pStaticMysteryAnvilResultItem:AddString({
	STRING = "아이템",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(87, 102),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureBar2 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPictureBar2)
g_pPictureBar2:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPictureBar2:SetPoint({
	ADD_SIZE_Y = 55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 80)
})

g_pPicturePs = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilResult:AddPicture(g_pPicturePs)
g_pPicturePs:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicturePs:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 50)
})
g_pStaticMysteryAnvilResult:AddString({
	MSG = STR_ID_975,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(37, 52),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK_button")
g_pButtonOK:SetNormalTex("DLG_UI_Button05.tga", "ok_button_NORMAL")
g_pButtonOK:SetOverTex("DLG_UI_Button05.tga", "ok_button_OVER")
g_pButtonOK:SetDownTex("DLG_UI_Button05.tga", "ok_button_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 152)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 149)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(157, 150)
})
g_pButtonOK:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_CLOSE_MYSTERY_ANVIL)
g_pButtonOK:RequestFocus()

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("g_pButtonX")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(368, 12)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_CLOSE_MYSTERY_ANVIL)
