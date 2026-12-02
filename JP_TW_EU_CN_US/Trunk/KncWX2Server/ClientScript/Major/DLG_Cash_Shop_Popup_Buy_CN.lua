g_pUIDialog:SetName("DLG_Cash_Shop_Popup_Buy")
g_pUIDialog:SetPos(324, 108)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_CANCEL)

g_pStaticCashShop_BuyWindow_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_BuyWindow_Back)
g_pStaticCashShop_BuyWindow_Back:SetName("g_pStaticCashShop_BuyWindow_Back")

g_pPictureCashshop_BuyWindow_BG0 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Back:AddPicture(g_pPictureCashshop_BuyWindow_BG0)
g_pPictureCashshop_BuyWindow_BG0:SetTex("DLG_Common_New_Texture50.TGA", "BLACK")
g_pPictureCashshop_BuyWindow_BG0:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(-324, -128),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pStaticCashShop_BuyWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_BuyWindow)
g_pStaticCashShop_BuyWindow:SetName("g_pStaticCashShop_BuyWindow")

g_pPictureCashshop_BuyWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG1)
g_pPictureCashshop_BuyWindow_BG1:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_1")
g_pPictureCashshop_BuyWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCashshop_BuyWindow_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG2)
g_pPictureCashshop_BuyWindow_BG2:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_2")
g_pPictureCashshop_BuyWindow_BG2:SetPoint({
	ADD_SIZE_Y = 499,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 55)
})

g_pPictureCashshop_BuyWindow_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG3)
g_pPictureCashshop_BuyWindow_BG3:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_3")
g_pPictureCashshop_BuyWindow_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 555)
})

g_pPictureCashshop_BuyWindow_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_Title)
g_pPictureCashshop_BuyWindow_Title:SetTex("DLG_Common_New_Texture53.TGA", "buy_title")
g_pPictureCashshop_BuyWindow_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 12)
})

g_pPictureCashshop_BuyWindow_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG4)
g_pPictureCashshop_BuyWindow_BG4:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_BuyWindow_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 51)
})

g_pPictureCashshop_BuyWindow_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG5)
g_pPictureCashshop_BuyWindow_BG5:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_BuyWindow_BG5:SetPoint({
	ADD_SIZE_Y = 264,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 63)
})

g_pPictureCashshop_BuyWindow_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG6)
g_pPictureCashshop_BuyWindow_BG6:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_BuyWindow_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 328)
})

g_pPictureCashshop_BuyWindow_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG7)
g_pPictureCashshop_BuyWindow_BG7:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_BuyWindow_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 345)
})

g_pPictureCashshop_BuyWindow_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG8)
g_pPictureCashshop_BuyWindow_BG8:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_BuyWindow_BG8:SetPoint({
	ADD_SIZE_Y = 187,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 357)
})

g_pPictureCashshop_BuyWindow_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG9)
g_pPictureCashshop_BuyWindow_BG9:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_BuyWindow_BG9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 545)
})

g_pPictureCashshop_BuyWindow_BG10 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG10)
g_pPictureCashshop_BuyWindow_BG10:SetTex("DLG_Common_New_Texture46.TGA", "slot1")
g_pPictureCashshop_BuyWindow_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 91)
})

g_pPictureCashshop_BuyWindow_BG11 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG11)
g_pPictureCashshop_BuyWindow_BG11:SetTex("DLG_Common_New_Texture46.TGA", "slot2")
g_pPictureCashshop_BuyWindow_BG11:SetPoint({
	ADD_SIZE_Y = 196,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 116)
})

g_pPictureCashshop_BuyWindow_BG12 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG12)
g_pPictureCashshop_BuyWindow_BG12:SetTex("DLG_Common_New_Texture46.TGA", "slot3")
g_pPictureCashshop_BuyWindow_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 313)
})

g_pPictureCashshop_BuyWindow_BG13 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG13)
g_pPictureCashshop_BuyWindow_BG13:SetTex("DLG_Common_New_Texture49.TGA", "buy_comment")
g_pPictureCashshop_BuyWindow_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(69, 481)
})

