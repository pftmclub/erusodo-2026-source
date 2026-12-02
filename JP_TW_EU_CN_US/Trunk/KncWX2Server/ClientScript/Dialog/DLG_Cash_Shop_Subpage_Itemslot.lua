g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Itemslot")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 115, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 204, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 293, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 382, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 471, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(750, 115, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(750, 204, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(750, 293, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(750, 382, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(750, 471, 0))

g_pStaticCashshop_Subwindow_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashshop_Subwindow_Slot)
g_pStaticCashshop_Subwindow_Slot:SetName("g_pStaticCashshop_Subwindow_Slot")

g_pPictureCashshop_Subwindow_Slot_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Subwindow_Slot:AddPicture(g_pPictureCashshop_Subwindow_Slot_BG1)
g_pPictureCashshop_Subwindow_Slot_BG1:SetTex("DLG_Common_New_Texture51.TGA", "item_info_back")
g_pPictureCashshop_Subwindow_Slot_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCashshop_Subwindow_Slot_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCashshop_Subwindow_Slot:AddPicture(g_pPictureCashshop_Subwindow_Slot_BG2)
g_pPictureCashshop_Subwindow_Slot_BG2:SetTex("DLG_Common_New_Texture37.TGA", "coin")
g_pPictureCashshop_Subwindow_Slot_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 30)
})

g_pStatic_Item_ID_1Line = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item_ID_1Line)
g_pStatic_Item_ID_1Line:SetName("g_pStaticItemName")
g_pStatic_Item_ID_1Line:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 12),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Gold = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Gold)
g_pStatic_Gold:SetName("g_pStaticCashNum")
g_pStatic_Gold:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(110, 32),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuy)
g_pButtonBuy:SetName("buy")
g_pButtonBuy:SetNormalTex("DLG_Common_New_Texture51.TGA", "buy_small_normal")
g_pButtonBuy:SetOverTex("DLG_Common_New_Texture51.TGA", "buy_small_over")
g_pButtonBuy:SetDownTex("DLG_Common_New_Texture51.TGA", "buy_small_over")
g_pButtonBuy:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 54)
})
g_pButtonBuy:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 50)
})
g_pButtonBuy:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(75, 51)
})
g_pButtonBuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY)

g_pButtonPresent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPresent)
g_pButtonPresent:SetName("Present")
g_pButtonPresent:SetDisableTex("DLG_Common_New_Texture51.TGA", "present_small_normal")
g_pButtonPresent:SetNormalTex("DLG_Common_New_Texture51.TGA", "present_small_normal")
g_pButtonPresent:SetOverTex("DLG_Common_New_Texture51.TGA", "present_small_over")
g_pButtonPresent:SetDownTex("DLG_Common_New_Texture51.TGA", "present_small_over")
g_pButtonPresent:SetDisablePoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 54),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonPresent:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 54)
})
g_pButtonPresent:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 50)
})
g_pButtonPresent:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(124, 51)
})
g_pButtonPresent:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT)

g_pButtonCart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCart)
g_pButtonCart:SetName("Cart")
g_pButtonCart:SetDisableTex("DLG_Common_New_Texture51_A.TGA", "cart_small_normal")
g_pButtonCart:SetNormalTex("DLG_Common_New_Texture51_A.TGA", "cart_small_normal")
g_pButtonCart:SetOverTex("DLG_Common_New_Texture51_A.TGA", "cart_over")
g_pButtonCart:SetDownTex("DLG_Common_New_Texture51_A.TGA", "cart_over")
g_pButtonCart:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 54),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonCart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 54)
})
g_pButtonCart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 50)
})
g_pButtonCart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(175, 51)
})
g_pButtonCart:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_STORE)
