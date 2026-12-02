g_pUIDialog:SetName("DLG_Cash_Shop_Mainpage_Itemslot")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticMain_ItemSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMain_ItemSlot)
g_pStaticMain_ItemSlot:SetName("g_pStaticMain_ItemSlot")

g_pPictureMain_ItemSlot_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMain_ItemSlot:AddPicture(g_pPictureMain_ItemSlot_BG1)
g_pPictureMain_ItemSlot_BG1:SetTex("DLG_Common_New_Texture51.TGA", "mainitem_slot")
g_pPictureMain_ItemSlot_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureMain_ItemSlot_BG2 = g_pUIDialog:CreatePicture()

g_pStaticMain_ItemSlot:AddPicture(g_pPictureMain_ItemSlot_BG2)
g_pPictureMain_ItemSlot_BG2:SetTex("DLG_Common_New_Texture51.TGA", "itemslot_big")
g_pPictureMain_ItemSlot_BG2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(6, 7),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 78)
})

g_pPictureMain_ItemSlot_BG3 = g_pUIDialog:CreatePicture()

g_pStaticMain_ItemSlot:AddPicture(g_pPictureMain_ItemSlot_BG3)
g_pPictureMain_ItemSlot_BG3:SetTex("DLG_Common_New_Texture37.TGA", "cash2")
g_pPictureMain_ItemSlot_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 30)
})

g_pButtonBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuy)
g_pButtonBuy:SetName("MainItemSlot_Buy")
g_pButtonBuy:SetNormalTex("DLG_Common_New_Texture51.TGA", "buybutton_small_normal")
g_pButtonBuy:SetOverTex("DLG_Common_New_Texture51.TGA", "buybutton_small_over")
g_pButtonBuy:SetDownTex("DLG_Common_New_Texture51.TGA", "buybutton_small_over")
g_pButtonBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 53)
})
g_pButtonBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 53)
})
g_pButtonBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(80, 54)
})
g_pButtonBuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_BUY)

g_pButtonPresent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPresent)
g_pButtonPresent:SetName("MainItemSlot_Present")
g_pButtonPresent:SetDisableTex("DLG_Common_New_Texture51.TGA", "presentbutton_small_normal")
g_pButtonPresent:SetNormalTex("DLG_Common_New_Texture51.TGA", "presentbutton_small_normal")
g_pButtonPresent:SetOverTex("DLG_Common_New_Texture51.TGA", "presentbutton_small_over")
g_pButtonPresent:SetDownTex("DLG_Common_New_Texture51.TGA", "presentbutton_small_over")
g_pButtonPresent:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 53),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonPresent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 53)
})
g_pButtonPresent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 53)
})
g_pButtonPresent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(120, 54)
})
g_pButtonPresent:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_PRESENT)

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("MainItemSlot_Check")
g_pButtonCheck:SetDisableTex("DLG_Common_New_Texture51.TGA", "checkbutton_small_normal")
g_pButtonCheck:SetNormalTex("DLG_Common_New_Texture51.TGA", "checkbutton_small_normal")
g_pButtonCheck:SetOverTex("DLG_Common_New_Texture51.TGA", "checkbutton_small_over")
g_pButtonCheck:SetDownTex("DLG_Common_New_Texture51.TGA", "checkbutton_small_over")
g_pButtonCheck:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 53),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonCheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 53)
})
g_pButtonCheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 53)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(160, 54)
})
g_pButtonCheck:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_STORE)

g_pStaticItemName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticItemName)
g_pStaticItemName:SetName("g_pStaticItemName")
g_pStaticItemName:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(86, 14),
	COLOR = D3DXCOLOR(0.35, 0.4, 0.35, 1)
})

g_pStaticCashNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashNum)
g_pStaticCashNum:SetName("g_pStaticCashNum")
g_pStaticCashNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(102, 32),
	COLOR = D3DXCOLOR(0.35, 0.4, 0.35, 1)
})
