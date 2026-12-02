g_pButton_Velder_East_Benders_Cave = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_East_Benders_Cave)
g_pButton_Velder_East_Benders_Cave:SetName("Dungeon")
g_pButton_Velder_East_Benders_Cave:AddDummyInt(DUNGEON_ID.DI_ELDER_BENDERS_CAVE_NORMAL)
g_pButton_Velder_East_Benders_Cave:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_East_Benders_Cave:SetNormalTex("DLG_Common_Button01.TGA", "Benders_Cave2")
IconAni(g_pButton_Velder_East_Benders_Cave, "DLG_Common_Button01.TGA", "Benders_Cave_Over")
g_pButton_Velder_East_Benders_Cave:SetDownTex("DLG_Common_Button01.TGA", "Benders_Cave_Over")
g_pButton_Velder_East_Benders_Cave:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(691, 337)
})
g_pButton_Velder_East_Benders_Cave:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(684, 326)
})
g_pButton_Velder_East_Benders_Cave:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(686, 328)
})
g_pButton_Velder_East_Benders_Cave:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_East_Benders_Cave:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_East_Benders_Cave:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_Druid_Forest = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_Druid_Forest)
g_pButton_Velder_Druid_Forest:SetName("Dungeon")
g_pButton_Velder_Druid_Forest:AddDummyInt(DUNGEON_ID.DI_ELDER_DRUID_FOREST_NORMAL)
g_pButton_Velder_Druid_Forest:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_Druid_Forest:AddDummyString("DruidForest_Star")
g_pButton_Velder_Druid_Forest:SetNormalTex("DLG_Common_Button01.TGA", "Druid_Forest")
IconAni(g_pButton_Velder_Druid_Forest, "DLG_Common_Button01.TGA", "Druid_Forest_Over")
g_pButton_Velder_Druid_Forest:SetDownTex("DLG_Common_Button01.TGA", "Druid_Forest_Over")
g_pButton_Velder_Druid_Forest:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 552)
})
g_pButton_Velder_Druid_Forest:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 540)
})
g_pButton_Velder_Druid_Forest:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(282, 542)
})
g_pButton_Velder_Druid_Forest:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_Druid_Forest:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_Druid_Forest:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_East_Wally_Castle2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_East_Wally_Castle2)
g_pButton_Velder_East_Wally_Castle2:SetName("Dungeon")
g_pButton_Velder_East_Wally_Castle2:AddDummyInt(DUNGEON_ID.DI_ELDER_WALLY_CASTLE_ROOF_NORMAL)
g_pButton_Velder_East_Wally_Castle2:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_East_Wally_Castle2:AddDummyString("Wally_Castle_OutLine_Star")
g_pButton_Velder_East_Wally_Castle2:SetNormalTex("DLG_Common_Button01.TGA", "Wally_Castle2")
IconAni(g_pButton_Velder_East_Wally_Castle2, "DLG_Common_Button01.TGA", "Wally_Catsle2_Over")
g_pButton_Velder_East_Wally_Castle2:SetDownTex("DLG_Common_Button01.TGA", "Wally_Catsle2_Over")
g_pButton_Velder_East_Wally_Castle2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 383)
})
g_pButton_Velder_East_Wally_Castle2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 374)
})
g_pButton_Velder_East_Wally_Castle2:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(212, 376)
})
g_pButton_Velder_East_Wally_Castle2:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_East_Wally_Castle2:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_East_Wally_Castle2:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_East_Wally_Castle1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_East_Wally_Castle1)
g_pButton_Velder_East_Wally_Castle1:SetName("Dungeon")
g_pButton_Velder_East_Wally_Castle1:AddDummyInt(DUNGEON_ID.DI_ELDER_WALLY_CASTLE_CENTER_NORMAL)
g_pButton_Velder_East_Wally_Castle1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_East_Wally_Castle1:AddDummyString("Wally_Castle_Star")
g_pButton_Velder_East_Wally_Castle1:SetNormalTex("DLG_Common_Button01.TGA", "Wally_Castle1")
IconAni(g_pButton_Velder_East_Wally_Castle1, "DLG_Common_Button01.TGA", "Wally_Catsle1_Over")
g_pButton_Velder_East_Wally_Castle1:SetDownTex("DLG_Common_Button01.TGA", "Wally_Catsle1_Over")
g_pButton_Velder_East_Wally_Castle1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 183)
})
g_pButton_Velder_East_Wally_Castle1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 173)
})
g_pButton_Velder_East_Wally_Castle1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(345, 175)
})
g_pButton_Velder_East_Wally_Castle1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_East_Wally_Castle1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_East_Wally_Castle1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_East_SubWay = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_East_SubWay)
g_pButton_Velder_East_SubWay:SetName("Dungeon")
g_pButton_Velder_East_SubWay:AddDummyString("SubWay_Star")
g_pButton_Velder_East_SubWay:AddDummyInt(DUNGEON_ID.DI_ELDER_BELOW_PASSAGE_NORMAL)
g_pButton_Velder_East_SubWay:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_East_SubWay:SetNormalTex("DLG_Common_Button01.TGA", "SubWay")
IconAni(g_pButton_Velder_East_SubWay, "DLG_Common_Button01.TGA", "SubWay_Over")
g_pButton_Velder_East_SubWay:SetDownTex("DLG_Common_Button01.TGA", "SubWay_Over")
g_pButton_Velder_East_SubWay:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 386)
})
g_pButton_Velder_East_SubWay:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(439, 379)
})
g_pButton_Velder_East_SubWay:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(441, 381)
})
g_pButton_Velder_East_SubWay:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_East_SubWay:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_East_SubWay:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_East_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_East_Secret_Dungeon)
g_pButton_Velder_East_Secret_Dungeon:SetName("Dungeon")
g_pButton_Velder_East_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_ELDER_SECRET_COMMON)
g_pButton_Velder_East_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_East_Secret_Dungeon:SetNormalTex("DLG_Common_Button01.TGA", "SubWay")
IconAni(g_pButton_Velder_East_Secret_Dungeon, "DLG_Common_Button01.TGA", "SubWay_Over")
g_pButton_Velder_East_Secret_Dungeon:SetDownTex("DLG_Common_Button01.TGA", "SubWay_Over")
g_pButton_Velder_East_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(534, 191)
})
g_pButton_Velder_East_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(527, 184)
})
g_pButton_Velder_East_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(529, 186)
})
g_pButton_Velder_East_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_East_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_East_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
