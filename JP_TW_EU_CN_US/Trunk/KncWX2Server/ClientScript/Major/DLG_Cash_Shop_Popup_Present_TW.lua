g_pUIDialog:SetName("DLG_Cash_Shop_Popup_Present")
g_pUIDialog:SetPos(324, 128)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_CANCEL)

g_pStaticCashShop_PresentWindow_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_PresentWindow_Back)
g_pStaticCashShop_PresentWindow_Back:SetName("g_pStaticCashShop_PresentWindow_Back")

g_pPictureCashshop_PresentWindow_BG0 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow_Back:AddPicture(g_pPictureCashshop_PresentWindow_BG0)
g_pPictureCashshop_PresentWindow_BG0:SetTex("DLG_Common_New_Texture50.TGA", "BLACK")
g_pPictureCashshop_PresentWindow_BG0:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(-324, -128),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pStaticCashShop_PresentWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_PresentWindow)
g_pStaticCashShop_PresentWindow:SetName("g_pStaticCashShop_PresentWindow")

g_pPictureCashshop_PresentWindow_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG1)
g_pPictureCashshop_PresentWindow_BG1:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_1")
g_pPictureCashshop_PresentWindow_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCashshop_PresentWindow_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG2)
g_pPictureCashshop_PresentWindow_BG2:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_2")
g_pPictureCashshop_PresentWindow_BG2:SetPoint({
	ADD_SIZE_Y = 431,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 55)
})

g_pPictureCashshop_PresentWindow_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG3)
g_pPictureCashshop_PresentWindow_BG3:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_3")
g_pPictureCashshop_PresentWindow_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 487)
})

g_pPictureCashshop_PresentWindow_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Title)
g_pPictureCashshop_PresentWindow_Title:SetTex("DLG_Common_New_Texture53.TGA", "PRESENT_title")
g_pPictureCashshop_PresentWindow_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 12)
})

g_pPictureCashshop_PresentWindow_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG4)
g_pPictureCashshop_PresentWindow_BG4:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_PresentWindow_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 51)
})

g_pPictureCashshop_PresentWindow_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG5)
g_pPictureCashshop_PresentWindow_BG5:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_PresentWindow_BG5:SetPoint({
	ADD_SIZE_Y = 219,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 63)
})

g_pPictureCashshop_PresentWindow_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG6)
g_pPictureCashshop_PresentWindow_BG6:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_PresentWindow_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 283)
})

g_pPictureCashshop_PresentWindow_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG7)
g_pPictureCashshop_PresentWindow_BG7:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_PresentWindow_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 304)
})

g_pPictureCashshop_PresentWindow_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG8)
g_pPictureCashshop_PresentWindow_BG8:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_PresentWindow_BG8:SetPoint({
	ADD_SIZE_Y = 157,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 316)
})

g_pPictureCashshop_PresentWindow_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG9)
g_pPictureCashshop_PresentWindow_BG9:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_PresentWindow_BG9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 474)
})

g_pPictureCashshop_PresentWindow_BG10 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG10)
g_pPictureCashshop_PresentWindow_BG10:SetTex("DLG_Common_New_Texture46.TGA", "slot1")
g_pPictureCashshop_PresentWindow_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 57)
})

g_pPictureCashshop_PresentWindow_BG11 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG11)
g_pPictureCashshop_PresentWindow_BG11:SetTex("DLG_Common_New_Texture46.TGA", "slot2")
g_pPictureCashshop_PresentWindow_BG11:SetPoint({
	ADD_SIZE_Y = 48,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 82)
})

g_pPictureCashshop_PresentWindow_BG12 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG12)
g_pPictureCashshop_PresentWindow_BG12:SetTex("DLG_Common_New_Texture46.TGA", "slot3")
g_pPictureCashshop_PresentWindow_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 131)
})

g_pPictureCashshop_PresentWindow_Nicname_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Nicname_Title)
g_pPictureCashshop_PresentWindow_Nicname_Title:SetTex("DLG_Common_New_Texture53.TGA", "User_Nicname")
g_pPictureCashshop_PresentWindow_Nicname_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 162)
})

g_pPictureCashshop_PresentWindow_Message_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Message_Title)
g_pPictureCashshop_PresentWindow_Message_Title:SetTex("DLG_Common_New_Texture53.TGA", "Present_Message")
g_pPictureCashshop_PresentWindow_Message_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 226)
})

g_pPictureCashshop_PresentWindow_Password_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Password_Title)

