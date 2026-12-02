g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(342, 200, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(342, 290, 0))

g_pButton_check_box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_check_box)
g_pButton_check_box:SetName("Static_check_box")

g_pPicture_Check = g_pUIDialog:CreatePicture()

g_pButton_check_box:AddPicture(g_pPicture_Check)
g_pPicture_Check:SetTex("DLG_UI_Common_Texture80.TGA", "check_box")
g_pPicture_Check:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 0)
})

g_pButton_check = g_pUIDialog:CreateCheckBox()

g_pUIDialog:AddControl(g_pButton_check)
g_pButton_check:SetName("g_pCheckBoxCashShop_BuyWindow_Slot")
g_pButton_check:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_check:SetCheckedTex("DLG_UI_Button22_NEW.tga", "check")
g_pButton_check:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(5, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(22, 32)
})
g_pButton_check:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 0)
})
g_pButton_check:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_EACH_CHECK_CHANGED)
g_pButton_check:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_EACH_CHECK_CHANGED)

g_pStatic_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item)
g_pStatic_Item:SetName("Static_ItemIcon")

g_pPicture_ItemIcon = g_pUIDialog:CreatePicture()

g_pStatic_Item:AddPicture(g_pPicture_ItemIcon)
g_pPicture_ItemIcon:SetTex("DLG_UI_Common_Texture80.TGA", "item_image_box")
g_pPicture_ItemIcon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 0)
})
g_pStatic_Item:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(108, 3),
	COLOR = D3DXCOLOR(0.5, 0.8, 0.3, 1)
})

g_pComboBox_Price = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBox_Price)
g_pComboBox_Price:SetName("ComboBox_Price")
g_pComboBox_Price:SetDropHeight(20)
g_pComboBox_Price:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(63, 3),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBox_Price:SetTextTex("DLG_UI_Common_Texture80.tga", "item_option_list")
g_pComboBox_Price:SetButtonTex("DLG_UI_Button22_NEW.TGA", "list_normal")
g_pComboBox_Price:SetButtonMouseOverTex("DLG_UI_Button22_NEW.TGA", "list_over")
g_pComboBox_Price:SetButtonMouseDownTex("DLG_UI_Button22_NEW.TGA", "list_over")
g_pComboBox_Price:SetDropdownTex("DLG_UI_Common_Texture80.tga", "item_option_list")
g_pComboBox_Price:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBox_Price:SetTextPos(109, 24)
g_pComboBox_Price:SetTextSize(185, 21)
g_pComboBox_Price:SetTextStringOffsetPos(3, 4)
g_pComboBox_Price:SetButtonPos(295, 24)
g_pComboBox_Price:SetButtonSize(22, 22)
g_pComboBox_Price:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_PRICE_CHANGED)

g_pComboBox_Discount = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBox_Discount)
g_pComboBox_Discount:SetName("ComboBox_Discount")
g_pComboBox_Discount:SetDropHeight(20)
g_pComboBox_Discount:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(63, 3),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBox_Discount:SetTextTex("DLG_UI_Common_Texture80.tga", "item_option_list")
g_pComboBox_Discount:SetButtonTex("DLG_UI_Button22_NEW.TGA", "list_normal")
g_pComboBox_Discount:SetButtonMouseOverTex("DLG_UI_Button22_NEW.TGA", "list_over")
g_pComboBox_Discount:SetButtonMouseDownTex("DLG_UI_Button22_NEW.TGA", "list_over")
g_pComboBox_Discount:SetDropdownTex("DLG_UI_Common_Texture80.tga", "item_option_list")
g_pComboBox_Discount:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBox_Discount:SetTextPos(109, 46)
g_pComboBox_Discount:SetTextSize(185, 21)
g_pComboBox_Discount:SetTextStringOffsetPos(3, 4)
g_pComboBox_Discount:SetButtonPos(295, 46)
g_pComboBox_Discount:SetButtonSize(22, 22)
g_pComboBox_Discount:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_COUPON_COMBOBOX_CHANGED)
