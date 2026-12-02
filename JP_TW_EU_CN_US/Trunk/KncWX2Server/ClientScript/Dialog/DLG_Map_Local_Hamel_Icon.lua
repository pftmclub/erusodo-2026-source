g_pButton_OUTSKIRTS_RESIAM = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OUTSKIRTS_RESIAM)
g_pButton_OUTSKIRTS_RESIAM:SetName("OUTSKIRTS_RESIAM")
g_pButton_OUTSKIRTS_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_OUTSKIRTS_RESIAM_NORMAL)
g_pButton_OUTSKIRTS_RESIAM:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_OUTSKIRTS_RESIAM:SetNormalTex("DLG_Common_New_Button11.dds", "OUTSKIRTS_RESIAM_NORMAL")
IconAni(g_pButton_OUTSKIRTS_RESIAM, "DLG_Common_New_Button11.dds", "OUTSKIRTS_RESIAM_OVER")
g_pButton_OUTSKIRTS_RESIAM:SetDownTex("DLG_Common_New_Button11.dds", "OUTSKIRTS_RESIAM_OVER")
g_pButton_OUTSKIRTS_RESIAM:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 424)
})
g_pButton_OUTSKIRTS_RESIAM:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(391, 417)
})
g_pButton_OUTSKIRTS_RESIAM:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(393, 419)
})
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_OUTSKIRTS_RESIAM:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_BREAK_RESIAM = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BREAK_RESIAM)
g_pButton_BREAK_RESIAM:SetName("BREAK_RESIAM")
g_pButton_BREAK_RESIAM:AddDummyInt(DUNGEON_ID.DI_HAMEL_BREAK_RESIAM_NORMAL)
g_pButton_BREAK_RESIAM:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_BREAK_RESIAM:SetNormalTex("DLG_Common_New_Button11.dds", "BREAK_RESIAM_Normal")
IconAni(g_pButton_BREAK_RESIAM, "DLG_Common_New_Button11.dds", "BREAK_RESIAM_Over")
g_pButton_BREAK_RESIAM:SetDownTex("DLG_Common_New_Button11.dds", "BREAK_RESIAM_Over")
g_pButton_BREAK_RESIAM:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 459)
})
g_pButton_BREAK_RESIAM:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(599, 456)
})
g_pButton_BREAK_RESIAM:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(601, 456)
})
g_pButton_BREAK_RESIAM:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_BREAK_RESIAM:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_BREAK_RESIAM:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ANCIENT_WATERWAY = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ANCIENT_WATERWAY)
g_pButton_ANCIENT_WATERWAY:SetName("ANCIENT_WATERWAY")
g_pButton_ANCIENT_WATERWAY:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_NORMAL)
g_pButton_ANCIENT_WATERWAY:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ANCIENT_WATERWAY:SetNormalTex("DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_Normal")
IconAni(g_pButton_ANCIENT_WATERWAY, "DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_Over")
g_pButton_ANCIENT_WATERWAY:SetDownTex("DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_Over")
g_pButton_ANCIENT_WATERWAY:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 413)
})
g_pButton_ANCIENT_WATERWAY:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(802, 407)
})
g_pButton_ANCIENT_WATERWAY:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(804, 409)
})
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ANCIENT_WATERWAY:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ANCIENT_WATERWAY_CORE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ANCIENT_WATERWAY_CORE)
g_pButton_ANCIENT_WATERWAY_CORE:SetName("ANCIENT_WATERWAY_CORE")
g_pButton_ANCIENT_WATERWAY_CORE:AddDummyInt(DUNGEON_ID.DI_HAMEL_ANCIENT_WATERWAY_CORE_NORMAL)
g_pButton_ANCIENT_WATERWAY_CORE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ANCIENT_WATERWAY_CORE:SetNormalTex("DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_CORE_Normal")
IconAni(g_pButton_ANCIENT_WATERWAY_CORE, "DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_CORE_Over")
g_pButton_ANCIENT_WATERWAY_CORE:SetDownTex("DLG_Common_New_Button11.dds", "ANCIENT_WATERWAY_CORE_Over")
g_pButton_ANCIENT_WATERWAY_CORE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(832, 255)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(827, 251)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(829, 253)
})
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ANCIENT_WATERWAY_CORE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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