g_pPictureCashshop_PresentWindow_Line1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Line1)
g_pPictureCashshop_PresentWindow_Line1:SetTex("DLG_Common_New_Texture53.TGA", "Line1")
g_pPictureCashshop_PresentWindow_Line1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 216)
})

g_pPictureCashshop_PresentWindow_Box1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Box1)
g_pPictureCashshop_PresentWindow_Box1:SetTex("DLG_Common_New_Texture52.TGA", "Box1")
g_pPictureCashshop_PresentWindow_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 161)
})

g_pPictureCashshop_PresentWindow_Box3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_Box3)
g_pPictureCashshop_PresentWindow_Box3:SetTex("DLG_Common_New_Texture52.TGA", "Box1")
g_pPictureCashshop_PresentWindow_Box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 224)
})

g_pComboBoxPresent_Select_User = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxPresent_Select_User)
g_pComboBoxPresent_Select_User:SetName("g_pComboBoxPresent_Select_User")
g_pComboBoxPresent_Select_User:SetDropHeight(40)
g_pComboBoxPresent_Select_User:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxPresent_Select_User:SetTextTex("DLG_Common_New_Texture52.tga", "BOX2")
g_pComboBoxPresent_Select_User:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBoxPresent_Select_User:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxPresent_Select_User:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxPresent_Select_User:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pComboBoxPresent_Select_User:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBoxPresent_Select_User:SetDropdownTex("DLG_Common_Texture01.tga", "White")
g_pComboBoxPresent_Select_User:SetDropdownTextTex("DLG_Common_Texture09.tga", "Black")
g_pComboBoxPresent_Select_User:SetScollBarUpButtonTex("DLG_Common_New_Texture11.tga", "Scroll_Up_Over")
g_pComboBoxPresent_Select_User:SetScollBarUpButtonDownTex("DLG_Common_New_Texture11.tga", "Scroll_Up_Normal")
g_pComboBoxPresent_Select_User:SetScollBarDownButtonTex("DLG_Common_New_Texture11.tga", "Scroll_Down_Over")
g_pComboBoxPresent_Select_User:SetScollBarDownButtonDownTex("DLG_Common_New_Texture11.tga", "Scroll_Down_Normal")
g_pComboBoxPresent_Select_User:SetScollBarThumbTex("DLG_Common_New_Texture02.dds", "Scroll")
g_pComboBoxPresent_Select_User:SetScollBarTrackTex("DLG_Common_New_Texture11.tga", "Messenger_1Pix_Deepgrey")
g_pComboBoxPresent_Select_User:InitScrollBar()
g_pComboBoxPresent_Select_User:SetTextPos(155, 189)
g_pComboBoxPresent_Select_User:SetTextSize(176, 21)
g_pComboBoxPresent_Select_User:SetTextStringOffsetPos(3, 4)
g_pComboBoxPresent_Select_User:SetButtonPos(330, 189)
g_pComboBoxPresent_Select_User:SetButtonSize(22, 22)
g_pComboBoxPresent_Select_User:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_POP_UP_CAHNGED_FRIEND)

g_pPictureCashshop_PresentWindow_BG14 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_PresentWindow_BG14)
g_pPictureCashshop_PresentWindow_BG14:SetTex("DLG_Common_New_Texture52_A.TGA", "mycash_window")
g_pPictureCashshop_PresentWindow_BG14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 330)
})

g_pPictureCashshop_Present_GashPoint_Text = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_Present_GashPoint_Text)
g_pPictureCashshop_Present_GashPoint_Text:SetTex("DLG_Common_New_Texture53.TGA", "GASHPOINT_TEXT_NORMAL")
g_pPictureCashshop_Present_GashPoint_Text:SetIndex(101)
g_pPictureCashshop_Present_GashPoint_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 311)
})

g_pPictureCashshop_Present_GashPoint_TextBig = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_Present_GashPoint_TextBig)
g_pPictureCashshop_Present_GashPoint_TextBig:SetTex("DLG_Common_New_Texture53.TGA", "GASHPOINT_TEXT_SELECT")
g_pPictureCashshop_Present_GashPoint_TextBig:SetIndex(111)
g_pPictureCashshop_Present_GashPoint_TextBig:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 307)
})
g_pPictureCashshop_Present_GashPoint_TextBig:SetShow(false)

g_pPictureCashshop_Present_GamePoint_Text = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_Present_GamePoint_Text)
g_pPictureCashshop_Present_GamePoint_Text:SetTex("DLG_Common_New_Texture53.TGA", "GAMEPOINT_TEXT_NORMAL")
g_pPictureCashshop_Present_GamePoint_Text:SetIndex(102)
g_pPictureCashshop_Present_GamePoint_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 310)
})

