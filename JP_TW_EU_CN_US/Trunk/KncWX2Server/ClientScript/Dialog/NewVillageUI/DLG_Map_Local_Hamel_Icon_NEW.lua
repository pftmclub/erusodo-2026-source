g_pButton_OUTSKIRTS_RESIAM = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OUTSKIRTS_RESIAM)
g_pButton_OUTSKIRTS_RESIAM:SetName("OUTSKIRTS_RESIAM")
g_pButton_OUTSKIRTS_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL)
g_pButton_OUTSKIRTS_RESIAM:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_OUTSKIRTS_RESIAM:SetNormalTex("DLG_Common_Button01_NEW.tga", "OUTSKIRTS_RESIAM_NORMAL")
IconAni(g_pButton_OUTSKIRTS_RESIAM, "DLG_Common_Button01_NEW.tga", "OUTSKIRTS_RESIAM_OVER")
g_pButton_OUTSKIRTS_RESIAM:SetDownTex("DLG_Common_Button01_NEW.tga", "OUTSKIRTS_RESIAM_OVER")
g_pButton_OUTSKIRTS_RESIAM:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(158, 219)
})
g_pButton_OUTSKIRTS_RESIAM:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(151, 211)
})
g_pButton_OUTSKIRTS_RESIAM:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(153, 211)
})
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_BREAK_RESIAM = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BREAK_RESIAM)
g_pButton_BREAK_RESIAM:SetName("BREAK_RESIAM")
g_pButton_BREAK_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL)
g_pButton_BREAK_RESIAM:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_BREAK_RESIAM:SetNormalTex("DLG_Common_Button01_NEW.tga", "BREAK_RESIAM_Normal")
IconAni(g_pButton_BREAK_RESIAM, "DLG_Common_Button01_NEW.tga", "BREAK_RESIAM_Over")
g_pButton_BREAK_RESIAM:SetDownTex("DLG_Common_Button01_NEW.tga", "BREAK_RESIAM_Over")
g_pButton_BREAK_RESIAM:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(273, 235)
})
g_pButton_BREAK_RESIAM:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(266, 227)
})
g_pButton_BREAK_RESIAM:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(268, 227)
})
g_pButton_BREAK_RESIAM:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_BREAK_RESIAM:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_BREAK_RESIAM:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ANCIENT_WATERWAY = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ANCIENT_WATERWAY)
g_pButton_ANCIENT_WATERWAY:SetName("ANCIENT_WATERWAY")
g_pButton_ANCIENT_WATERWAY:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL)
g_pButton_ANCIENT_WATERWAY:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ANCIENT_WATERWAY:SetNormalTex("DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_Normal")
IconAni(g_pButton_ANCIENT_WATERWAY, "DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_Over")
g_pButton_ANCIENT_WATERWAY:SetDownTex("DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_Over")
g_pButton_ANCIENT_WATERWAY:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(385, 222)
})
g_pButton_ANCIENT_WATERWAY:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(380, 214)
})
g_pButton_ANCIENT_WATERWAY:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(381, 214)
})
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ANCIENT_WATERWAY_CORE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ANCIENT_WATERWAY_CORE)
g_pButton_ANCIENT_WATERWAY_CORE:SetName("ANCIENT_WATERWAY_CORE")
g_pButton_ANCIENT_WATERWAY_CORE:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL)
g_pButton_ANCIENT_WATERWAY_CORE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ANCIENT_WATERWAY_CORE:SetNormalTex("DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_CORE_Normal")
IconAni(g_pButton_ANCIENT_WATERWAY_CORE, "DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_CORE_Over")
g_pButton_ANCIENT_WATERWAY_CORE:SetDownTex("DLG_Common_Button01_NEW.tga", "ANCIENT_WATERWAY_CORE_Over")
g_pButton_ANCIENT_WATERWAY_CORE:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(441, 152)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(434, 144)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(436, 144)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_CAVE_OF_MAGMANTA = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CAVE_OF_MAGMANTA)
g_pButton_CAVE_OF_MAGMANTA:SetName("CAVE_OF_MAGMANTA")
g_pButton_CAVE_OF_MAGMANTA:AddDummyInt(DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL)
g_pButton_CAVE_OF_MAGMANTA:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_CAVE_OF_MAGMANTA:SetNormalTex("DLG_Common_Button01_NEW.tga", "CAVE_OF_MAGMANTA_NORMAL")
g_pButton_CAVE_OF_MAGMANTA:SetOverTex("DLG_Common_Button01_NEW.tga", "CAVE_OF_MAGMANTA_Over")
IconAni(g_pButton_CAVE_OF_MAGMANTA, "DLG_Common_Button01_NEW.tga", "CAVE_OF_MAGMANTA_Over")
g_pButton_CAVE_OF_MAGMANTA:SetDownTex("DLG_Common_Button01_NEW.tga", "CAVE_OF_MAGMANTA_Over")
g_pButton_CAVE_OF_MAGMANTA:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(348, 81)
})
g_pButton_CAVE_OF_MAGMANTA:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(341, 73)
})
g_pButton_CAVE_OF_MAGMANTA:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(343, 73)
})
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_FROZEN_WATER_TEMPLE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_FROZEN_WATER_TEMPLE)
g_pButton_FROZEN_WATER_TEMPLE:SetName("FROZEN_WATER_TEMPLE")
g_pButton_FROZEN_WATER_TEMPLE:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL)
g_pButton_FROZEN_WATER_TEMPLE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_FROZEN_WATER_TEMPLE:SetNormalTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_TEMPLE_Normal")
g_pButton_FROZEN_WATER_TEMPLE:SetOverTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_TEMPLE_Over")
IconAni(g_pButton_FROZEN_WATER_TEMPLE, "DLG_Common_Button01_NEW.tga", "FROZEN_WATER_TEMPLE_Over")
g_pButton_FROZEN_WATER_TEMPLE:SetDownTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_TEMPLE_Over")
g_pButton_FROZEN_WATER_TEMPLE:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(233, 50)
})
g_pButton_FROZEN_WATER_TEMPLE:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(226, 42)
})
g_pButton_FROZEN_WATER_TEMPLE:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(228, 42)
})
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_FROZEN_WATER_HALL = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_FROZEN_WATER_HALL)
g_pButton_FROZEN_WATER_HALL:SetName("FROZEN_WATER_HALL")
g_pButton_FROZEN_WATER_HALL:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_NORMAL)
g_pButton_FROZEN_WATER_HALL:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_FROZEN_WATER_HALL:SetNormalTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_HALL_Normal")
g_pButton_FROZEN_WATER_HALL:SetOverTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_HALL_Over")
IconAni(g_pButton_FROZEN_WATER_HALL, "DLG_Common_Button01_NEW.tga", "FROZEN_WATER_HALL_Over")
g_pButton_FROZEN_WATER_HALL:SetDownTex("DLG_Common_Button01_NEW.tga", "FROZEN_WATER_HALL_Over")
g_pButton_FROZEN_WATER_HALL:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(138, 51)
})
g_pButton_FROZEN_WATER_HALL:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(131, 43)
})
g_pButton_FROZEN_WATER_HALL:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(133, 43)
})
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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