g_pPictureCashshop_BuyWindow_BG14 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG14)
g_pPictureCashshop_BuyWindow_BG14:SetTex("DLG_Common_New_Texture52.TGA", "mycash_window")
g_pPictureCashshop_BuyWindow_BG14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 371)
})

g_pPictureCashshop_BonusPoint_Text = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BonusPoint_Text)
g_pPictureCashshop_BonusPoint_Text:SetTex("DLG_Common_New_Texture53.TGA", "BONUSPOINT_TEXT_NORMAL")
g_pPictureCashshop_BonusPoint_Text:SetIndex(101)
g_pPictureCashshop_BonusPoint_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 350)
})

g_pPictureCashshop_BonusPoint_TextBig = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BonusPoint_TextBig)
g_pPictureCashshop_BonusPoint_TextBig:SetTex("DLG_Common_New_Texture53.TGA", "BONUSPOINT_TEXT_SELECT")
g_pPictureCashshop_BonusPoint_TextBig:SetIndex(111)
g_pPictureCashshop_BonusPoint_TextBig:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 347)
})
g_pPictureCashshop_BonusPoint_TextBig:SetShow(false)

g_pPictureCashshop_GamePoint_Text = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_GamePoint_Text)
g_pPictureCashshop_GamePoint_Text:SetTex("DLG_Common_New_Texture53.TGA", "GAMEPOINT_TEXT_NORMAL")
g_pPictureCashshop_GamePoint_Text:SetIndex(102)
g_pPictureCashshop_GamePoint_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 351)
})

g_pPictureCashshop_GamePoint_TextBig = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_GamePoint_TextBig)
g_pPictureCashshop_GamePoint_TextBig:SetTex("DLG_Common_New_Texture53.TGA", "GAMEPOINT_TEXT_SELECT")
g_pPictureCashshop_GamePoint_TextBig:SetIndex(112)
g_pPictureCashshop_GamePoint_TextBig:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 348)
})
g_pPictureCashshop_GamePoint_TextBig:SetShow(false)

g_pRadioButtonBonus = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonBonus)
g_pRadioButtonBonus:SetFixOverByCheck(true)
g_pRadioButtonBonus:SetShowOffBGByCheck(true)
g_pRadioButtonBonus:SetName("Use_Bonus")
g_pRadioButtonBonus:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonBonus:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonBonus:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonBonus:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(211, 351)
})
g_pRadioButtonBonus:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(211, 351)
})
g_pRadioButtonBonus:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(211, 351),
	RIGHT_BOTTOM = D3DXVECTOR2(229, 368)
})
g_pRadioButtonBonus:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(211, 351)
})
g_pRadioButtonBonus:SetGroupID(24)
g_pRadioButtonBonus:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_USE_BONUS_SELECT)

g_pRadioButtonGamePoint = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGamePoint)
g_pRadioButtonGamePoint:SetFixOverByCheck(true)
g_pRadioButtonGamePoint:SetShowOffBGByCheck(true)
g_pRadioButtonGamePoint:SetName("Use_GamePoint")
g_pRadioButtonGamePoint:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonGamePoint:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonGamePoint:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonGamePoint:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 351)
})
g_pRadioButtonGamePoint:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 351)
})
g_pRadioButtonGamePoint:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(113, 351),
	RIGHT_BOTTOM = D3DXVECTOR2(131, 368)
})
g_pRadioButtonGamePoint:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 351)
})
g_pRadioButtonGamePoint:SetGroupID(24)
g_pRadioButtonGamePoint:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_USE_GAMEPOINT_SELECT)

g_pPictureCashshop_BuyWindow_BG15 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow:AddPicture(g_pPictureCashshop_BuyWindow_BG15)
g_pPictureCashshop_BuyWindow_BG15:SetTex("DLG_Common_New_Texture53.TGA", "index_title")
g_pPictureCashshop_BuyWindow_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 56)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetOverTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetDownTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(339, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(338, 12)
})
g_pButtonX:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_CANCEL)