g_pPictureCashshop_Present_GamePoint_TextBig = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow:AddPicture(g_pPictureCashshop_Present_GamePoint_TextBig)
g_pPictureCashshop_Present_GamePoint_TextBig:SetTex("DLG_Common_New_Texture53.TGA", "GAMEPOINT_TEXT_SELECT")
g_pPictureCashshop_Present_GamePoint_TextBig:SetIndex(112)
g_pPictureCashshop_Present_GamePoint_TextBig:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 307)
})
g_pPictureCashshop_Present_GamePoint_TextBig:SetShow(false)

g_pPresentRadioButtonGash = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pPresentRadioButtonGash)
g_pPresentRadioButtonGash:SetFixOverByCheck(true)
g_pPresentRadioButtonGash:SetShowOffBGByCheck(true)
g_pPresentRadioButtonGash:SetName("Use_Gash")
g_pPresentRadioButtonGash:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pPresentRadioButtonGash:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pPresentRadioButtonGash:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pPresentRadioButtonGash:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 311)
})
g_pPresentRadioButtonGash:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 311)
})
g_pPresentRadioButtonGash:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(123, 311),
	RIGHT_BOTTOM = D3DXVECTOR2(140, 331)
})
g_pPresentRadioButtonGash:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 311)
})
g_pPresentRadioButtonGash:SetGroupID(24)
g_pPresentRadioButtonGash:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_USE_GASH_SELECT)

g_pPresentRadioButtonGamePoint = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pPresentRadioButtonGamePoint)
g_pPresentRadioButtonGamePoint:SetFixOverByCheck(true)
g_pPresentRadioButtonGamePoint:SetShowOffBGByCheck(true)
g_pPresentRadioButtonGamePoint:SetName("Use_GamePoint")
g_pPresentRadioButtonGamePoint:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pPresentRadioButtonGamePoint:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pPresentRadioButtonGamePoint:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pPresentRadioButtonGamePoint:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 311)
})
g_pPresentRadioButtonGamePoint:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 311)
})
g_pPresentRadioButtonGamePoint:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(241, 311),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 331)
})
g_pPresentRadioButtonGamePoint:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 311)
})
g_pPresentRadioButtonGamePoint:SetGroupID(24)
g_pPresentRadioButtonGamePoint:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_USE_GAMEPOINT_SELECT)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_PresentWindow_Exit")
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
g_pButtonX:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_CANCEL)

g_pButtonCash_Charge = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCash_Charge)
g_pButtonCash_Charge:SetName("Cash_Charge")
g_pButtonCash_Charge:SetNormalTex("DLG_Common_New_Texture53.tga", "cash_charge_normal")
g_pButtonCash_Charge:SetOverTex("DLG_Common_New_Texture53.tga", "cash_charge_over")
g_pButtonCash_Charge:SetDownTex("DLG_Common_New_Texture53.tga", "cash_charge_over")
g_pButtonCash_Charge:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 438),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pButtonCash_Charge:SetEnableClick(false)

g_pButtonBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuy)
g_pButtonBuy:SetName("Buy_Window")
g_pButtonBuy:SetNormalTex("DLG_Common_New_Texture53.tga", "Gift_normal")
g_pButtonBuy:SetOverTex("DLG_Common_New_Texture53.tga", "Gift_over")
g_pButtonBuy:SetDownTex("DLG_Common_New_Texture53.tga", "Gift_over")
g_pButtonBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 438)
})
g_pButtonBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(139, 438)
})
g_pButtonBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(140, 439)
})
g_pButtonBuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_OK)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Cancel")
g_pButtonCancel:SetNormalTex("DLG_Common_New_Texture53.tga", "cancel_normal")
g_pButtonCancel:SetOverTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetDownTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 438)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 438)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(249, 439)
})
g_pButtonCancel:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_CANCEL)

