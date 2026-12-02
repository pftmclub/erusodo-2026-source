g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(177, 144)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_CANCEL)

g_pStaticCashShop_Window_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_Window_Back)

g_pPictureCashshop_Window_BG0 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Window_Back:AddPicture(g_pPictureCashshop_Window_BG0)
g_pPictureCashshop_Window_BG0:SetTex("DLG_Common_New_Texture50.TGA", "BLACK")
g_pPictureCashshop_Window_BG0:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1100,
	ADD_SIZE_Y = 800,
	LEFT_TOP = D3DXVECTOR2(-177, -144),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pStaticg_Form = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticg_Form)
g_pStaticg_Form:SetName("Cash_Buy")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "bg_left")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(145, 0)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "bg_middle")
g_pPicture:SetPoint({
	ADD_SIZE_X = 357,
	LEFT_TOP = D3DXVECTOR2(155, 0)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "bg_right")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(515, 0)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "buy_the_item")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(159, 5)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "on_bg")
g_pPicture:SetPoint({
	ADD_SIZE_Y = 165,
	LEFT_TOP = D3DXVECTOR2(150, 248)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "new_middle_text1")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 255)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "new_middle_text2")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 276)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "new_middle_text3")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 297)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "new_middle_text4")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 318)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "new_middle_text5")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 339)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "buy_tap_botton_text")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(179, 372)
})

g_pButton_Exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Exit)
g_pButton_Exit:SetNormalTex("DLG_UI_Button22_NEW.tga", "exit_normal")
g_pButton_Exit:SetOverTex("DLG_UI_Button22_NEW.tga", "exit_over")
g_pButton_Exit:SetDownTex("DLG_UI_Button22_NEW.tga", "exit_over")
g_pButton_Exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 5)
})
g_pButton_Exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 5)
})
g_pButton_Exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(492, 6)
})
g_pButton_Exit:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_CANCEL)

g_pButtonToFirst = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToFirst)
g_pButtonToFirst:SetName("ButtonToFirst")
g_pButtonToFirst:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetOverTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetDownTex("DLG_UI_Button22_NEW.tga", "page_d_left")
g_pButtonToFirst:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 225)
})
g_pButtonToFirst:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(348, 225)
})
g_pButtonToFirst:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(349, 226)
})
g_pButtonToFirst:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_TO_FIRST_PAGE)

g_pButton_Page = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page)
g_pButton_Page:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButton_Page:SetOverTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButton_Page:SetDownTex("DLG_UI_Button22_NEW.tga", "page_left")
g_pButton_Page:SetNormalPoint({
	LEFT_TOP = D3DXVECTOR2(378, 225)
})
g_pButton_Page:SetOverPoint({
	LEFT_TOP = D3DXVECTOR2(378, 225)
})
g_pButton_Page:SetDownPoint({
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(379, 226)
})
g_pButton_Page:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_PREV_PAGE)

g_pButton_Page = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page)
g_pButton_Page:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButton_Page:SetOverTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButton_Page:SetDownTex("DLG_UI_Button22_NEW.tga", "page_right")
g_pButton_Page:SetNormalPoint({
	LEFT_TOP = D3DXVECTOR2(459, 225)
})
g_pButton_Page:SetOverPoint({
	LEFT_TOP = D3DXVECTOR2(459, 225)
})
g_pButton_Page:SetDownPoint({
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(460, 226)
})
g_pButton_Page:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_NEXT_PAGE)

g_pButtonToLast = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonToLast)
g_pButtonToLast:SetName("ButtonToLast")
g_pButtonToLast:SetNormalTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetOverTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetDownTex("DLG_UI_Button22_NEW.tga", "page_d_right")
g_pButtonToLast:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 225)
})
g_pButtonToLast:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 225)
})
g_pButtonToLast:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(480, 226)
})
g_pButtonToLast:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_TO_LAST_PAGE)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticg_Form:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture80.TGA", "select_all_text")
g_pPicture:SetPoint({
	LEFT_TOP = D3DXVECTOR2(193, 226)
})

g_pButton_check_box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_check_box)
g_pButton_check_box:SetName("Static_check_box")

g_pPicture_Check = g_pUIDialog:CreatePicture()

g_pButton_check_box:AddPicture(g_pPicture_Check)
g_pPicture_Check:SetTex("DLG_UI_Common_Texture80.TGA", "check_box")
g_pPicture_Check:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 226)
})

g_pButton_check = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pButton_check)
g_pButton_check:SetName("g_pCheckBoxCashShop_BuyWindow_Slot")
g_pButton_check:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_check:SetCheckedTex("DLG_UI_Button22_NEW.tga", "check")
g_pButton_check:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(170, 226),
	RIGHT_BOTTOM = D3DXVECTOR2(192, 258)
})
g_pButton_check:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 226)
})
g_pButton_check:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_ALL_CHECK_CHANGED)
g_pButton_check:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_ALL_CHECK_CHANGED)

g_pButton_Charge = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Charge)
g_pButton_Charge:SetNormalTex("DLG_UI_Button22_NEW.tga", "charge_normal")
g_pButton_Charge:SetOverTex("DLG_UI_Button22_NEW.tga", "charge_over")
g_pButton_Charge:SetDownTex("DLG_UI_Button22_NEW.tga", "charge_over")
g_pButton_Charge:SetNormalPoint({
	LEFT_TOP = D3DXVECTOR2(208, 419)
})
g_pButton_Charge:SetOverPoint({
	LEFT_TOP = D3DXVECTOR2(208, 419)
})
g_pButton_Charge:SetDownPoint({
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(209, 420)
})
g_pButton_Charge:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE)

g_pButton_Buy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Buy)
g_pButton_Buy:SetNormalTex("DLG_UI_Button22_NEW.tga", "buy_normal")
g_pButton_Buy:SetOverTex("DLG_UI_Button22_NEW.tga", "buy_over")
g_pButton_Buy:SetDownTex("DLG_UI_Button22_NEW.tga", "buy_over")
g_pButton_Buy:SetNormalPoint({
	LEFT_TOP = D3DXVECTOR2(337, 419)
})
g_pButton_Buy:SetOverPoint({
	LEFT_TOP = D3DXVECTOR2(337, 419)
})
g_pButton_Buy:SetDownPoint({
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(338, 420)
})
g_pButton_Buy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_OK)

g_pStatic_Page = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Page)
g_pStatic_Page:SetName("ByItemPopup_Page")
g_pStatic_Page:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(425, 224),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Cash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Cash)
g_pStatic_Cash:SetName("Statc_CashValue")
g_pStatic_Cash:AddString({
	STRING = "100",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(450, 256),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Cash:AddString({
	STRING = "200",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(450, 278),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Cash:AddString({
	STRING = "300",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(450, 299),
	COLOR = D3DXCOLOR(0.5, 0.8, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Cash:AddString({
	STRING = "400",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(450, 319),
	COLOR = D3DXCOLOR(0.5, 0.8, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Cash:AddString({
	STRING = "500",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(450, 340),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
