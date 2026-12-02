g_pUIDialog:SetName("Map_Local_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pButtonGo_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGo_Dungeon)
g_pButtonGo_Dungeon:SetName("ButtonGo_Dungeon")
g_pButtonGo_Dungeon:SetNormalTex("DLG_Common_New_Texture44.TGA", "Village_Go_World_Normal")
g_pButtonGo_Dungeon:SetOverTex("DLG_Common_New_Texture44.TGA", "Village_Go_World_Over")
g_pButtonGo_Dungeon:SetDownTex("DLG_Common_New_Texture44.TGA", "Village_Go_World_Over")
g_pButtonGo_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 57)
})
g_pButtonGo_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 57)
})
g_pButtonGo_Dungeon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(28, 58)
})
g_pButtonGo_Dungeon:SetCustomMsgMouseUp(STATE_LOCAL_MAP_UI_CUSTOM_MSG.SLMUCM_STATE_CHAGNE_WORLD_MAP)

g_pButtonLocal_Go_Village = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLocal_Go_Village)
g_pButtonLocal_Go_Village:SetName("ButtonGo_Village")
g_pButtonLocal_Go_Village:SetNormalTex("DLG_Common_New_Texture45.TGA", "Go_Village_Normal")
g_pButtonLocal_Go_Village:SetOverTex("DLG_Common_New_Texture45.TGA", "Go_Village_Over")
g_pButtonLocal_Go_Village:SetDownTex("DLG_Common_New_Texture45.TGA", "Go_Village_Over")
g_pButtonLocal_Go_Village:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 58)
})
g_pButtonLocal_Go_Village:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 57)
})
g_pButtonLocal_Go_Village:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(754, 58)
})
g_pButtonLocal_Go_Village:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_VILLAGE)

g_pButtonLocal_Go_PVP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLocal_Go_PVP)
g_pButtonLocal_Go_PVP:SetName("ButtonGo_PVP")
g_pButtonLocal_Go_PVP:SetNormalTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Normal")
g_pButtonLocal_Go_PVP:SetOverTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Over")
g_pButtonLocal_Go_PVP:SetDownTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Over")
g_pButtonLocal_Go_PVP:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 57)
})
g_pButtonLocal_Go_PVP:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 57)
})
g_pButtonLocal_Go_PVP:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(270, 58)
})
g_pButtonLocal_Go_PVP:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_PVP_LOBBY)

g_pButtonLocal_Go_Arcade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLocal_Go_Arcade)
g_pButtonLocal_Go_Arcade:SetName("ButtonGo_ARCADE")
g_pButtonLocal_Go_Arcade:SetNormalTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Normal")
g_pButtonLocal_Go_Arcade:SetOverTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Over")
g_pButtonLocal_Go_Arcade:SetDownTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Over")
g_pButtonLocal_Go_Arcade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 57)
})
g_pButtonLocal_Go_Arcade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 57)
})
g_pButtonLocal_Go_Arcade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(512, 58)
})
g_pButtonLocal_Go_Arcade:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_ARCADE_LOBBY)
