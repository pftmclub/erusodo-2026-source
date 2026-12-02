g_pButtonVelder_Dwelling = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVelder_Dwelling)
g_pButtonVelder_Dwelling:SetName("THIRD_DWELLING")
g_pButtonVelder_Dwelling:AddDummyInt(DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL)
g_pButtonVelder_Dwelling:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVelder_Dwelling:SetNormalTex("DLG_Common_New_Button09.dds", "Dwelling_Normal")
IconAni(g_pButtonVelder_Dwelling, "DLG_Common_New_Button09.dds", "Dwelling_Over")
g_pButtonVelder_Dwelling:SetDownTex("DLG_Common_New_Button09.dds", "Dwelling_Over")
g_pButtonVelder_Dwelling:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 346)
})
g_pButtonVelder_Dwelling:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 336)
})
g_pButtonVelder_Dwelling:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(166, 338)
})
g_pButtonVelder_Dwelling:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVelder_Dwelling:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVelder_Dwelling:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_BRIDGE_HOPE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_BRIDGE_HOPE)
g_pButtonVELDER_BRIDGE_HOPE:SetName("BRIDGE_HOPE")
g_pButtonVELDER_BRIDGE_HOPE:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL)
g_pButtonVELDER_BRIDGE_HOPE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_BRIDGE_HOPE:SetNormalTex("DLG_Common_New_Button09.dds", "Bridge_Normal")
IconAni(g_pButtonVELDER_BRIDGE_HOPE, "DLG_Common_New_Button09.dds", "Bridge_Over")
g_pButtonVELDER_BRIDGE_HOPE:SetDownTex("DLG_Common_New_Button09.dds", "Bridge_Over")
g_pButtonVELDER_BRIDGE_HOPE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 236)
})
g_pButtonVELDER_BRIDGE_HOPE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 225)
})
g_pButtonVELDER_BRIDGE_HOPE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(323, 227)
})
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_ROAD_PALACE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_ROAD_PALACE)
g_pButtonVELDER_ROAD_PALACE:SetName("PALACE_ENTRANCE")
g_pButtonVELDER_ROAD_PALACE:AddDummyInt(DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL)
g_pButtonVELDER_ROAD_PALACE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_ROAD_PALACE:SetNormalTex("DLG_Common_New_Button09.dds", "ROAD_PALACE_Normal")
IconAni(g_pButtonVELDER_ROAD_PALACE, "DLG_Common_New_Button09.dds", "ROAD_PALACE_Over")
g_pButtonVELDER_ROAD_PALACE:SetDownTex("DLG_Common_New_Button09.dds", "ROAD_PALACE_Over")
g_pButtonVELDER_ROAD_PALACE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(503, 167)
})
g_pButtonVELDER_ROAD_PALACE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(495, 160)
})
g_pButtonVELDER_ROAD_PALACE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(497, 162)
})
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_BRIDGE_BUNNING = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_BRIDGE_BUNNING)
g_pButtonVELDER_BRIDGE_BUNNING:SetName("BRIDGE_BUNNING")
g_pButtonVELDER_BRIDGE_BUNNING:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL)
g_pButtonVELDER_BRIDGE_BUNNING:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_BRIDGE_BUNNING:SetNormalTex("DLG_Common_New_Button09.dds", "BRIDGE_BUNNING_Normal")
IconAni(g_pButtonVELDER_BRIDGE_BUNNING, "DLG_Common_New_Button09.dds", "BRIDGE_BUNNING_Over")
g_pButtonVELDER_BRIDGE_BUNNING:SetDownTex("DLG_Common_New_Button09.dds", "BRIDGE_BUNNING_Over")
g_pButtonVELDER_BRIDGE_BUNNING:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(648, 265)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(639, 257)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(641, 259)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_MARKET = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_MARKET)
g_pButtonVELDER_MARKET:SetName("MARKET")
g_pButtonVELDER_MARKET:AddDummyInt(DUNGEON_ID.DI_VELDER_MARKET_NORMAL)
g_pButtonVELDER_MARKET:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_MARKET:SetNormalTex("DLG_Common_New_Button09.dds", "MARKET_Normal")
IconAni(g_pButtonVELDER_MARKET, "DLG_Common_New_Button09.dds", "MARKET_Over")
g_pButtonVELDER_MARKET:SetDownTex("DLG_Common_New_Button09.dds", "MARKET_Over")
g_pButtonVELDER_MARKET:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(567, 415)
})
g_pButtonVELDER_MARKET:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 404)
})
g_pButtonVELDER_MARKET:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(559, 406)
})
g_pButtonVELDER_MARKET:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_MARKET:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_MARKET:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_GATE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_GATE)
g_pButtonVELDER_GATE:SetName("GATE")
g_pButtonVELDER_GATE:AddDummyInt(DUNGEON_ID.DI_VELDER_GATE_NORMAL)
g_pButtonVELDER_GATE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_GATE:SetNormalTex("DLG_Common_New_Button09.dds", "GATE_Normal")
IconAni(g_pButtonVELDER_GATE, "DLG_Common_New_Button09.dds", "GATE_Over")
g_pButtonVELDER_GATE:SetDownTex("DLG_Common_New_Button09.dds", "GATE_Over")
g_pButtonVELDER_GATE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 503)
})
g_pButtonVELDER_GATE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(380, 495)
})
g_pButtonVELDER_GATE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(382, 497)
})
g_pButtonVELDER_GATE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_GATE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_GATE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_emir_space = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_emir_space)
g_pButton_emir_space:SetName("Dungeon")
g_pButton_emir_space:AddDummyString("Glow_Forest_Star")
g_pButton_emir_space:AddDummyInt(DUNGEON_ID.DI_ELDER_HENIR_SPACE)
g_pButton_emir_space:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_emir_space:SetNormalTex("DLG_Common_New_Button08.dds", "emir_space_normal")
IconAni(g_pButton_emir_space, "DLG_Common_New_Button08.dds", "emir_space_over")
g_pButton_emir_space:SetDownTex("DLG_Common_New_Button08.dds", "emir_space_over")
g_pButton_emir_space:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(739, 140)
})
g_pButton_emir_space:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(727, 130)
})
g_pButton_emir_space:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(729, 132)
})
g_pButton_emir_space:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_emir_space:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_emir_space:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_defence_disable = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_defence_disable)
g_pButton_defence_disable:SetName("DefenceDungeonDisable")
g_pButton_defence_disable:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)
g_pButton_defence_disable:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_defence_disable:SetNormalTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetOverTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetDownTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetGuideDesc(STR_ID_2700)
g_pButton_defence_disable:SetEnableClick(false)
g_pButton_defence_disable:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)

