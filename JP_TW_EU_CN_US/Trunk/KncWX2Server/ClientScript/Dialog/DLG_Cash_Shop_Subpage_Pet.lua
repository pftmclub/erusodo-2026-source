g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Pet")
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

g_pRadioSub_Tab_Pet = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Pet)
g_pRadioSub_Tab_Pet:SetFixOverByCheck(true)
g_pRadioSub_Tab_Pet:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Pet:SetName("Tab_Pet")
g_pRadioSub_Tab_Pet:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_PET_PET)
g_pRadioSub_Tab_Pet:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "pet_normal")
g_pRadioSub_Tab_Pet:SetOverTex("DLG_Common_New_Texture54_A.TGA", "pet_Over")
g_pRadioSub_Tab_Pet:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "pet_Over")
g_pRadioSub_Tab_Pet:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(425, 51)
})
g_pRadioSub_Tab_Pet:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(411, 46)
})
g_pRadioSub_Tab_Pet:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(425, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(461, 77)
})
g_pRadioSub_Tab_Pet:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(411, 46)
})
g_pRadioSub_Tab_Pet:SetGroupID(1)
g_pRadioSub_Tab_Pet:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Use = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Use)
g_pRadioSub_Tab_Use:SetFixOverByCheck(true)
g_pRadioSub_Tab_Use:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Use:SetName("Tab_RidingPet")
g_pRadioSub_Tab_Use:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_PET_RIDING)
g_pRadioSub_Tab_Use:SetNormalTex("DLG_UI_Button_RidingPet_01.TGA", "CASH_SHOP_RIDING_pet_normal")
g_pRadioSub_Tab_Use:SetOverTex("DLG_UI_Button_RidingPet_01.TGA", "CASH_SHOP_RIDING_pet_Over")
g_pRadioSub_Tab_Use:SetCheckedTex("DLG_UI_Button_RidingPet_01.TGA", "CASH_SHOP_RIDING_pet_Over")
g_pRadioSub_Tab_Use:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 49)
})
g_pRadioSub_Tab_Use:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(465, 46)
})
g_pRadioSub_Tab_Use:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(468, 43),
	RIGHT_BOTTOM = D3DXVECTOR2(522, 77)
})
g_pRadioSub_Tab_Use:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(465, 46)
})
g_pRadioSub_Tab_Use:SetGroupID(1)
g_pRadioSub_Tab_Use:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Use = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Use)
g_pRadioSub_Tab_Use:SetFixOverByCheck(true)
g_pRadioSub_Tab_Use:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Use:SetName("Tab_Use")
g_pRadioSub_Tab_Use:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_PET_CONSUME)
g_pRadioSub_Tab_Use:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "use_normal")
g_pRadioSub_Tab_Use:SetOverTex("DLG_Common_New_Texture54_A.TGA", "use_Over")
g_pRadioSub_Tab_Use:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "use_Over")
g_pRadioSub_Tab_Use:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(533, 51)
})
g_pRadioSub_Tab_Use:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 46)
})
g_pRadioSub_Tab_Use:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(533, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(580, 77)
})
g_pRadioSub_Tab_Use:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(520, 46)
})
g_pRadioSub_Tab_Use:SetGroupID(1)
g_pRadioSub_Tab_Use:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
