g_pUIDialog:SetName("DLG_Cash_Change_CN")
g_pUIDialog:SetPos(324, 128)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE_TAP_EXIT_CN)

g_pStaticCashChange = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCashChange)
g_pStaticCashChange:SetName("g_pStaticCashChange")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_Common_New_Texture50.tga", "BLACK")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1024,
	ADD_SIZE_Y = 768,
	LEFT_TOP = D3DXVECTOR2(-324, -128),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 365,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 54)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_BOTTOM")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 427)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_FONT_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 54)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_FONT_MIDDLE")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 330,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 64)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING_FONT_BOTTOM")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 403)
})

g_pRadioButtonElsword = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonElsword)
g_pRadioButtonElsword:SetFixOverByCheck(true)
g_pRadioButtonElsword:SetShowOffBGByCheck(true)
g_pRadioButtonElsword:SetName("CashChange_elsowrd_tap")
g_pRadioButtonElsword:SetNormalTex("DLG_Common_New_Texture74_A.tga", "TAB_GOLDCOIN_NORMAL")
g_pRadioButtonElsword:SetOverTex("DLG_Common_New_Texture74_A.tga", "TAB_GOLDCOIN_OVER")
g_pRadioButtonElsword:SetCheckedTex("DLG_Common_New_Texture74_A.tga", "TAB_GOLDCOIN_OVER")
g_pRadioButtonElsword:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 75)
})
g_pRadioButtonElsword:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 72)
})
g_pRadioButtonElsword:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(35, 75),
	RIGHT_BOTTOM = D3DXVECTOR2(126, 111)
})
g_pRadioButtonElsword:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 72)
})
g_pRadioButtonElsword:SetGroupID(1)
g_pRadioButtonElsword:SetChecked(true)
g_pRadioButtonElsword:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE_TAP_ELSWORD_CN)

g_pRadioButtonGiant = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGiant)
g_pRadioButtonGiant:SetFixOverByCheck(true)
g_pRadioButtonGiant:SetShowOffBGByCheck(true)
g_pRadioButtonGiant:SetName("CashChange_giant_tap")
g_pRadioButtonGiant:SetNormalTex("DLG_Common_New_Texture74_A.tga", "TAB_GIANTPOINT_NORMAL")
g_pRadioButtonGiant:SetOverTex("DLG_Common_New_Texture74_A.tga", "TAB_GIANTPOINT_OVER")
g_pRadioButtonGiant:SetCheckedTex("DLG_Common_New_Texture74_A.tga", "TAB_GIANTPOINT_OVER")
g_pRadioButtonGiant:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 75)
})
g_pRadioButtonGiant:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 72)
})
g_pRadioButtonGiant:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(127, 75),
	RIGHT_BOTTOM = D3DXVECTOR2(260, 108)
})
g_pRadioButtonGiant:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 72)
})
g_pRadioButtonGiant:SetGroupID(1)
g_pRadioButtonGiant:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE_TAP_GIANT_CN)

g_pRadioButtonDirectCharge = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDirectCharge)
g_pRadioButtonDirectCharge:SetFixOverByCheck(true)
g_pRadioButtonDirectCharge:SetShowOffBGByCheck(true)
g_pRadioButtonDirectCharge:SetName("CashChange_Direct_Charge_tap")
g_pRadioButtonDirectCharge:SetNormalTex("DLG_Common_New_Texture74_A.tga", "TAB_DIRECT_CHARGE_NORMAL")
g_pRadioButtonDirectCharge:SetOverTex("DLG_Common_New_Texture74_A.tga", "TAB_DIRECT_CHARGE_OVER")
g_pRadioButtonDirectCharge:SetCheckedTex("DLG_Common_New_Texture74_A.tga", "TAB_DIRECT_CHARGE_OVER")
g_pRadioButtonDirectCharge:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 74)
})
g_pRadioButtonDirectCharge:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 71)
})
g_pRadioButtonDirectCharge:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(262, 75),
	RIGHT_BOTTOM = D3DXVECTOR2(395, 107)
})
g_pRadioButtonDirectCharge:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 71)
})
g_pRadioButtonDirectCharge:SetGroupID(1)
g_pRadioButtonDirectCharge:SetCustomMsgChecked(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_CHARGE_TAP_DIRECT_CHARGE_CN)

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticCashChange:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_Common_New_Texture74_A.TGA", "TITLE_CHANGE_FILLING")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 14)
})
IncludeLua("DLG_Cash_Change_EL_CN.lua")
IncludeLua("DLG_Cash_Change_GT_CN.lua")
IncludeLua("DLG_Cash_Change_Direct_Charge_CN.lua")
