g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("SpiritButton")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(498, 123)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(498, 123)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(498, 123)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2725)

g_pButtonRebirthStoneDesc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRebirthStoneDesc)
g_pButtonRebirthStoneDesc:SetName("RebirthStoneDesc")
g_pButtonRebirthStoneDesc:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonRebirthStoneDesc:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonRebirthStoneDesc:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonRebirthStoneDesc:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(362, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(441, 90)
})
g_pButtonRebirthStoneDesc:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(362, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(441, 90)
})
g_pButtonRebirthStoneDesc:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(362, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(441, 90)
})
g_pButtonRebirthStoneDesc:SetGuideDesc(STR_ID_2726)