g_pButton_hamel_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_hamel_Secret_Dungeon)
g_pButton_hamel_Secret_Dungeon:SetName("HamelSecret")
g_pButton_hamel_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_HAMEL_SECRET_COMMON)
g_pButton_hamel_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_hamel_Secret_Dungeon:SetNormalTex("DLG_Common_Button03_NEW.tga", "HARMEL_SECRET_DUNGEON_NORMAL")
g_pButton_hamel_Secret_Dungeon:SetOverTex("DLG_Common_Button03_NEW.tga", "HARMEL_SECRET_DUNGEON_OVER")
IconAni(g_pButton_hamel_Secret_Dungeon, "DLG_Common_Button03_NEW.tga", "HARMEL_SECRET_DUNGEON_OVER")
g_pButton_hamel_Secret_Dungeon:SetDownTex("DLG_Common_Button03_NEW.tga", "HARMEL_SECRET_DUNGEON_OVER")
g_pButton_hamel_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 19)
})
g_pButton_hamel_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 19)
})
g_pButton_hamel_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(31, 21)
})
g_pButton_hamel_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_hamel_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_hamel_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
	LEFT_TOP = D3DXVECTOR2(438, 280)
})
g_pButton_Event_Dummy01:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(438, 280)
})
g_pButton_Event_Dummy01:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(440, 282)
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
	LEFT_TOP = D3DXVECTOR2(20, 150)
})
g_pButton_Event_Dummy02:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 150)
})
g_pButton_Event_Dummy02:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(22, 152)
})
g_pButton_Event_Dummy02:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Event_Dummy02:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Event_Dummy02:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("하멜_타이틀 모음")

g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_01")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 276)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_02")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 285)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_03")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(402, 276)
})

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_04")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 202)
})

g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_05")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 134)
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_06")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(249, 114)
})

g_pPictureTitleBG_Title_07 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_07)
g_pPictureTitleBG_Title_07:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_07")
g_pPictureTitleBG_Title_07:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(152, 112)
})