g_pStaticCashshop_PresentWindow_Mycash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_PresentWindow_Mycash)
g_pStaticCashshop_PresentWindow_Mycash:SetName("g_pStaticCashshop_PresentWindow_Mycash")
g_pStaticCashshop_PresentWindow_Mycash:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 352),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_PresentWindow_Myrest = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_PresentWindow_Myrest)
g_pStaticCashshop_PresentWindow_Myrest:SetName("g_pStaticCashshop_PresentWindow_Myrest")
g_pStaticCashshop_PresentWindow_Myrest:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(307, 395),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_PresentWindow_Mygashpoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_PresentWindow_Mygashpoint)
g_pStaticCashshop_PresentWindow_Mygashpoint:SetName("g_pStaticCashshop_PresentWindow_Mygashpoint")
g_pStaticCashshop_PresentWindow_Mygashpoint:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 352),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticCashshop_PresentWindow_MyrestGashpoint = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_PresentWindow_MyrestGashpoint)
g_pStaticCashshop_PresentWindow_MyrestGashpoint:SetName("g_pStaticCashshop_PresentWindow_MyrestGashpoint")
g_pStaticCashshop_PresentWindow_MyrestGashpoint:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 395),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_Nicname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Nicname)
g_pIME_Nicname:SetName("IME_Nicname")
g_pIME_Nicname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(159, 165),
	RIGHT_BOTTOM = D3DXVECTOR2(341, 181)
})
g_pIME_Nicname:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Nicname:SetTextColor(0.3, 0.3, 0.3, 1)
g_pIME_Nicname:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Nicname:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Nicname:SetCaretColor(0, 0, 0, 1)
g_pIME_Nicname:SetByteLimit(12)

g_pIME_Present_Message = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Present_Message)
g_pIME_Present_Message:SetName("IME_Present_Message")
g_pIME_Present_Message:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(159, 227),
	RIGHT_BOTTOM = D3DXVECTOR2(341, 243)
})
g_pIME_Present_Message:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Present_Message:SetTextColor(0.3, 0.3, 0.3, 1)
g_pIME_Present_Message:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Present_Message:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Present_Message:SetCaretColor(0, 0, 0, 1)
g_pIME_Present_Message:SetLengthLimit(20)

g_pStaticCashShop_PresentWindow_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_PresentWindow_Slot)
g_pStaticCashShop_PresentWindow_Slot:SetName("g_pStaticCashShop_PresentWindow_Slot")

g_pPictureCashShop_PresentWindow_Slot_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow_Slot:AddPicture(g_pPictureCashShop_PresentWindow_Slot_BG2)
g_pPictureCashShop_PresentWindow_Slot_BG2:SetTex("DLG_Common_New_Texture53.TGA", "line3")
g_pPictureCashShop_PresentWindow_Slot_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 106)
})

g_pPictureCashShop_PresentWindow_Slot_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow_Slot:AddPicture(g_pPictureCashShop_PresentWindow_Slot_BG3)
g_pPictureCashShop_PresentWindow_Slot_BG3:SetTex("DLG_Common_New_Texture51.TGA", "Itemslot_Big")
g_pPictureCashShop_PresentWindow_Slot_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 68)
})

g_pStaticCashShop_PresentWindow_ItemSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_PresentWindow_ItemSlot)
g_pStaticCashShop_PresentWindow_ItemSlot:SetName("g_pStaticCashShop_PresentWindow_ItemSlot")

g_pPictureCashShop_PresentWindow_Slot_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_PresentWindow_ItemSlot:AddPicture(g_pPictureCashShop_PresentWindow_Slot_BG4)
g_pPictureCashShop_PresentWindow_Slot_BG4:SetTex("DLG_Common_New_Texture50.TGA", "black")
g_pPictureCashShop_PresentWindow_Slot_BG4:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 71),
	RIGHT_BOTTOM = D3DXVECTOR2(100, 135)
})

g_pStatic_Item_ID_1Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_1Line)
g_pStatic_Item_ID_1Line:SetName("g_pStatic_Item_ID_1Line")
g_pStatic_Item_ID_1Line:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(110, 80),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pComboCash_Shop_Present_Option = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboCash_Shop_Present_Option)
g_pComboCash_Shop_Present_Option:SetName("g_pComboCash_Shop_Present_Option")
g_pComboCash_Shop_Present_Option:SetDropHeight(20)
g_pComboCash_Shop_Present_Option:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(70, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboCash_Shop_Present_Option:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pComboCash_Shop_Present_Option:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboCash_Shop_Present_Option:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboCash_Shop_Present_Option:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboCash_Shop_Present_Option:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pComboCash_Shop_Present_Option:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboCash_Shop_Present_Option:SetTextPos(210, 116)
g_pComboCash_Shop_Present_Option:SetTextSize(115, 21)
g_pComboCash_Shop_Present_Option:SetTextStringOffsetPos(3, 4)
g_pComboCash_Shop_Present_Option:SetButtonPos(326, 116)
g_pComboCash_Shop_Present_Option:SetButtonSize(22, 22)
g_pComboCash_Shop_Present_Option:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT_POP_UP_CHANGED_CASH_PRODUCT)
