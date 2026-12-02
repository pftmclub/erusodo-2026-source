g_pButtonDragon_Way = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDragon_Way)
g_pButtonDragon_Way:SetName("Dragon_Way")
g_pButtonDragon_Way:AddDummyInt(DUNGEON_ID.DI_BESMA_DRAGON_ROAD_NORMAL)
g_pButtonDragon_Way:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonDragon_Way:SetNormalTex("DLG_Common_Button03.tga", "Dragon_Way_normal")
IconAni(g_pButtonDragon_Way, "DLG_Common_Button03.tga", "Dragon_Way_Over")
g_pButtonDragon_Way:SetDownTex("DLG_Common_Button03.tga", "Dragon_Way_Over")
g_pButtonDragon_Way:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(362, 293)
})
g_pButtonDragon_Way:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 280)
})
g_pButtonDragon_Way:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(351, 282)
})
g_pButtonDragon_Way:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonDragon_Way:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonDragon_Way:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonBesma_Lake = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBesma_Lake)
g_pButtonBesma_Lake:SetName("Besma_Lake")
g_pButtonBesma_Lake:AddDummyInt(DUNGEON_ID.DI_BESMA_LAKE_NORMAL)
g_pButtonBesma_Lake:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBesma_Lake:SetNormalTex("DLG_Common_Button03.tga", "Besma_Lake_normal")
IconAni(g_pButtonBesma_Lake, "DLG_Common_Button03.tga", "Besma_Lake_Over")
g_pButtonBesma_Lake:SetDownTex("DLG_Common_Button03.tga", "Besma_Lake_Over")
g_pButtonBesma_Lake:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(645, 405)
})
g_pButtonBesma_Lake:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(632, 392)
})
g_pButtonBesma_Lake:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(634, 394)
})
g_pButtonBesma_Lake:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBesma_Lake:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBesma_Lake:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonBesma_Coal_Deep = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBesma_Coal_Deep)
g_pButtonBesma_Coal_Deep:SetName("Besma_Coal_Deep")
g_pButtonBesma_Coal_Deep:AddDummyInt(DUNGEON_ID.DI_BESMA_MINE2_NORMAL)
g_pButtonBesma_Coal_Deep:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBesma_Coal_Deep:SetNormalTex("DLG_Common_Button03.tga", "Besma_Coal_Deep_normal")
IconAni(g_pButtonBesma_Coal_Deep, "DLG_Common_Button03.tga", "Besma_Coal_Deep_Over")
g_pButtonBesma_Coal_Deep:SetDownTex("DLG_Common_Button03.tga", "Besma_Coal_Deep_Over")
g_pButtonBesma_Coal_Deep:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(778, 252)
})
g_pButtonBesma_Coal_Deep:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(765, 239)
})
g_pButtonBesma_Coal_Deep:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(767, 241)
})
g_pButtonBesma_Coal_Deep:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBesma_Coal_Deep:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBesma_Coal_Deep:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonSky_Ship = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSky_Ship)
g_pButtonSky_Ship:SetName("Sky_Ship")
g_pButtonSky_Ship:AddDummyInt(DUNGEON_ID.DI_BESMA_AIRSHIP_NORMAL)
g_pButtonSky_Ship:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonSky_Ship:SetNormalTex("DLG_Common_Button03.tga", "Sky_Ship_normal")
IconAni(g_pButtonSky_Ship, "DLG_Common_Button03.tga", "Sky_Ship_Over")
g_pButtonSky_Ship:SetDownTex("DLG_Common_Button03.tga", "Sky_Ship_Over")
g_pButtonSky_Ship:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(583, 166)
})
g_pButtonSky_Ship:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(570, 153)
})
g_pButtonSky_Ship:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(572, 155)
})
g_pButtonSky_Ship:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonSky_Ship:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonSky_Ship:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonBesma_Lakenight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBesma_Lakenight)
g_pButtonBesma_Lakenight:SetName("Besma_Lakenight")
g_pButtonBesma_Lakenight:AddDummyInt(DUNGEON_ID.DI_BESMA_LAKE_NIGHT_NORMAL)
g_pButtonBesma_Lakenight:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBesma_Lakenight:SetNormalTex("DLG_Common_Button03.tga", "Besma_Lakenight_normal")
IconAni(g_pButtonBesma_Lakenight, "DLG_Common_Button03.tga", "Besma_Lakenight_Over")
g_pButtonBesma_Lakenight:SetDownTex("DLG_Common_Button03.tga", "Besma_Lakenight_Over")
g_pButtonBesma_Lakenight:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 522)
})
g_pButtonBesma_Lakenight:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(796, 509)
})
g_pButtonBesma_Lakenight:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(798, 511)
})
g_pButtonBesma_Lakenight:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBesma_Lakenight:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBesma_Lakenight:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonDragon_Nest = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDragon_Nest)
g_pButtonDragon_Nest:SetName("Dragon_Nest")
g_pButtonDragon_Nest:AddDummyInt(DUNGEON_ID.DI_BESMA_DRAGON_NEST_NORMAL)
g_pButtonDragon_Nest:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonDragon_Nest:SetNormalTex("DLG_Common_Button03.tga", "Dragon_Nest_normal")
IconAni(g_pButtonDragon_Nest, "DLG_Common_Button03.tga", "Dragon_Nest_Over")
g_pButtonDragon_Nest:SetDownTex("DLG_Common_Button03.tga", "Dragon_Nest_Over")
g_pButtonDragon_Nest:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 547)
})
g_pButtonDragon_Nest:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 534)
})
g_pButtonDragon_Nest:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(385, 536)
})
g_pButtonDragon_Nest:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonDragon_Nest:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonDragon_Nest:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Velder_South_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Velder_South_Secret_Dungeon)
g_pButton_Velder_South_Secret_Dungeon:SetName("Dungeon")
g_pButton_Velder_South_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_BESMA_SECRET_COMMON)
g_pButton_Velder_South_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Velder_South_Secret_Dungeon:SetNormalTex("DLG_Common_New_Button07.dds", "Dragon_Nest_Secret_normal")
IconAni(g_pButton_Velder_South_Secret_Dungeon, "DLG_Common_New_Button07.dds", "Dragon_Nest_Secret_Over")
g_pButton_Velder_South_Secret_Dungeon:SetDownTex("DLG_Common_New_Button07.dds", "Dragon_Nest_Secret_Over")
g_pButton_Velder_South_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 274)
})
g_pButton_Velder_South_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 252)
})
g_pButton_Velder_South_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(212, 254)
})
g_pButton_Velder_South_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Velder_South_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Velder_South_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