g_pButtonCash_Charge = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCash_Charge)
g_pButtonCash_Charge:SetName("Cash_Charge")
g_pButtonCash_Charge:SetNormalTex("DLG_Common_New_Texture53.tga", "cash_charge_normal")
g_pButtonCash_Charge:SetOverTex("DLG_Common_New_Texture53.tga", "cash_charge_over")
g_pButtonCash_Charge:SetDownTex("DLG_Common_New_Texture53.tga", "cash_charge_over")
g_pButtonCash_Charge:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 509)
})
g_pButtonCash_Charge:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 509)
})
g_pButtonCash_Charge:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(31, 510)
})
g_pButtonCash_Charge:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE)

g_pButtonBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuy)
g_pButtonBuy:SetName("Buy_Window")
g_pButtonBuy:SetNormalTex("DLG_Common_New_Texture53.tga", "buy_normal")
g_pButtonBuy:SetOverTex("DLG_Common_New_Texture53.tga", "buy_over")
g_pButtonBuy:SetDownTex("DLG_Common_New_Texture53.tga", "buy_over")
g_pButtonBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 509)
})
g_pButtonBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 509)
})
g_pButtonBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(140, 510)
})
g_pButtonBuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_OK)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Cancel")
g_pButtonCancel:SetNormalTex("DLG_Common_New_Texture53.tga", "cancel_normal")
g_pButtonCancel:SetOverTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetDownTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 509)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 509)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(249, 510)
})
g_pButtonCancel:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_CANCEL)

g_pButtonCashshop_Buywindow_Left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Buywindow_Left_Triangle)
g_pButtonCashshop_Buywindow_Left_Triangle:SetName("Cashshop_Buywindow_Left_Triangle")
g_pButtonCashshop_Buywindow_Left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Buywindow_Left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonCashshop_Buywindow_Left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Buywindow_Left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 305)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 303)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 305)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_PREV_PAGE)

g_pButtonCashshop_Buywindow_Right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Buywindow_Right_Triangle)
g_pButtonCashshop_Buywindow_Right_Triangle:SetName("Cashshop_Buywindow_Right_Triangle")
g_pButtonCashshop_Buywindow_Right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Buywindow_Right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonCashshop_Buywindow_Right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Buywindow_Right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 305)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 303)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 305)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_NEXT_PAGE)

g_pStaticCashshop_Buywindow_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_Font)
g_pStaticCashshop_Buywindow_Font:SetName("g_pStaticCashshop_Buywindow_Font")
g_pStaticCashshop_Buywindow_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(193, 307),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_Buywindow_Mycash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_Mycash)
g_pStaticCashshop_Buywindow_Mycash:SetName("g_pStaticCashshop_Buywindow_Mycash")
g_pStaticCashshop_Buywindow_Mycash:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 393),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_Buywindow_Myrest = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_Myrest)
g_pStaticCashshop_Buywindow_Myrest:SetName("g_pStaticCashshop_Buywindow_Myrest")
g_pStaticCashshop_Buywindow_Myrest:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 436),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_Buywindow_MyBonuspoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_MyBonuspoint)
g_pStaticCashshop_Buywindow_MyBonuspoint:SetName("g_pStaticCashshop_Buywindow_MyBonuspoint")
g_pStaticCashshop_Buywindow_MyBonuspoint:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 393),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_Buywindow_MyrestBonuspoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_MyrestBonuspoint)
g_pStaticCashshop_Buywindow_MyrestBonuspoint:SetName("g_pStaticCashshop_Buywindow_MyrestBonuspoint")
g_pStaticCashshop_Buywindow_MyrestBonuspoint:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 436),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pCheckBoxCashShop_BuyWindow_Slot = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashShop_BuyWindow_Slot:SetName("g_pCheckBoxCashShop_BuyWindow_Slot")
g_pUIDialog:AddControl(g_pCheckBoxCashShop_BuyWindow_Slot)
g_pCheckBoxCashShop_BuyWindow_Slot:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCashShop_BuyWindow_Slot:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashShop_BuyWindow_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(30, 62),
	RIGHT_BOTTOM = D3DXVECTOR2(45, 77)
})
g_pCheckBoxCashShop_BuyWindow_Slot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 60)
})
g_pCheckBoxCashShop_BuyWindow_Slot:SetChecked(true)
g_pCheckBoxCashShop_BuyWindow_Slot:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_ALL_CHECK_CHANGED)
g_pCheckBoxCashShop_BuyWindow_Slot:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_ALL_CHECK_CHANGED)
