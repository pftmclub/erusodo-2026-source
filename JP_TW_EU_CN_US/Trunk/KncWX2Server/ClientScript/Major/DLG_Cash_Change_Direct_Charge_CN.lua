g_pStaticDirectCharge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDirectCharge)
g_pStaticDirectCharge:SetName("BG_Cash_Direct_Charge_Tap")

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticDirectCharge:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_TOP")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 106)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticDirectCharge:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_MIDDLE")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 200,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 115)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticDirectCharge:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "BG_CASH_FILLING2_BOTTOM")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 320)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticDirectCharge:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture74_A.TGA", "FONT_DIRECT_CHARGE_MOVE")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 195)
})

g_pPicture_ok = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pPicture_ok)
g_pPicture_ok:SetName("Direct_Charge_ok")
g_pPicture_ok:SetNormalTex("DLG_Common_New_Texture74_A.TGA", "BTN_FILLING_NORMAL")
g_pPicture_ok:SetOverTex("DLG_Common_New_Texture74_A.tga", "BTN_FILLING_OVER")
g_pPicture_ok:SetDownTex("DLG_Common_New_Texture74_A.tga", "BTN_FILLING_OVER")
g_pPicture_ok:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 355)
})
g_pPicture_ok:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_DIRECT_CHARGE_CN)

g_pPicture_cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pPicture_cancel)
g_pPicture_cancel:SetName("Giant_cash_cancel")
g_pPicture_cancel:SetNormalTex("DLG_Common_New_Texture74_A.TGA", "BTN_CANCEL_NORMAL")
g_pPicture_cancel:SetOverTex("DLG_Common_New_Texture74_A.tga", "BTN_CANCEL_OVER")
g_pPicture_cancel:SetDownTex("DLG_Common_New_Texture74_A.tga", "BTN_CANCEL_OVER")
g_pPicture_cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 355)
})
g_pPicture_cancel:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSCUM_CASH_GIANT_TAP_EXIT_CN)
