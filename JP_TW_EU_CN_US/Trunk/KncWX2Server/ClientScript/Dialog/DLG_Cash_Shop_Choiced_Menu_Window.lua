g_pUIDialog:SetName("DLG_Cash_Shop_Choiced_Menu_Window")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CHOICED_CLOSE)

g_pStatic_Cash_Menu_Window_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Cash_Menu_Window_Back)
g_pStatic_Cash_Menu_Window_Back:SetName("g_pStatic_Cash_Menu_Window_Back")
g_pStatic_Cash_Menu_Window_Back:SetEnable(true)

g_pPicture_Cash_Menu_Window_Back_Upper = g_pUIDialog:CreatePicture()

g_pStatic_Cash_Menu_Window_Back:AddPicture(g_pPicture_Cash_Menu_Window_Back_Upper)
g_pPicture_Cash_Menu_Window_Back_Upper:SetTex("DLG_Common_New_Texture55.tga", "user_window1-1")
g_pPicture_Cash_Menu_Window_Back_Upper:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_Cash_Menu_Window_Back_Middle = g_pUIDialog:CreatePicture()

g_pStatic_Cash_Menu_Window_Back:AddPicture(g_pPicture_Cash_Menu_Window_Back_Middle)
g_pPicture_Cash_Menu_Window_Back_Middle:SetTex("DLG_Common_New_Texture53.tga", "user_window2")
g_pPicture_Cash_Menu_Window_Back_Middle:SetPoint({
	ADD_SIZE_Y = 0,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 30)
})

g_pPicture_Cash_Menu_Window_Back_Bottom = g_pUIDialog:CreatePicture()

g_pStatic_Cash_Menu_Window_Back:AddPicture(g_pPicture_Cash_Menu_Window_Back_Bottom)
g_pPicture_Cash_Menu_Window_Back_Bottom:SetTex("DLG_Common_New_Texture53.tga", "user_window3")
g_pPicture_Cash_Menu_Window_Back_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 116)
})

g_pStatic_Cash_Menu_Window_Contents = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Cash_Menu_Window_Contents)
g_pStatic_Cash_Menu_Window_Contents:SetName("g_pStatic_Cash_Menu_Window_Contents")

g_pPicture_Cash_Menu_Window_Contents_BG = g_pUIDialog:CreatePicture()

g_pStatic_Cash_Menu_Window_Contents:AddPicture(g_pPicture_Cash_Menu_Window_Contents_BG)
g_pPicture_Cash_Menu_Window_Contents_BG:SetTex("DLG_Common_New_Texture53.tga", "user_window2")
g_pPicture_Cash_Menu_Window_Contents_BG:SetPoint({
	ADD_SIZE_Y = 85,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 30)
})

g_pButtonBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBuy)
g_pButtonBuy:SetName("Buy")
g_pButtonBuy:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "Buy_Normal")
g_pButtonBuy:SetOverTex("DLG_Common_New_Texture54.TGA", "Buy_Over")
g_pButtonBuy:SetDownTex("DLG_Common_New_Texture54.TGA", "Buy_Over")
g_pButtonBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 26)
})
g_pButtonBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 19)
})
g_pButtonBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 20)
})
g_pButtonBuy:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CHOICED_BUY)

g_pButtonGift = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGift)
g_pButtonGift:SetName("Gift")
g_pButtonGift:SetDisableTex("DLG_Common_New_Texture54_A.TGA", "Gift_Normal")
g_pButtonGift:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "Gift_Normal")
g_pButtonGift:SetOverTex("DLG_Common_New_Texture54.TGA", "Gift_Over")
g_pButtonGift:SetDownTex("DLG_Common_New_Texture54.TGA", "Gift_Over")
g_pButtonGift:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 54),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonGift:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 54)
})
g_pButtonGift:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 45)
})
g_pButtonGift:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 46)
})
g_pButtonGift:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CHOICED_PRESENT)

g_pButtonEquip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEquip)
g_pButtonEquip:SetName("Equip")
g_pButtonEquip:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "Equip_Normal")
g_pButtonEquip:SetOverTex("DLG_Common_New_Texture54.TGA", "Equip_Over")
g_pButtonEquip:SetDownTex("DLG_Common_New_Texture54.TGA", "Equip_Over")
g_pButtonEquip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 82)
})
g_pButtonEquip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 73)
})
g_pButtonEquip:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 74)
})
g_pButtonEquip:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CHOICED_PRE_EQUIPPING)

g_pButtonList = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonList)
g_pButtonList:SetName("RemoveList")
g_pButtonList:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "List_Normal")
g_pButtonList:SetOverTex("DLG_Common_New_Texture54.TGA", "List_Over")
g_pButtonList:SetDownTex("DLG_Common_New_Texture54.TGA", "List_Over")
g_pButtonList:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 108)
})
g_pButtonList:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 100)
})
g_pButtonList:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 101)
})
g_pButtonList:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CHOICED_REMOVE_IN_LIST)