g_pPictureTitleBG_Title_Henir = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_Henir)
g_pPictureTitleBG_Title_Henir:SetTex("DLG_Localmap_Title_01.tga", "Title_Henir")
g_pPictureTitleBG_Title_Henir:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(498, 92)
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
	LEFT_TOP = D3DXVECTOR2(458, 355)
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
	LEFT_TOP = D3DXVECTOR2(40, 205)
})

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("Temple of Trials_Icon_Info")

g_pPictureTitleBG_Title_Secret = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_Secret)
g_pPictureTitleBG_Title_Secret:SetTex("DLG_Localmap_Title_01.tga", "Title_Harmel_Secret")
g_pPictureTitleBG_Title_Secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 109)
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
g_pButton_STAR1:SetNameStrID(STR_ID_11048)

g_pPictureSTAR1_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_StarBG)
g_pPictureSTAR1_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR1_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 293)
})

g_pPictureSTAR1_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star0)
g_pPictureSTAR1_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR1_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 293),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR1_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star1)
g_pPictureSTAR1_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR1_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 293),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR1_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR1:AddPicture(g_pPictureSTAR1_Star2)
g_pPictureSTAR1_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR1_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(192, 293),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_11049)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 302)
})

g_pPictureSTAR2_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star0)
g_pPictureSTAR2_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR2_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(283, 302),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR2_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star1)
g_pPictureSTAR2_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR2_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(297, 302),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR2_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_Star2)
g_pPictureSTAR2_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR2_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 302),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR3)
g_pButton_STAR3:SetNameStrID(STR_ID_11050)

g_pPictureSTAR3_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_StarBG)
g_pPictureSTAR3_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR3_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(394, 293)
})

g_pPictureSTAR3_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star0)
g_pPictureSTAR3_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR3_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 293),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR3_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star1)
g_pPictureSTAR3_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR3_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 293),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR3_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR3:AddPicture(g_pPictureSTAR3_Star2)
g_pPictureSTAR3_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR3_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(422, 293),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR4)
g_pButton_STAR4:SetNameStrID(STR_ID_11051)

g_pPictureSTAR4_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_StarBG)
g_pPictureSTAR4_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR4_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 219)
})

g_pPictureSTAR4_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star0)
g_pPictureSTAR4_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR4_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(453, 219),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR4_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star1)
g_pPictureSTAR4_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR4_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 219),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR4_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star2)
g_pPictureSTAR4_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR4_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 219),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR5)
g_pButton_STAR5:SetNameStrID(STR_ID_13415)

g_pPictureSTAR5_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_StarBG)
g_pPictureSTAR5_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR5_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 151)
})

g_pPictureSTAR5_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star0)
g_pPictureSTAR5_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR5_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(356, 151),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR5_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star1)
g_pPictureSTAR5_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR5_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 151),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR5_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR5_Star2)
g_pPictureSTAR5_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR5_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 151),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR6)
g_pButton_STAR6:SetNameStrID(STR_ID_13416)

g_pPictureSTAR6_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_StarBG)
g_pPictureSTAR6_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR6_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(241, 131)
})

g_pPictureSTAR6_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star0)
g_pPictureSTAR6_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR6_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 131),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR6_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star1)
g_pPictureSTAR6_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR6_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 131),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR6_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star2)
g_pPictureSTAR6_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR6_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(269, 131),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR7)
g_pButton_STAR7:SetNameStrID(STR_ID_13417)

g_pPictureSTAR7_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_StarBG)
g_pPictureSTAR7_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR7_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 129)
})

g_pPictureSTAR7_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star0)
g_pPictureSTAR7_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR7_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 129),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR7_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star1)
g_pPictureSTAR7_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR7_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 129),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR7_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star2)
g_pPictureSTAR7_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR7_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 129),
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
	LEFT_TOP = D3DXVECTOR2(489, 104),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR8_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_Star1)
g_pPictureSTAR8_Star1:SetTex("DLG_Common_Button00_NEW.TGA", "Star_2")
g_pPictureSTAR8_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(503, 104),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR8_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_Star2)
g_pPictureSTAR8_Star2:SetTex("DLG_Common_Button00_NEW.TGA", "Star_3")
g_pPictureSTAR8_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(516, 104),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pButton_STAR8:SetShow(false)

g_pButton_STAR8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR8)
g_pButton_STAR8:SetNameStrID(STR_ID_27045)

g_pPictureSTAR8_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR8:AddPicture(g_pPictureSTAR8_StarBG)
g_pPictureSTAR8_StarBG:SetTex("DLG_Common_Button00_NEW.TGA", "Star_Bg")
g_pPictureSTAR8_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 122)
})
g_pButton_STAR8:SetShow(false)

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_4979)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 357)
})
g_pButton_STAR2:SetShow(false)

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_11495)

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
g_pButton_STAR2:SetNameStrID(STR_ID_10343)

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
