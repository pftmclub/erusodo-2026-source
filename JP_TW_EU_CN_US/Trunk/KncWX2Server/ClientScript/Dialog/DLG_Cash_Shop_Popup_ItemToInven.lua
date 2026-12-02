g_pUIDialog:SetName("DLG_Cash_Shop_Popup_ItemToInven")
g_pUIDialog:SetPos(324, 108)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_CANCEL)

g_pStaticCashShop_Move_Inventory = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashShop_Move_Inventory)
g_pStaticCashShop_Move_Inventory:SetName("g_pStaticCashShop_Move_Inventory")

g_pPictureCashshop_MoveInventory_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG1)
g_pPictureCashshop_MoveInventory_BG1:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_1")
g_pPictureCashshop_MoveInventory_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCashshop_MoveInventory_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG2)
g_pPictureCashshop_MoveInventory_BG2:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_2")
g_pPictureCashshop_MoveInventory_BG2:SetPoint({
	ADD_SIZE_Y = 460,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 55)
})

g_pPictureCashshop_MoveInventory_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG3)
g_pPictureCashshop_MoveInventory_BG3:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back1_3")
g_pPictureCashshop_MoveInventory_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 516)
})

g_pPictureCashshop_MoveInventory_Title = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_Title)
g_pPictureCashshop_MoveInventory_Title:SetTex("DLG_Common_New_Texture53.TGA", "moveinventory")
g_pPictureCashshop_MoveInventory_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 12)
})

g_pPictureCashshop_MoveInventory_BG4 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG4)
g_pPictureCashshop_MoveInventory_BG4:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_MoveInventory_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 51)
})

g_pPictureCashshop_MoveInventory_BG5 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG5)
g_pPictureCashshop_MoveInventory_BG5:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_MoveInventory_BG5:SetPoint({
	ADD_SIZE_Y = 345,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 63)
})

g_pPictureCashshop_MoveInventory_BG6 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG6)
g_pPictureCashshop_MoveInventory_BG6:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_MoveInventory_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 409)
})

g_pPictureCashshop_MoveInventory_BG7 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG7)
g_pPictureCashshop_MoveInventory_BG7:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_1")
g_pPictureCashshop_MoveInventory_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 427)
})

g_pPictureCashshop_MoveInventory_BG8 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG8)
g_pPictureCashshop_MoveInventory_BG8:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_2")
g_pPictureCashshop_MoveInventory_BG8:SetPoint({
	ADD_SIZE_Y = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 438)
})

g_pPictureCashshop_MoveInventory_BG9 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG9)
g_pPictureCashshop_MoveInventory_BG9:SetTex("DLG_Common_New_Texture52.TGA", "cashpopup_back2_3")
g_pPictureCashshop_MoveInventory_BG9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 506)
})

g_pPictureCashshop_MoveInventory_BG10 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG10)
g_pPictureCashshop_MoveInventory_BG10:SetTex("DLG_Common_New_Texture46.TGA", "slot1")
g_pPictureCashshop_MoveInventory_BG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 58)
})

g_pPictureCashshop_MoveInventory_BG11 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG11)
g_pPictureCashshop_MoveInventory_BG11:SetTex("DLG_Common_New_Texture46.TGA", "slot2")
g_pPictureCashshop_MoveInventory_BG11:SetPoint({
	ADD_SIZE_Y = 307,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 83)
})

g_pPictureCashshop_MoveInventory_BG12 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_BG12)
g_pPictureCashshop_MoveInventory_BG12:SetTex("DLG_Common_New_Texture46.TGA", "slot3")
g_pPictureCashshop_MoveInventory_BG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 391)
})

g_pPictureCashshop_Move_Inventory_ifo1 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_Move_Inventory_ifo1)
g_pPictureCashshop_Move_Inventory_ifo1:SetTex("DLG_Common_New_Texture53.TGA", "info")
g_pPictureCashshop_Move_Inventory_ifo1:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(32, 437)
})

g_pStaticCashshop_BuyWindow_info2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_BuyWindow_info2)
g_pStaticCashshop_BuyWindow_info2:SetName("g_pStaticCashshop_PresentWindow_info")
g_pStaticCashshop_BuyWindow_info2:AddString({
	MSG = STR_ID_9792,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(49, 437),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureCashshop_MoveInventory_Select_All = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_Select_All)
g_pPictureCashshop_MoveInventory_Select_All:SetTex("DLG_Common_New_Texture53.TGA", "Select_All")
g_pPictureCashshop_MoveInventory_Select_All:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 64)
})

g_pPictureCashshop_MoveInventory_Select_All = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_Select_All)
g_pPictureCashshop_MoveInventory_Select_All:SetTex("DLG_Common_New_Texture53.TGA", "Item_Name")
g_pPictureCashshop_MoveInventory_Select_All:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(190, 64)
})

g_pPictureCashshop_MoveInventory_Bar2 = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_Bar2)
g_pPictureCashshop_MoveInventory_Bar2:SetTex("DLG_Common_New_Texture53.TGA", "line2")
g_pPictureCashshop_MoveInventory_Bar2:SetPoint({
	ADD_SIZE_Y = -23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 63)
})

