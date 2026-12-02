g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Consume")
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

g_pRadioSub_Tab_Heal = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Heal)
g_pRadioSub_Tab_Heal:SetFixOverByCheck(true)
g_pRadioSub_Tab_Heal:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Heal:SetName("Tab_Heal")
g_pRadioSub_Tab_Heal:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CONSUME_RESTORE)
g_pRadioSub_Tab_Heal:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "heal_normal")
g_pRadioSub_Tab_Heal:SetOverTex("DLG_Common_New_Texture54_A.TGA", "heal_Over")
g_pRadioSub_Tab_Heal:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "heal_Over")
g_pRadioSub_Tab_Heal:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 51)
})
g_pRadioSub_Tab_Heal:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 47)
})
g_pRadioSub_Tab_Heal:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(417, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(473, 72)
})
g_pRadioSub_Tab_Heal:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 47)
})
g_pRadioSub_Tab_Heal:SetGroupID(1)
g_pRadioSub_Tab_Heal:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Premium = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Premium)
g_pRadioSub_Tab_Premium:SetFixOverByCheck(true)
g_pRadioSub_Tab_Premium:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Premium:SetName("Tab_Premium")
g_pRadioSub_Tab_Premium:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CONSUME_PREMIUM)
g_pRadioSub_Tab_Premium:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "premium_normal")
g_pRadioSub_Tab_Premium:SetOverTex("DLG_Common_New_Texture54_A.TGA", "premium_Over")
g_pRadioSub_Tab_Premium:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "premium_Over")
g_pRadioSub_Tab_Premium:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(500, 52)
})
g_pRadioSub_Tab_Premium:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 47)
})
g_pRadioSub_Tab_Premium:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(494, 47),
	RIGHT_BOTTOM = D3DXVECTOR2(587, 73)
})
g_pRadioSub_Tab_Premium:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 47)
})
g_pRadioSub_Tab_Premium:SetGroupID(1)
g_pRadioSub_Tab_Premium:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Reset = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Reset)
g_pRadioSub_Tab_Reset:SetFixOverByCheck(true)
g_pRadioSub_Tab_Reset:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Reset:SetName("Tab_Reset")
g_pRadioSub_Tab_Reset:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CONSUME_INIT)
g_pRadioSub_Tab_Reset:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "reset_normal")
g_pRadioSub_Tab_Reset:SetOverTex("DLG_Common_New_Texture54_A.TGA", "reset_Over")
g_pRadioSub_Tab_Reset:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "reset_Over")
g_pRadioSub_Tab_Reset:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(585, 52)
})
g_pRadioSub_Tab_Reset:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 47)
})
g_pRadioSub_Tab_Reset:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(579, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(656, 72)
})
g_pRadioSub_Tab_Reset:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 47)
})
g_pRadioSub_Tab_Reset:SetGroupID(1)
g_pRadioSub_Tab_Reset:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Charactor = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Charactor)
g_pRadioSub_Tab_Charactor:SetFixOverByCheck(true)
g_pRadioSub_Tab_Charactor:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Charactor:SetName("Tab_Charactor")
g_pRadioSub_Tab_Charactor:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CONSUME_CHARACTOR)
g_pRadioSub_Tab_Charactor:SetNormalTex("DLG_INT_Button03.TGA", "CHARACTER_NORMAL")
g_pRadioSub_Tab_Charactor:SetOverTex("DLG_INT_Button03.TGA", "CHARACTER_OVER")
g_pRadioSub_Tab_Charactor:SetCheckedTex("DLG_INT_Button03.TGA", "CHARACTER_OVER")
g_pRadioSub_Tab_Charactor:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(639, 53)
})
g_pRadioSub_Tab_Charactor:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(638, 48)
})
g_pRadioSub_Tab_Charactor:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(643, 47),
	RIGHT_BOTTOM = D3DXVECTOR2(716, 73)
})
g_pRadioSub_Tab_Charactor:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(638, 48)
})
g_pRadioSub_Tab_Charactor:SetGroupID(1)
g_pRadioSub_Tab_Charactor:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Other = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Other)
g_pRadioSub_Tab_Other:SetFixOverByCheck(true)
g_pRadioSub_Tab_Other:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Other:SetName("Tab_Other")
g_pRadioSub_Tab_Other:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_CONSUME_ETC)
g_pRadioSub_Tab_Other:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "other_normal")
g_pRadioSub_Tab_Other:SetOverTex("DLG_Common_New_Texture54_A.TGA", "other_Over")
g_pRadioSub_Tab_Other:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "other_Over")
g_pRadioSub_Tab_Other:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(720, 53)
})
g_pRadioSub_Tab_Other:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(715, 48)
})
g_pRadioSub_Tab_Other:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(713, 47),
	RIGHT_BOTTOM = D3DXVECTOR2(746, 73)
})
g_pRadioSub_Tab_Other:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(715, 48)
})
g_pRadioSub_Tab_Other:SetGroupID(1)
g_pRadioSub_Tab_Other:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
