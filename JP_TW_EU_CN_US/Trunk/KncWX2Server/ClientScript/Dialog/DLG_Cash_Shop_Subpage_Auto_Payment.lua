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
