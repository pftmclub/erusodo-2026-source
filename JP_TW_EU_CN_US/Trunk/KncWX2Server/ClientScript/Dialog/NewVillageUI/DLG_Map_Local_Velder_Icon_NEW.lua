g_pButtonVelder_Dwelling = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVelder_Dwelling)
g_pButtonVelder_Dwelling:SetName("THIRD_DWELLING")
g_pButtonVelder_Dwelling:AddDummyInt(DUNGEON_ID.DI_VELDER_THIRD_DWELLING_NORMAL)
g_pButtonVelder_Dwelling:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVelder_Dwelling:SetNormalTex("DLG_Common_Button01_NEW.tga", "DWELLING_NORMAL")
g_pButtonVelder_Dwelling:SetOverTex("DLG_Common_Button01_NEW.tga", "DWELLING_OVER")
IconAni(g_pButtonVelder_Dwelling, "DLG_Common_Button01_NEW.tga", "DWELLING_OVER")
g_pButtonVelder_Dwelling:SetDownTex("DLG_Common_Button01_NEW.tga", "DWELLING_OVER")
g_pButtonVelder_Dwelling:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 184)
})
g_pButtonVelder_Dwelling:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 174)
})
g_pButtonVelder_Dwelling:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(112, 176)
})
g_pButtonVelder_Dwelling:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVelder_Dwelling:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVelder_Dwelling:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_BRIDGE_HOPE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_BRIDGE_HOPE)
g_pButtonVELDER_BRIDGE_HOPE:SetName("BRIDGE_HOPE")
g_pButtonVELDER_BRIDGE_HOPE:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_HOPE_NORMAL)
g_pButtonVELDER_BRIDGE_HOPE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_BRIDGE_HOPE:SetNormalTex("DLG_Common_Button01_NEW.tga", "Bridge_Normal")
g_pButtonVELDER_BRIDGE_HOPE:SetOverTex("DLG_Common_Button01_NEW.tga", "Bridge_Over")
IconAni(g_pButtonVELDER_BRIDGE_HOPE, "DLG_Common_Button01_NEW.tga", "Bridge_Over")
g_pButtonVELDER_BRIDGE_HOPE:SetDownTex("DLG_Common_Button01_NEW.tga", "Bridge_Over")
g_pButtonVELDER_BRIDGE_HOPE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(207, 106)
})
g_pButtonVELDER_BRIDGE_HOPE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 97)
})
g_pButtonVELDER_BRIDGE_HOPE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(202, 98)
})
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_BRIDGE_HOPE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_ROAD_PALACE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_ROAD_PALACE)
g_pButtonVELDER_ROAD_PALACE:SetName("PALACE_ENTRANCE")
g_pButtonVELDER_ROAD_PALACE:AddDummyInt(DUNGEON_ID.DI_VELDER_PALACE_ENTRANCE_NORMAL)
g_pButtonVELDER_ROAD_PALACE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_ROAD_PALACE:SetNormalTex("DLG_Common_Button01_NEW.tga", "ROAD_PALACE_Normal")
IconAni(g_pButtonVELDER_ROAD_PALACE, "DLG_Common_Button01_NEW.tga", "ROAD_PALACE_Over")
g_pButtonVELDER_ROAD_PALACE:SetDownTex("DLG_Common_Button01_NEW.tga", "ROAD_PALACE_Over")
g_pButtonVELDER_ROAD_PALACE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(332, 80)
})
g_pButtonVELDER_ROAD_PALACE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 71)
})
g_pButtonVELDER_ROAD_PALACE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(327, 72)
})
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_ROAD_PALACE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_BRIDGE_BUNNING = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_BRIDGE_BUNNING)
g_pButtonVELDER_BRIDGE_BUNNING:SetName("BRIDGE_BUNNING")
g_pButtonVELDER_BRIDGE_BUNNING:AddDummyInt(DUNGEON_ID.DI_VELDER_BRIDGE_BUNNING_NORMAL)
g_pButtonVELDER_BRIDGE_BUNNING:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_BRIDGE_BUNNING:SetNormalTex("DLG_Common_Button01_NEW.tga", "BRIDGE_BUNNING_Normal")
IconAni(g_pButtonVELDER_BRIDGE_BUNNING, "DLG_Common_Button01_NEW.tga", "BRIDGE_BUNNING_Over")
g_pButtonVELDER_BRIDGE_BUNNING:SetDownTex("DLG_Common_Button01_NEW.tga", "BRIDGE_BUNNING_Over")
g_pButtonVELDER_BRIDGE_BUNNING:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 145)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 136)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(416, 137)
})
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_BRIDGE_BUNNING:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_MARKET = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_MARKET)
g_pButtonVELDER_MARKET:SetName("MARKET")
g_pButtonVELDER_MARKET:AddDummyInt(DUNGEON_ID.DI_VELDER_MARKET_NORMAL)
g_pButtonVELDER_MARKET:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_MARKET:SetNormalTex("DLG_Common_Button01_NEW.tga", "MARKET_Normal")
IconAni(g_pButtonVELDER_MARKET, "DLG_Common_Button01_NEW.tga", "MARKET_Over")
g_pButtonVELDER_MARKET:SetDownTex("DLG_Common_Button01_NEW.tga", "MARKET_Over")
g_pButtonVELDER_MARKET:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 218)
})
g_pButtonVELDER_MARKET:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 209)
})
g_pButtonVELDER_MARKET:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(362, 210)
})
g_pButtonVELDER_MARKET:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonVELDER_MARKET:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonVELDER_MARKET:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonVELDER_GATE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonVELDER_GATE)
g_pButtonVELDER_GATE:SetName("GATE")
g_pButtonVELDER_GATE:AddDummyInt(DUNGEON_ID.DI_VELDER_GATE_NORMAL)
g_pButtonVELDER_GATE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonVELDER_GATE:SetNormalTex("DLG_Common_Button01_NEW.tga", "GATE_Normal")
IconAni(g_pButtonVELDER_GATE, "DLG_Common_Button01_NEW.tga", "GATE_Over")
g_pButtonVELDER_GATE:SetDownTex("DLG_Common_Button01_NEW.tga", "GATE_Over")
g_pButtonVELDER_GATE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 256)
})
g_pButtonVELDER_GATE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 247)
})
g_pButtonVELDER_GATE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(241, 248)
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
g_pButton_emir_space:SetNormalTex("DLG_Common_Button02_NEW.tga", "EMIR_SPACE_NORMAL")
IconAni(g_pButton_emir_space, "DLG_Common_Button02_NEW.tga", "EMIR_SPACE_OVER")
g_pButton_emir_space:SetDownTex("DLG_Common_Button02_NEW.tga", "EMIR_SPACE_OVER")
g_pButton_emir_space:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(473, 26)
})
g_pButton_emir_space:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(464, 18)
})
g_pButton_emir_space:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(466, 20)
})
g_pButton_emir_space:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_emir_space:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_emir_space:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Arena_Erda = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Arena_Erda)
g_pButton_Arena_Erda:SetName("Arena_Erda")
g_pButton_Arena_Erda:AddDummyString("Glow_Forest_Star")
g_pButton_Arena_Erda:AddDummyInt(DUNGEON_ID.DI_PVE_BATTLE_WORLD_ISLAND_OF_ERDA)
g_pButton_Arena_Erda:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Arena_Erda:SetNormalTex("DLG_Common_Button03_NEW.tga", "ERDA_ISLAND_NORMAL")
g_pButton_Arena_Erda:SetDownTex("DLG_Common_Button03_NEW.tga", "ERDA_ISLAND_OVER")
g_pButton_Arena_Erda:SetOverTex("DLG_Common_Button03_NEW.tga", "ERDA_ISLAND_OVER")
IconAni(g_pButton_Arena_Erda, "DLG_Common_Button03_NEW.tga", "ERDA_ISLAND_OVER")
g_pButton_Arena_Erda:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 280),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_Arena_Erda:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 280),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_Arena_Erda:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -4,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(10, 282),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButton_Arena_Erda:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Arena_Erda:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Arena_Erda:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_velder_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_velder_Secret_Dungeon)
g_pButton_velder_Secret_Dungeon:SetName("VelderSecret")
g_pButton_velder_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_VELDER_SECRET_COMMON)
g_pButton_velder_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_velder_Secret_Dungeon:SetNormalTex("DLG_Common_Button01_NEW.tga", "SCRET_NORMAL")
IconAni(g_pButton_velder_Secret_Dungeon, "DLG_Common_Button01_NEW.tga", "SCRET_OVER")
g_pButton_velder_Secret_Dungeon:SetDownTex("DLG_Common_Button01_NEW.tga", "SCRET_OVER")
g_pButton_velder_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 25)
})
g_pButton_velder_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 19)
})
g_pButton_velder_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(31, 20)
})
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_velder_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Event_Dummy01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event_Dummy01)
g_pButton_Event_Dummy01:SetName("Dungeon")
g_pButton_Event_Dummy01:AddDummyInt(DUNGEON_ID.DI_EVENT_MISSION_IMPOSSIBLE_STAGE1_NORMAL)
g_pButton_Event_Dummy01:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Event_Dummy01:SetNormalTex("DLG_Common_Button02_NEW.tga", "TREE_NORMAL")
IconAni(g_pButton_Event_Dummy01, "DLG_Common_Button02_NEW.tga", "TREE_OVER")
g_pButton_Event_Dummy01:SetDownTex("DLG_Common_Button02_NEW.tga", "TREE_OVER")
g_pButton_Event_Dummy01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 280)
})
g_pButton_Event_Dummy01:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 280)
})
g_pButton_Event_Dummy01:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(462, 282)
})
g_pButton_Event_Dummy01:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Event_Dummy01:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Event_Dummy01:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Event_Dummy02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Event_Dummy02)
g_pButton_Event_Dummy02:SetName("Dungeon")
g_pButton_Event_Dummy02:AddDummyInt(DUNGEON_ID.DI_EVENT_MISSION_IMPOSSIBLE_STAGE2_NORMAL)
g_pButton_Event_Dummy02:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Event_Dummy02:SetNormalTex("DLG_Common_Button02_NEW.tga", "TREE_NORMAL")
IconAni(g_pButton_Event_Dummy02, "DLG_Common_Button02_NEW.tga", "TREE_OVER")
g_pButton_Event_Dummy02:SetDownTex("DLG_Common_Button02_NEW.tga", "TREE_OVER")
g_pButton_Event_Dummy02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 10)
})
g_pButton_Event_Dummy02:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 10)
})
g_pButton_Event_Dummy02:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(142, 12)
})
g_pButton_Event_Dummy02:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Event_Dummy02:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Event_Dummy02:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("벨더_타이틀 모음")