g_pButton_CAVE_OF_MAGMANTA = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CAVE_OF_MAGMANTA)
g_pButton_CAVE_OF_MAGMANTA:SetName("CAVE_OF_MAGMANTA")
g_pButton_CAVE_OF_MAGMANTA:AddDummyInt(DUNGEON_ID.DI_HAMEL_CAVE_OF_MAGMANTA_NORMAL)
g_pButton_CAVE_OF_MAGMANTA:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_CAVE_OF_MAGMANTA:SetNormalTex("DLG_Common_New_Button12.tga", "CAVE_OF_MAGMANTA_Normal")
IconAni(g_pButton_CAVE_OF_MAGMANTA, "DLG_Common_New_Button12.tga", "CAVE_OF_MAGMANTA_Over")
g_pButton_CAVE_OF_MAGMANTA:SetDownTex("DLG_Common_New_Button12.tga", "CAVE_OF_MAGMANTA_Over")
g_pButton_CAVE_OF_MAGMANTA:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(663, 146)
})
g_pButton_CAVE_OF_MAGMANTA:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(657, 140)
})
g_pButton_CAVE_OF_MAGMANTA:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(659, 142)
})
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_CAVE_OF_MAGMANTA:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_FROZEN_WATER_TEMPLE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_FROZEN_WATER_TEMPLE)
g_pButton_FROZEN_WATER_TEMPLE:SetName("FROZEN_WATER_TEMPLE")
g_pButton_FROZEN_WATER_TEMPLE:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_TEMPLE_NORMAL)
g_pButton_FROZEN_WATER_TEMPLE:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_FROZEN_WATER_TEMPLE:SetNormalTex("DLG_Common_New_Button12.tga", "FROZEN_WATER_TEMPLE_Normal")
IconAni(g_pButton_FROZEN_WATER_TEMPLE, "DLG_Common_New_Button12.tga", "FROZEN_WATER_TEMPLE_Over")
g_pButton_FROZEN_WATER_TEMPLE:SetDownTex("DLG_Common_New_Button12.tga", "FROZEN_WATER_TEMPLE_Over")
g_pButton_FROZEN_WATER_TEMPLE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 86)
})
g_pButton_FROZEN_WATER_TEMPLE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(445, 78)
})
g_pButton_FROZEN_WATER_TEMPLE:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(447, 80)
})
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_FROZEN_WATER_TEMPLE:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_FROZEN_WATER_HALL = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_FROZEN_WATER_HALL)
g_pButton_FROZEN_WATER_HALL:SetName("FROZEN_WATER_HALL")
g_pButton_FROZEN_WATER_HALL:AddDummyInt(DUNGEON_ID.DI_HAMEL_FROZEN_WATER_HALL_NORMAL)
g_pButton_FROZEN_WATER_HALL:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_FROZEN_WATER_HALL:SetNormalTex("DLG_Common_New_Button12.tga", "FROZEN_WATER_HALL_Normal")
IconAni(g_pButton_FROZEN_WATER_HALL, "DLG_Common_New_Button12.tga", "FROZEN_WATER_HALL_Over")
g_pButton_FROZEN_WATER_HALL:SetDownTex("DLG_Common_New_Button12.tga", "FROZEN_WATER_HALL_Over")
g_pButton_FROZEN_WATER_HALL:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 73)
})
g_pButton_FROZEN_WATER_HALL:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(255, 65)
})
g_pButton_FROZEN_WATER_HALL:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(257, 67)
})
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_FROZEN_WATER_HALL:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)
