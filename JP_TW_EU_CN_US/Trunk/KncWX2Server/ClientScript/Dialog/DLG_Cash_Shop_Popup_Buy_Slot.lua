g_pUIDialog:SetName("DLG_Cash_Shop_Popup_Buy")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(347, 220, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(347, 273, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(347, 326, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(347, 379, 0))

g_pStaticCashShop_BuyWindow_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_BuyWindow_Slot)
g_pStaticCashShop_BuyWindow_Slot:SetName("g_pStaticCashShop_BuyWindow_Slot")

g_pPictureCashShop_BuyWindow_Slot_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Slot:AddPicture(g_pPictureCashShop_BuyWindow_Slot_BG1)
g_pPictureCashShop_BuyWindow_Slot_BG1:SetTex("DLG_Common_New_Texture53.TGA", "checkbox")
g_pPictureCashShop_BuyWindow_Slot_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 18)
})

g_pPictureCashShop_BuyWindow_Slot_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Slot:AddPicture(g_pPictureCashShop_BuyWindow_Slot_BG2)
g_pPictureCashShop_BuyWindow_Slot_BG2:SetTex("DLG_Common_New_Texture53.TGA", "line2")
g_pPictureCashShop_BuyWindow_Slot_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 6)
})

g_pPictureCashShop_BuyWindow_Slot_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Slot:AddPicture(g_pPictureCashShop_BuyWindow_Slot_BG3)
g_pPictureCashShop_BuyWindow_Slot_BG3:SetTex("DLG_Common_New_Texture53.TGA", "line2")
g_pPictureCashShop_BuyWindow_Slot_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 6)
})

g_pPictureCashShop_BuyWindow_Slot_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Slot:AddPicture(g_pPictureCashShop_BuyWindow_Slot_BG4)
g_pPictureCashShop_BuyWindow_Slot_BG4:SetTex("DLG_Common_New_Texture53.TGA", "line1")
g_pPictureCashShop_BuyWindow_Slot_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 52)
})

g_pStaticCashShop_BuyWindow_Slot_Image = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_BuyWindow_Slot_Image)
g_pStaticCashShop_BuyWindow_Slot_Image:SetName("g_pStaticCashShop_BuyWindow_Slot_Image")

g_pPictureCashShop_BuyWindow_Slot_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_BuyWindow_Slot_Image:AddPicture(g_pPictureCashShop_BuyWindow_Slot_BG5)
g_pPictureCashShop_BuyWindow_Slot_BG5:SetTex("DLG_Common_New_Texture50.TGA", "black")
g_pPictureCashShop_BuyWindow_Slot_BG5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 5),
	RIGHT_BOTTOM = D3DXVECTOR2(68, 46)
})

g_pStatic_Item_ID_1Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_1Line)
g_pStatic_Item_ID_1Line:SetName("g_pStatic_Item_ID_1Line")
g_pStatic_Item_ID_1Line:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(129, 19),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Item_ID_2Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_2Line)
g_pStatic_Item_ID_2Line:SetName("g_pStatic_Item_ID_2Line")
g_pStatic_Item_ID_2Line:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_HVCENTER,
	POS = D3DXVECTOR2(129, 25),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pComboBoxOption_Window_Graphic = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxOption_Window_Graphic)
g_pComboBoxOption_Window_Graphic:SetName("CashItemList")
g_pComboBoxOption_Window_Graphic:SetDropHeight(20)
g_pComboBoxOption_Window_Graphic:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxOption_Window_Graphic:SetTextTex("DLG_Common_New_Texture53.tga", "COMBOBOX2")
g_pComboBoxOption_Window_Graphic:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetDropdownTex("DLG_Common_New_Texture51.tga", "combobox_bg3")
g_pComboBoxOption_Window_Graphic:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "BLUE1")
g_pComboBoxOption_Window_Graphic:SetTextPos(189, 14)
g_pComboBoxOption_Window_Graphic:SetTextSize(115, 21)
g_pComboBoxOption_Window_Graphic:SetTextStringOffsetPos(3, 4)
g_pComboBoxOption_Window_Graphic:SetButtonPos(305, 14)
g_pComboBoxOption_Window_Graphic:SetButtonSize(22, 22)
g_pComboBoxOption_Window_Graphic:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_PRICE_CHANGED)

g_pCheckBoxCashShop_BuyWindow_Slot = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashShop_BuyWindow_Slot:SetName("g_pCheckBoxCashShop_BuyWindow_Slot")
g_pUIDialog:AddControl(g_pCheckBoxCashShop_BuyWindow_Slot)
g_pCheckBoxCashShop_BuyWindow_Slot:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCashShop_BuyWindow_Slot:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashShop_BuyWindow_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(9, 19),
	RIGHT_BOTTOM = D3DXVECTOR2(22, 32)
})
g_pCheckBoxCashShop_BuyWindow_Slot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 15)
})
g_pCheckBoxCashShop_BuyWindow_Slot:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_EACH_CHECK_CHANGED)
g_pCheckBoxCashShop_BuyWindow_Slot:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY_POP_UP_EACH_CHECK_CHANGED)