g_pButton_defence = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_defence)
g_pButton_defence:SetName("DefenceDungeon")
g_pButton_defence:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)
g_pButton_defence:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_defence:SetNormalTex("DLG_Common_New_Button11.dds", "Defence_normal")
IconAni(g_pButton_defence, "DLG_Common_New_Button11.dds", "defence_Over")
g_pButton_defence:SetDownTex("DLG_Common_New_Button11.dds", "defence_over")
g_pButton_defence:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(823, 253)
})
g_pButton_defence:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(825, 255)
})
g_pButton_defence:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_defence:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_defence:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_velder_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_velder_Secret_Dungeon)
g_pButton_velder_Secret_Dungeon:SetName("VelderSecret")
g_pButton_velder_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_VELDER_SECRET_COMMON)
g_pButton_velder_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_velder_Secret_Dungeon:SetNormalTex("DLG_Common_New_Button12.tga", "SCRET_NORMAL")
IconAni(g_pButton_velder_Secret_Dungeon, "DLG_Common_New_Button12.tga", "SCRET_OVER")
g_pButton_velder_Secret_Dungeon:SetDownTex("DLG_Common_New_Button12.tga", "SCRET_OVER")
g_pButton_velder_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(789, 141)
})
g_pButton_velder_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(783, 136)
})
g_pButton_velder_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(785, 138)
})
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)
