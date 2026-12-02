g_pUIDialog:SetName("DLG_UI_Partu_PVP_SETTING_BUTTON")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(323, 19)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(319, 15)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(320, 16)
})
g_pButtonX:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pRadioButton_MAP = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_MAP)
g_pRadioButton_MAP:SetFixOverByCheck(true)
g_pRadioButton_MAP:SetShowOffBGByCheck(true)
g_pRadioButton_MAP:SetName("party_pvp_map_setting")
g_pRadioButton_MAP:SetNormalTex("DLG_UI_Button19.tga", "MAP_normal")
g_pRadioButton_MAP:SetOverTex("DLG_UI_Button19.tga", "MAP_over")
g_pRadioButton_MAP:SetCheckedTex("DLG_UI_Button19.tga", "MAP_down")
g_pRadioButton_MAP:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 16)
})
g_pRadioButton_MAP:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 17)
})
g_pRadioButton_MAP:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(24, 16),
	RIGHT_BOTTOM = D3DXVECTOR2(93, 48)
})
g_pRadioButton_MAP:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 13)
})
g_pRadioButton_MAP:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_MAP_SETTING)