g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_01")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 241)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_02")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 169)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_03")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 141)
})

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_04")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(445, 207)
})

g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_05")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 287)
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_06")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(264, 318)
})

g_pPictureTitleBG_Title_Henir = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_Henir)
g_pPictureTitleBG_Title_Henir:SetTex("DLG_Localmap_Title_01.tga", "Title_Henir")
g_pPictureTitleBG_Title_Henir:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 92)
})

g_pStatic_Event_01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event_01)
g_pStatic_Event_01:AddDummyInt(DUNGEON_ID.DI_EVENT_MISSION_IMPOSSIBLE_STAGE1_NORMAL)
g_pStatic_Event_01:AddDummyInt(100)

g_pPictureTitleBG_Title_Event_01 = g_pUIDialog:CreatePicture()

g_pStatic_Event_01:AddPicture(g_pPictureTitleBG_Title_Event_01)
g_pPictureTitleBG_Title_Event_01:SetTex("DLG_Localmap_Title_01.tga", "Title_Holloween")
g_pPictureTitleBG_Title_Event_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 345)
})

g_pStatic_Event_02 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event_02)
g_pStatic_Event_02:AddDummyInt(DUNGEON_ID.DI_EVENT_MISSION_IMPOSSIBLE_STAGE2_NORMAL)
g_pStatic_Event_02:AddDummyInt(100)

