g_pUIDialog:SetName("DLG_UI_Event_AdamsShop_Button")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticNoB = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticNoB)
g_pStaticNoB:SetName("Static_AdamsShop")
g_pStaticNoB:SetNormalTex("DLG_UI_Event_Spring_Season01.tga", "SHOP_NORMAL")
g_pStaticNoB:SetOverTex("DLG_UI_Event_Spring_Season01.tga", "SHOP_OVER")
g_pStaticNoB:SetDownTex("DLG_UI_Event_Spring_Season01.tga", "SHOP_OVER")
g_pStaticNoB:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 20)
})
g_pStaticNoB:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 15)
})
g_pStaticNoB:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(456, 16)
})
g_pStaticNoB:SetShow(false)
g_pStaticNoB:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_ADAMS_EVET_BUTTON)
