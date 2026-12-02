g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Event")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

Name = "DLG_UI_Button23_NEW_A.tga"
g_pRadioSub_Tab_Total = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Total)
g_pRadioSub_Tab_Total:SetFixOverByCheck(true)
g_pRadioSub_Tab_Total:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Total:SetName("Totalitem")
g_pRadioSub_Tab_Total:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_ALL)
g_pRadioSub_Tab_Total:SetNormalTex(Name, "ALL_NORMAL")
g_pRadioSub_Tab_Total:SetOverTex(Name, "ALL_OVER")
g_pRadioSub_Tab_Total:SetCheckedTex(Name, "ALL_OVER")
g_pRadioSub_Tab_Total:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 51)
})
g_pRadioSub_Tab_Total:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 51)
})
g_pRadioSub_Tab_Total:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(372, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(421, 72)
})
g_pRadioSub_Tab_Total:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 51)
})
g_pRadioSub_Tab_Total:SetGroupID(1)
g_pRadioSub_Tab_Total:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Package = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Package)
g_pRadioSub_Tab_Package:SetFixOverByCheck(true)
g_pRadioSub_Tab_Package:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Package:SetName("tab_costume")
g_pRadioSub_Tab_Package:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_COSTUME)
g_pRadioSub_Tab_Package:SetNormalTex(Name, "COSTUME_NORMAL")
g_pRadioSub_Tab_Package:SetOverTex(Name, "COSTUME_OVER")
g_pRadioSub_Tab_Package:SetCheckedTex(Name, "COSTUME_OVER")
g_pRadioSub_Tab_Package:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 51)
})
g_pRadioSub_Tab_Package:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 51)
})
g_pRadioSub_Tab_Package:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(420, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(490, 72)
})
g_pRadioSub_Tab_Package:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 51)
})
g_pRadioSub_Tab_Package:SetGroupID(1)
g_pRadioSub_Tab_Package:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Fashion = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Fashion)
g_pRadioSub_Tab_Fashion:SetFixOverByCheck(true)
g_pRadioSub_Tab_Fashion:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Fashion:SetName("tab_acc")
g_pRadioSub_Tab_Fashion:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_ACC)
g_pRadioSub_Tab_Fashion:SetNormalTex(Name, "ACCESSORIES_NORMAL")
g_pRadioSub_Tab_Fashion:SetOverTex(Name, "ACCESSORIES_OVER")
g_pRadioSub_Tab_Fashion:SetCheckedTex(Name, "ACCESSORIES_OVER")
g_pRadioSub_Tab_Fashion:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(500, 51)
})
g_pRadioSub_Tab_Fashion:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(500, 51)
})
g_pRadioSub_Tab_Fashion:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(500, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(590, 73)
})
g_pRadioSub_Tab_Fashion:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(500, 51)
})
g_pRadioSub_Tab_Fashion:SetGroupID(1)
g_pRadioSub_Tab_Fashion:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Accessory = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Accessory)
g_pRadioSub_Tab_Accessory:SetFixOverByCheck(true)
g_pRadioSub_Tab_Accessory:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Accessory:SetName("tab_usable")
g_pRadioSub_Tab_Accessory:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_USABLE)
g_pRadioSub_Tab_Accessory:SetNormalTex(Name, "USABLE_NORMAL")
g_pRadioSub_Tab_Accessory:SetOverTex(Name, "USABLE_OVER")
g_pRadioSub_Tab_Accessory:SetCheckedTex(Name, "USABLE_OVER")
g_pRadioSub_Tab_Accessory:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 51)
})
g_pRadioSub_Tab_Accessory:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 51)
})
g_pRadioSub_Tab_Accessory:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(600, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(660, 75)
})
g_pRadioSub_Tab_Accessory:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 51)
})
g_pRadioSub_Tab_Accessory:SetGroupID(1)
g_pRadioSub_Tab_Accessory:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Use = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Use)
g_pRadioSub_Tab_Use:SetFixOverByCheck(true)
g_pRadioSub_Tab_Use:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Use:SetName("tab_special")
g_pRadioSub_Tab_Use:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_SPECIAL)
g_pRadioSub_Tab_Use:SetNormalTex(Name, "SPECIAL_NORMAL")
g_pRadioSub_Tab_Use:SetOverTex(Name, "SPECIAL_OVER")
g_pRadioSub_Tab_Use:SetCheckedTex(Name, "SPECIAL_OVER")
g_pRadioSub_Tab_Use:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(680, 51)
})
g_pRadioSub_Tab_Use:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(680, 51)
})
g_pRadioSub_Tab_Use:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(680, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(740, 72)
})
g_pRadioSub_Tab_Use:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(680, 51)
})
g_pRadioSub_Tab_Use:SetGroupID(1)
g_pRadioSub_Tab_Use:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Setup = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Setup)
g_pRadioSub_Tab_Setup:SetFixOverByCheck(true)
g_pRadioSub_Tab_Setup:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Setup:SetName("tab_summons")
g_pRadioSub_Tab_Setup:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_SUMMONS)
g_pRadioSub_Tab_Setup:SetNormalTex(Name, "SUMMONS_NORMAL")
g_pRadioSub_Tab_Setup:SetOverTex(Name, "SUMMONS_OVER")
g_pRadioSub_Tab_Setup:SetCheckedTex(Name, "SUMMONS_OVER")
g_pRadioSub_Tab_Setup:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(750, 51)
})
g_pRadioSub_Tab_Setup:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(750, 51)
})
g_pRadioSub_Tab_Setup:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(750, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(820, 72)
})
g_pRadioSub_Tab_Setup:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(750, 51)
})
g_pRadioSub_Tab_Setup:SetGroupID(1)
g_pRadioSub_Tab_Setup:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Pet = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Pet)
g_pRadioSub_Tab_Pet:SetFixOverByCheck(true)
g_pRadioSub_Tab_Pet:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Pet:SetName("tab_package")
g_pRadioSub_Tab_Pet:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_EVENT_2_EVENT_PACKAGE)
g_pRadioSub_Tab_Pet:SetNormalTex(Name, "PACKAGE_NORMAL")
g_pRadioSub_Tab_Pet:SetOverTex(Name, "PACKAGE_OVER")
g_pRadioSub_Tab_Pet:SetCheckedTex(Name, "PACKAGE_OVER")
g_pRadioSub_Tab_Pet:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(830, 51)
})
g_pRadioSub_Tab_Pet:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(830, 51)
})
g_pRadioSub_Tab_Pet:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(830, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(910, 72)
})
g_pRadioSub_Tab_Pet:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(830, 51)
})
g_pRadioSub_Tab_Pet:SetGroupID(1)
g_pRadioSub_Tab_Pet:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