g_pPictureTitleBG_Title_Event_02 = g_pUIDialog:CreatePicture()

g_pStatic_Event_02:AddPicture(g_pPictureTitleBG_Title_Event_02)
g_pPictureTitleBG_Title_Event_02:SetTex("DLG_Localmap_Title_01.tga", "Title_Holloween")
g_pPictureTitleBG_Title_Event_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 71)
})

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("Velder's Hallucination_Icon_Info")
g_pButton_TitleBG:AddDummyInt(DUNGEON_ID.DI_VELDER_SECRET_COMMON)

g_pPictureTitleBG_Title_Secret = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_Secret)
g_pPictureTitleBG_Title_Secret:SetTex("DLG_Localmap_Title_01.tga", "Title_Velder_Secret")
g_pPictureTitleBG_Title_Secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 97)
})

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("The Battle of Ereda_Icon_Info")

g_pPictureTitleBG_Title_Erda = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_Erda)
g_pPictureTitleBG_Title_Erda:SetTex("DLG_Localmap_Title_01.tga", "Title_ERDA_ISLAND")
g_pPictureTitleBG_Title_Erda:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButton_STAR1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR1)
g_pButton_STAR1:SetNameStrID(STR_ID_4619)

g_pPictureSTAR1_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_StarBG)
g_pPictureSTAR1_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR1_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(129, 258)
})

