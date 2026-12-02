g_pUIDialog:SetName("DLG_Cash_Shop_Subpage_Fashion")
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

g_pRadioSub_Tab_Wapon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Wapon)
g_pRadioSub_Tab_Wapon:SetFixOverByCheck(true)
g_pRadioSub_Tab_Wapon:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Wapon:SetName("Tab_Wapon")
g_pRadioSub_Tab_Wapon:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_WEAPON)
g_pRadioSub_Tab_Wapon:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "wapon_normal")
g_pRadioSub_Tab_Wapon:SetOverTex("DLG_Common_New_Texture54_A.TGA", "wapon_Over")
g_pRadioSub_Tab_Wapon:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "wapon_Over")
g_pRadioSub_Tab_Wapon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(418, 51)
})
g_pRadioSub_Tab_Wapon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 45)
})
g_pRadioSub_Tab_Wapon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(410, 45),
	RIGHT_BOTTOM = D3DXVECTOR2(461, 71)
})
g_pRadioSub_Tab_Wapon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 45)
})
g_pRadioSub_Tab_Wapon:SetGroupID(1)
g_pRadioSub_Tab_Wapon:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Hood1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Hood1)
g_pRadioSub_Tab_Hood1:SetFixOverByCheck(true)
g_pRadioSub_Tab_Hood1:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Hood1:SetName("Tab_Hood1")
g_pRadioSub_Tab_Hood1:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_BODY)
g_pRadioSub_Tab_Hood1:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "hood1_normal")
g_pRadioSub_Tab_Hood1:SetOverTex("DLG_Common_New_Texture54_A.TGA", "hood1_Over")
g_pRadioSub_Tab_Hood1:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "hood1_Over")
g_pRadioSub_Tab_Hood1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 51)
})
g_pRadioSub_Tab_Hood1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(474, 46)
})
g_pRadioSub_Tab_Hood1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(483, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(578, 77)
})
g_pRadioSub_Tab_Hood1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(474, 46)
})
g_pRadioSub_Tab_Hood1:SetGroupID(1)
g_pRadioSub_Tab_Hood1:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Hood2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Hood2)
g_pRadioSub_Tab_Hood2:SetFixOverByCheck(true)
g_pRadioSub_Tab_Hood2:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Hood2:SetName("Tab_Hood2")
g_pRadioSub_Tab_Hood2:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_LEG)
g_pRadioSub_Tab_Hood2:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "hood2_normal")
g_pRadioSub_Tab_Hood2:SetOverTex("DLG_Common_New_Texture54_A.TGA", "hood2_Over")
g_pRadioSub_Tab_Hood2:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "hood2_Over")
g_pRadioSub_Tab_Hood2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(570, 51)
})
g_pRadioSub_Tab_Hood2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 46)
})
g_pRadioSub_Tab_Hood2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(555, 45),
	RIGHT_BOTTOM = D3DXVECTOR2(650, 71)
})
g_pRadioSub_Tab_Hood2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(555, 46)
})
g_pRadioSub_Tab_Hood2:SetGroupID(1)
g_pRadioSub_Tab_Hood2:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Hair = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Hair)
g_pRadioSub_Tab_Hair:SetFixOverByCheck(true)
g_pRadioSub_Tab_Hair:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Hair:SetName("Tab_Hair")
g_pRadioSub_Tab_Hair:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_HAIR)
g_pRadioSub_Tab_Hair:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "HAIR_NORMAL")
g_pRadioSub_Tab_Hair:SetOverTex("DLG_Common_New_Texture54_A.TGA", "HAIR_OVER")
g_pRadioSub_Tab_Hair:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "HAIR_OVER")
g_pRadioSub_Tab_Hair:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(670, 51)
})
g_pRadioSub_Tab_Hair:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(658, 46)
})
g_pRadioSub_Tab_Hair:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(658, 45),
	RIGHT_BOTTOM = D3DXVECTOR2(698, 71)
})
g_pRadioSub_Tab_Hair:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(658, 46)
})
g_pRadioSub_Tab_Hair:SetGroupID(1)
g_pRadioSub_Tab_Hair:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Glove = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Glove)
g_pRadioSub_Tab_Glove:SetFixOverByCheck(true)
g_pRadioSub_Tab_Glove:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Glove:SetName("Tab_Glove")
g_pRadioSub_Tab_Glove:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_HAND)
g_pRadioSub_Tab_Glove:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "glove_normal")
g_pRadioSub_Tab_Glove:SetOverTex("DLG_Common_New_Texture54_A.TGA", "glove_Over")
g_pRadioSub_Tab_Glove:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "glove_Over")
g_pRadioSub_Tab_Glove:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(720, 51)
})
g_pRadioSub_Tab_Glove:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(710, 46)
})
g_pRadioSub_Tab_Glove:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(714, 45),
	RIGHT_BOTTOM = D3DXVECTOR2(822, 71)
})
g_pRadioSub_Tab_Glove:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(710, 46)
})
g_pRadioSub_Tab_Glove:SetGroupID(1)
g_pRadioSub_Tab_Glove:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_Shoes = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_Shoes)
g_pRadioSub_Tab_Shoes:SetFixOverByCheck(true)
g_pRadioSub_Tab_Shoes:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_Shoes:SetName("Tab_Shoes")
g_pRadioSub_Tab_Shoes:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_FOOT)
g_pRadioSub_Tab_Shoes:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "shoes_normal")
g_pRadioSub_Tab_Shoes:SetOverTex("DLG_Common_New_Texture54_A.TGA", "shoes_Over")
g_pRadioSub_Tab_Shoes:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "shoes_Over")
g_pRadioSub_Tab_Shoes:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(783, 51)
})
g_pRadioSub_Tab_Shoes:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 46)
})
g_pRadioSub_Tab_Shoes:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(778, 46),
	RIGHT_BOTTOM = D3DXVECTOR2(825, 72)
})
g_pRadioSub_Tab_Shoes:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 46)
})
g_pRadioSub_Tab_Shoes:SetGroupID(1)
g_pRadioSub_Tab_Shoes:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)

g_pRadioSub_Tab_OnePiece = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioSub_Tab_OnePiece)
g_pRadioSub_Tab_OnePiece:SetFixOverByCheck(true)
g_pRadioSub_Tab_OnePiece:SetShowOffBGByCheck(true)
g_pRadioSub_Tab_OnePiece:SetName("Tab_OnePiece")
g_pRadioSub_Tab_OnePiece:AddDummyInt(CASH_SHOP_SUB_CATEGORY.CSSC_FASHION_ONE_PIECE)
g_pRadioSub_Tab_OnePiece:SetNormalTex("DLG_Common_New_Texture54_A.TGA", "ONEPIECE_NORMAL")
g_pRadioSub_Tab_OnePiece:SetOverTex("DLG_Common_New_Texture54_A.TGA", "ONEPIECE_OVER")
g_pRadioSub_Tab_OnePiece:SetCheckedTex("DLG_Common_New_Texture54_A.TGA", "ONEPIECE_OVER")
g_pRadioSub_Tab_OnePiece:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(854, 51)
})
g_pRadioSub_Tab_OnePiece:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(841, 48)
})
g_pRadioSub_Tab_OnePiece:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(841, 48),
	RIGHT_BOTTOM = D3DXVECTOR2(931, 77)
})
g_pRadioSub_Tab_OnePiece:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(841, 49)
})
g_pRadioSub_Tab_OnePiece:SetGroupID(1)
g_pRadioSub_Tab_OnePiece:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_SUB_CATEGORY_CHANGE)
