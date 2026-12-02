g_pStaticElsword = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticElsword)
g_pStaticElsword:SetName("BG_Cash_Elsword_Tap")

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_TOP")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 106)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_MIDDLE")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 80,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 115)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_BOTTOM")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 200)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "GARO_LINE")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 335,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 144)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "SERO_LINE")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 148)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_CHANGE_RATE")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 117)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "STITLE_CHANGE01")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 150)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "STITLE_CHANGE02")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 175)
})

g_pComboBoxOption_Window_Graphic = g_pUIDialog:CreateComboBox()

g_pComboBoxOption_Window_Graphic:SetName("CashChangeList")
g_pUIDialog:AddControl(g_pComboBoxOption_Window_Graphic)
g_pComboBoxOption_Window_Graphic:SetDropHeight(100)
g_pComboBoxOption_Window_Graphic:SetString({
	FONT_INDEX = XUF_DODUM_10_NORMAL,
	POS = D3DXVECTOR2(0, 4),
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxOption_Window_Graphic:SetTextTex("DLG_Common_New_Texture74_A.tga", "CASH_FILLING_INPUT")
g_pComboBoxOption_Window_Graphic:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pComboBoxOption_Window_Graphic:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBoxOption_Window_Graphic:SetTextPos(234, 150)
g_pComboBoxOption_Window_Graphic:SetTextSize(85, 21)
g_pComboBoxOption_Window_Graphic:SetTextStringOffsetPos(10, 4)
g_pComboBoxOption_Window_Graphic:SetButtonPos(318, 151)
g_pComboBoxOption_Window_Graphic:SetButtonSize(21, 21)
g_pComboBoxOption_Window_Graphic:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ELSWORD_CHANGE_CN)

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "CASH_FILLING_INPUT")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 15,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(234, 175)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticElsword:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "CASHBOX")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 215)
})

g_StateicFONT_GIANTPOINT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_StateicFONT_GIANTPOINT)
g_StateicFONT_GIANTPOINT:SetName("g_StateicFONT_GIANTPOINT")

g_pPicture_FONT_GIANTPOINT = g_pUIDialog:CreatePicture()

g_StateicFONT_GIANTPOINT:AddPicture(g_pPicture_FONT_GIANTPOINT)
g_pPicture_FONT_GIANTPOINT:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_GIANTPOINT")
g_pPicture_FONT_GIANTPOINT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 235)
})

g_StateicFONT_GOLDCOIN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_StateicFONT_GOLDCOIN)
g_StateicFONT_GOLDCOIN:SetName("g_StateicFONT_GOLDCOIN")

g_pPicture_FONT_GOLDCOIN = g_pUIDialog:CreatePicture()

g_StateicFONT_GOLDCOIN:AddPicture(g_pPicture_FONT_GOLDCOIN)
g_pPicture_FONT_GOLDCOIN:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_GOLDCOIN")
g_pPicture_FONT_GOLDCOIN:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 280)
})

g_StateicFONT_AFTER_GIANT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_StateicFONT_AFTER_GIANT)
g_StateicFONT_AFTER_GIANT:SetName("g_StateicFONT_AFTER_GIANT")

g_pPicture_FONT_AFTER_GIANT = g_pUIDialog:CreatePicture()

g_StateicFONT_AFTER_GIANT:AddPicture(g_pPicture_FONT_AFTER_GIANT)
g_pPicture_FONT_AFTER_GIANT:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_AFTER_GIANT")
g_pPicture_FONT_AFTER_GIANT:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 235)
})

g_StateicFONT_AFTER_ELS_CASH = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_StateicFONT_AFTER_ELS_CASH)
g_StateicFONT_AFTER_ELS_CASH:SetName("g_StateicFONT_AFTER_ELS_CASH")

g_pPicture_FONT_AFTER_ELS_CASH = g_pUIDialog:CreatePicture()

g_StateicFONT_AFTER_ELS_CASH:AddPicture(g_pPicture_FONT_AFTER_ELS_CASH)
g_pPicture_FONT_AFTER_ELS_CASH:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_AFTER_ELS_CASH")
g_pPicture_FONT_AFTER_ELS_CASH:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(65, 280)
})

g_pStateicBingon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStateicBingon)
g_pStateicBingon:SetName("Exchange_cash_Bingon")

g_pPicture_Bingon = g_pUIDialog:CreatePicture()

g_pStateicBingon:AddPicture(g_pPicture_Bingon)
g_pPicture_Bingon:SetTex("DLG_Common_New_Texture74_A.TGA", "CASH_SHORTAGE")
g_pPicture_Bingon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 328)
})

g_pPicture_ok = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pPicture_ok)
g_pPicture_ok:SetName("Exchange_cash_ok")
g_pPicture_ok:SetNormalTex("DLG_Common_New_Texture74_A.TGA", "BTN_OK_NORMAL")
g_pPicture_ok:SetOverTex("DLG_Common_New_Texture74_A.tga", "BTN_OK_OVER")
g_pPicture_ok:SetDownTex("DLG_Common_New_Texture74_A.tga", "BTN_OK_OVER")
g_pPicture_ok:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_ELSWORD_OK_CN)

g_pPicture_cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pPicture_cancel)
g_pPicture_cancel:SetName("Exchange_cash_cancel")
g_pPicture_cancel:SetNormalTex("DLG_Common_New_Texture74_A.TGA", "BTN_CANCEL_NORMAL")
g_pPicture_cancel:SetOverTex("DLG_Common_New_Texture74_A.tga", "BTN_CANCEL_OVER")
g_pPicture_cancel:SetDownTex("DLG_Common_New_Texture74_A.tga", "BTN_CANCEL_OVER")
g_pPicture_cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE_TAP_EXIT_CN)

g_pStaticcash_num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcash_num)
g_pStaticcash_num:SetName("g_pStaticGiantcash_num")
g_pStaticcash_num:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(333, 241),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticcash_num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcash_num)
g_pStaticcash_num:SetName("g_pStaticElswordcash_num")
g_pStaticcash_num:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(333, 284),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticcash_num = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcash_num)
g_pStaticcash_num:SetName("g_pStaticChangecash_num")
g_pStaticcash_num:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(290, 177),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