g_pPictureSTAR1_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star0)
g_pPictureSTAR1_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR1_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 258),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR1_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star1)
g_pPictureSTAR1_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR1_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 258),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR1_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star2)
g_pPictureSTAR1_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR1_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 258),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_4620)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(223, 186)
})

g_pPictureSTAR2_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star0)
g_pPictureSTAR2_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR2_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 186),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR2_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star1)
g_pPictureSTAR2_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR2_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 186),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR2_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star2)
g_pPictureSTAR2_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR2_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 186),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR3)
g_pButton_STAR3:SetNameStrID(STR_ID_5235)

g_pPictureSTAR3_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_StarBG)
g_pPictureSTAR3_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR3_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 158)
})

g_pPictureSTAR3_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star0)
g_pPictureSTAR3_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR3_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 158),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR3_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star1)
g_pPictureSTAR3_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR3_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 158),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR3_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star2)
g_pPictureSTAR3_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR3_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 158),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR4)
g_pButton_STAR4:SetNameStrID(STR_ID_5275)

g_pPictureSTAR4_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_StarBG)
g_pPictureSTAR4_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR4_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(437, 224)
})

g_pPictureSTAR4_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star0)
g_pPictureSTAR4_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR4_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(438, 224),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR4_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star1)
g_pPictureSTAR4_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR4_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 224),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR4_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star2)
g_pPictureSTAR4_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR4_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(465, 224),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR5)
g_pButton_STAR5:SetNameStrID(STR_ID_5298)

g_pPictureSTAR5_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_StarBG)
g_pPictureSTAR5_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR5_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(378, 304)
})

g_pPictureSTAR5_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star0)
g_pPictureSTAR5_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR5_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 304),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR5_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star1)
g_pPictureSTAR5_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR5_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(393, 304),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR5_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star2)
g_pPictureSTAR5_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR5_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(406, 304),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR6)
g_pButton_STAR6:SetNameStrID(STR_ID_5318)

g_pPictureSTAR6_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_StarBG)
g_pPictureSTAR6_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR6_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 335)
})

g_pPictureSTAR6_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star0)
g_pPictureSTAR6_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR6_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(257, 335),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR6_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star1)
g_pPictureSTAR6_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR6_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(271, 335),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR6_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star2)
g_pPictureSTAR6_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR6_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 335),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR8)
g_pButton_STAR8:SetNameStrID(STR_ID_3722)

g_pPictureSTAR8_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_StarBG)
g_pPictureSTAR8_StarBG:SetTex("DLG_Common_Button00_NEW.TGA", "Star_Bg")
g_pPictureSTAR8_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(469, 84)
})

g_pPictureSTAR8_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_Star0)
g_pPictureSTAR8_Star0:SetTex("DLG_Common_Button00_NEW.TGA", "Star_1")
g_pPictureSTAR8_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 114),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR8_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_Star1)
g_pPictureSTAR8_Star1:SetTex("DLG_Common_Button00_NEW.TGA", "Star_2")
g_pPictureSTAR8_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 114),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR8_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_Star2)
g_pPictureSTAR8_Star2:SetTex("DLG_Common_Button00_NEW.TGA", "Star_3")
g_pPictureSTAR8_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 114),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pButton_STAR8:SetShow(false)

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_13861)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 114)
})
g_pButton_STAR2:SetShow(false)

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_10342)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 347)
})
g_pButton_STAR2:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_30274)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 380)
})
g_pPictureSTAR9_StarBG:SetShow(false)
