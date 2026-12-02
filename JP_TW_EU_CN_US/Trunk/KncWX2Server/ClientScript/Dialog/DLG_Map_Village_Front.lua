g_pUIDialog:SetName("Map_Village_Front")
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
g_pButtonGo_Dungeon:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_WORLD)

g_pButtonGo_PVP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGo_PVP)
g_pButtonGo_PVP:SetName("ButtonGo_PVP")
g_pButtonGo_PVP:SetNormalTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Normal")
g_pButtonGo_PVP:SetOverTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Over")
g_pButtonGo_PVP:SetDownTex("DLG_Common_New_Texture44.TGA", "Village_Go_PVP_Over")
g_pButtonGo_PVP:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 57)
})
g_pButtonGo_PVP:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 57)
})
g_pButtonGo_PVP:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(270, 58)
})
g_pButtonGo_PVP:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_PVP_LOBBY)

g_pButtonGo_Arcade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGo_Arcade)
g_pButtonGo_Arcade:SetName("ButtonGo_ARCADE")
g_pButtonGo_Arcade:SetNormalTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Normal")
g_pButtonGo_Arcade:SetOverTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Over")
g_pButtonGo_Arcade:SetDownTex("DLG_Common_New_Texture65.TGA", "Village_Go_Arcade_Over")
g_pButtonGo_Arcade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 57)
})
g_pButtonGo_Arcade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 57)
})
g_pButtonGo_Arcade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(512, 58)
})
g_pButtonGo_Arcade:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_ARCADE_LOBBY)

g_pButtonGo_World = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGo_World)
g_pButtonGo_World:SetName("ButtonGo_World")
g_pButtonGo_World:SetNormalTex("DLG_Common_New_Texture44.TGA", "Village_Go_Dungeon_Normal")
g_pButtonGo_World:SetOverTex("DLG_Common_New_Texture44.TGA", "Village_Go_Dungeon_Over")
g_pButtonGo_World:SetDownTex("DLG_Common_New_Texture44.TGA", "Village_Go_Dungeon_Over")
g_pButtonGo_World:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 57)
})
g_pButtonGo_World:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(753, 57)
})
g_pButtonGo_World:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(754, 58)
})
g_pButtonGo_World:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_LOCAL_MAP)
