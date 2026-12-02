g_pUIDialog:SetName("DLG_Cash_Shop_Popup_Buy")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(348, 188, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(348, 288, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(348, 388, 0))

g_pStaticCashShop_Move_Inventory_Window_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_Move_Inventory_Window_Slot)
g_pStaticCashShop_Move_Inventory_Window_Slot:SetName("g_pStaticCashShop_Move_Inventory_Window_Slot")

g_pPictureCashShop_Move_Inventory_Window_Slot_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory_Window_Slot:AddPicture(g_pPictureCashShop_Move_Inventory_Window_Slot_BG2)
g_pPictureCashShop_Move_Inventory_Window_Slot_BG2:SetTex("DLG_Common_New_Texture53.TGA", "line2")
g_pPictureCashShop_Move_Inventory_Window_Slot_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 6)
})

g_pPictureCashShop_Move_Inventory_Window_Slot_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory_Window_Slot:AddPicture(g_pPictureCashShop_Move_Inventory_Window_Slot_BG4)
g_pPictureCashShop_Move_Inventory_Window_Slot_BG4:SetTex("DLG_Common_New_Texture53.TGA", "line1")
g_pPictureCashShop_Move_Inventory_Window_Slot_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1, 76)
})

g_pStaticCashShop_Move_Inventory_Window_Slot_Image = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_Move_Inventory_Window_Slot_Image)
g_pStaticCashShop_Move_Inventory_Window_Slot_Image:SetName("g_pStaticCashShop_Move_Inventory_Window_Slot_Image")

g_pPictureCashShop_Move_Inventory_Window_Slot_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory_Window_Slot_Image:AddPicture(g_pPictureCashShop_Move_Inventory_Window_Slot_BG5)
g_pPictureCashShop_Move_Inventory_Window_Slot_BG5:SetTex("DLG_Common_New_Texture50.TGA", "black")
g_pPictureCashShop_Move_Inventory_Window_Slot_BG5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 5),
	RIGHT_BOTTOM = D3DXVECTOR2(76, 46)
})

g_pStatic_Item_ID_1Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_1Line)
g_pStatic_Item_ID_1Line:SetName("g_pStatic_Item_ID_1Line")
g_pStatic_Item_ID_1Line:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 19),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Item_ID_2Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_2Line)
g_pStatic_Item_ID_2Line:SetName("g_pStatic_Item_ID_2Line")
g_pStatic_Item_ID_2Line:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 5),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureCashShop_MoveInventory_Slot_Checkbox = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory_Window_Slot:AddPicture(g_pPictureCashShop_MoveInventory_Slot_Checkbox)
g_pPictureCashShop_MoveInventory_Slot_Checkbox:SetTex("DLG_Common_New_Texture53.TGA", "checkbox")
g_pPictureCashShop_MoveInventory_Slot_Checkbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 19)
})

g_pCheckBoxCashShop_MoveInventory_Slot = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashShop_MoveInventory_Slot:SetName("g_pCheckBoxCashShop_MoveInventory_Slot")
g_pUIDialog:AddControl(g_pCheckBoxCashShop_MoveInventory_Slot)
g_pCheckBoxCashShop_MoveInventory_Slot:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCashShop_MoveInventory_Slot:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashShop_MoveInventory_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(14, 19),
	RIGHT_BOTTOM = D3DXVECTOR2(27, 32)
})
g_pCheckBoxCashShop_MoveInventory_Slot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 17)
})
g_pCheckBoxCashShop_MoveInventory_Slot:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_EACH_CHECK_CHANGED)
g_pCheckBoxCashShop_MoveInventory_Slot:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_EACH_CHECK_CHANGED)

g_pComboBoxOption_Window_Graphic = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxOption_Window_Graphic)
g_pComboBoxOption_Window_Graphic:SetName("Option_ComboBox")
g_pComboBoxOption_Window_Graphic:SetDropHeight(20)
g_pComboBoxOption_Window_Graphic:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxOption_Window_Graphic:SetTextTex("DLG_Common_New_Texture55.tga", "LONG_BAR")
g_pComboBoxOption_Window_Graphic:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetDropdownTex("DLG_Common_New_Texture55.tga", "combo_box_bg4")
g_pComboBoxOption_Window_Graphic:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "blue1")
g_pComboBoxOption_Window_Graphic:SetTextPos(11, 48)
g_pComboBoxOption_Window_Graphic:SetTextSize(290, 21)
g_pComboBoxOption_Window_Graphic:SetTextStringOffsetPos(8, 4)
g_pComboBoxOption_Window_Graphic:SetButtonPos(302, 48)
g_pComboBoxOption_Window_Graphic:SetButtonSize(22, 22)
g_pComboBoxOption_Window_Graphic:SetCustomMsgSelectionChanged(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_OPTION_CHANGED)
