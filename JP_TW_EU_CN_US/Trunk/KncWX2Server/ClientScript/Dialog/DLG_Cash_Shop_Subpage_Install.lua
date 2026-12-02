g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Install")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pRadioSub_Tab_Total = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Total)
g_pRadioSub_Tab_Total:SetFixOverByCheck(true)
g_pRadioSub_Tab_Total:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Total:SetName("Totalitem")
g_pRadioSub_Tab_Total:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_ALL)
g_pRadioSub_Tab_Total:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "total_normal")
g_pRadioSub_Tab_Total:SetOverTex("DLG_Common_New_Texture54_A.TGA", "total_Over")
g_pRadioSub_Tab_Total:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "total_Over")
g_pRadioSub_Tab_Total:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 51)
})
g_pRadioSub_Tab_Total:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 47)
})
g_pRadioSub_Tab_Total:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(365, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(401, 72)
})
g_pRadioSub_Tab_Total:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 47)
})
g_pRadioSub_Tab_Total:SetGroupID(1)
g_pRadioSub_Tab_Total:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Slot)
g_pRadioSub_Tab_Slot:SetFixOverByCheck(true)
g_pRadioSub_Tab_Slot:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Slot:SetName("Tab_Slot")
g_pRadioSub_Tab_Slot:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_INSTALL_ADD_SLOT)
g_pRadioSub_Tab_Slot:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "slot_normal")
g_pRadioSub_Tab_Slot:SetOverTex("DLG_Common_New_Texture54_A.TGA", "slot_Over")
g_pRadioSub_Tab_Slot:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "slot_Over")
g_pRadioSub_Tab_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(419, 50)
})
g_pRadioSub_Tab_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 47)
})
g_pRadioSub_Tab_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(411, 45),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 71)
})
g_pRadioSub_Tab_Slot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 47)
})
g_pRadioSub_Tab_Slot:SetGroupID(1)
g_pRadioSub_Tab_Slot:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Shop = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Shop)
g_pRadioSub_Tab_Shop:SetFixOverByCheck(true)
g_pRadioSub_Tab_Shop:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Shop:SetName("Tab_Shop")
g_pRadioSub_Tab_Shop:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_INSTALL_PERSONAL_SHOP)
g_pRadioSub_Tab_Shop:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "shop_normal")
g_pRadioSub_Tab_Shop:SetOverTex("DLG_Common_New_Texture54_A.TGA", "shop_Over")
g_pRadioSub_Tab_Shop:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "shop_Over")
g_pRadioSub_Tab_Shop:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(495, 51)
})
g_pRadioSub_Tab_Shop:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(482, 46)
})
g_pRadioSub_Tab_Shop:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(490, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(573, 72)
})
g_pRadioSub_Tab_Shop:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(482, 46)
})
g_pRadioSub_Tab_Shop:SetGroupID(1)
g_pRadioSub_Tab_Shop:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Other = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Other)
g_pRadioSub_Tab_Other:SetFixOverByCheck(true)
g_pRadioSub_Tab_Other:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Other:SetName("Tab_Other")
g_pRadioSub_Tab_Other:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_INSTALL_ETC)
g_pRadioSub_Tab_Other:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "other_normal")
g_pRadioSub_Tab_Other:SetOverTex("DLG_Common_New_Texture54_A.TGA", "other_Over")
g_pRadioSub_Tab_Other:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "other_Over")
g_pRadioSub_Tab_Other:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 52)
})
g_pRadioSub_Tab_Other:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(585, 47)
})
g_pRadioSub_Tab_Other:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(590, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(637, 72)
})
g_pRadioSub_Tab_Other:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(585, 47)
})
g_pRadioSub_Tab_Other:SetGroupID(1)
g_pRadioSub_Tab_Other:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