g_pPictureCashshop_MoveInventory_Bar = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashshop_MoveInventory_Bar)
g_pPictureCashshop_MoveInventory_Bar:SetTex("DLG_Common_New_Texture53.TGA", "line1")
g_pPictureCashshop_MoveInventory_Bar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 80)
})

g_pPictureCashShop_MoveInventory_Checkbox = g_pUIDialog:CreatePicture()

g_pStaticCashShop_Move_Inventory:AddPicture(g_pPictureCashShop_MoveInventory_Checkbox)
g_pPictureCashShop_MoveInventory_Checkbox:SetTex("DLG_Common_New_Texture53.TGA", "checkbox")
g_pPictureCashShop_MoveInventory_Checkbox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 64)
})

g_pCheckBoxCashShop_MoveInventory = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashShop_MoveInventory:SetName("g_pCheckBoxCashShop_MoveInventory")
g_pUIDialog:AddControl(g_pCheckBoxCashShop_MoveInventory)
g_pCheckBoxCashShop_MoveInventory:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCashShop_MoveInventory:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashShop_MoveInventory:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(38, 64),
	RIGHT_BOTTOM = D3DXVECTOR2(58, 77)
})
g_pCheckBoxCashShop_MoveInventory:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 62)
})
g_pCheckBoxCashShop_MoveInventory:SetChecked(true)
g_pCheckBoxCashShop_MoveInventory:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_ALL_CHECK_CHANGED)
g_pCheckBoxCashShop_MoveInventory:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_ALL_CHECK_CHANGED)

g_pCheckBoxCashShop_MoveInventory_Dev = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCashShop_MoveInventory_Dev:SetName("g_pCheckBoxCashShop_MoveInventory_Dev")
g_pUIDialog:AddControl(g_pCheckBoxCashShop_MoveInventory_Dev)
g_pCheckBoxCashShop_MoveInventory_Dev:SetNormalTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pCheckBoxCashShop_MoveInventory_Dev:SetCheckedTex("DLG_Common_New_Texture37.TGA", "Check")
g_pCheckBoxCashShop_MoveInventory_Dev:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(38, 24),
	RIGHT_BOTTOM = D3DXVECTOR2(58, 37)
})
g_pCheckBoxCashShop_MoveInventory_Dev:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 22)
})
g_pCheckBoxCashShop_MoveInventory_Dev:SetShow(false)
g_pCheckBoxCashShop_MoveInventory_Dev:SetEnable(false)
g_pCheckBoxCashShop_MoveInventory_Dev:SetChecked(false)
g_pCheckBoxCashShop_MoveInventory_Dev:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_ALL_CHECK_CHANGED_DEV)
g_pCheckBoxCashShop_MoveInventory_Dev:SetCustomMsgUnChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_ALL_CHECK_CHANGED_DEV)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_MoveInventory_Exit")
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
g_pButtonX:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_CANCEL)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Cashshop_MoveInventory_Cancel")
g_pButtonCancel:SetNormalTex("DLG_Common_New_Texture53.tga", "cancel_normal")
g_pButtonCancel:SetOverTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetDownTex("DLG_Common_New_Texture53.tga", "cancel_over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(188, 469)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(188, 469)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(189, 470)
})
g_pButtonCancel:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_CANCEL)

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("Cashshop_MoveInventory_OK")
g_pButtonOK:SetNormalTex("DLG_Common_New_Texture53.tga", "ok_button_normal")
g_pButtonOK:SetOverTex("DLG_Common_New_Texture53.tga", "ok_button_over")
g_pButtonOK:SetDownTex("DLG_Common_New_Texture53.tga", "ok_button_over")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 469)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 469)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(79, 470)
})
g_pButtonOK:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_OK)

g_pButtonCashshop_Buywindow_Left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Buywindow_Left_Triangle)
g_pButtonCashshop_Buywindow_Left_Triangle:SetName("Cashshop_Movewindow_Left_Triangle")
g_pButtonCashshop_Buywindow_Left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Buywindow_Left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonCashshop_Buywindow_Left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonCashshop_Buywindow_Left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 380)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 378)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 380)
})
g_pButtonCashshop_Buywindow_Left_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_PREV_PAGE)

g_pButtonCashshop_Buywindow_Right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCashshop_Buywindow_Right_Triangle)
g_pButtonCashshop_Buywindow_Right_Triangle:SetName("Cashshop_Movewindow_Right_Triangle")
g_pButtonCashshop_Buywindow_Right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Buywindow_Right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonCashshop_Buywindow_Right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonCashshop_Buywindow_Right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 380)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 378)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 380)
})
g_pButtonCashshop_Buywindow_Right_Triangle:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_ITEM_TO_INVEN_POP_UP_NEXT_PAGE)

g_pStaticCashshop_Buywindow_Font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Buywindow_Font)
g_pStaticCashshop_Buywindow_Font:SetName("g_pStaticCashshop_Movewindow_Font")
g_pStaticCashshop_Buywindow_Font:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(193, 382),
	COLOR = D3DXCOLOR(1.05, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
