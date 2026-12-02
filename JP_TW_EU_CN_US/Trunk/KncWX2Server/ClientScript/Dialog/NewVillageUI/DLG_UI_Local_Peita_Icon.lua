g_pButtonBonghun_temple = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBonghun_temple)
g_pButtonBonghun_temple:SetName("Bonghun_temple")
g_pButtonBonghun_temple:AddDummyInt(DUNGEON_ID.DI_PEITA_OFFERINGS_NORMAL)
g_pButtonBonghun_temple:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBonghun_temple:SetNormalTex("DLG_Common_New_Button08.dds", "Bonghun_Temple_normal")
IconAni(g_pButtonBonghun_temple, "DLG_Common_New_Button08.dds", "Bonghun_Temple_Over")
g_pButtonBonghun_temple:SetDownTex("DLG_Common_New_Button08.dds", "Bonghun_Temple_Over")
g_pButtonBonghun_temple:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 450)
})
g_pButtonBonghun_temple:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 436)
})
g_pButtonBonghun_temple:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(176, 438)
})
g_pButtonBonghun_temple:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBonghun_temple:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBonghun_temple:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonscrew_corridor = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonscrew_corridor)
g_pButtonscrew_corridor:SetName("screw_corridor")
g_pButtonscrew_corridor:AddDummyInt(DUNGEON_ID.DI_PEITA_SPIRAL_CORRIDOR_NORMAL)
g_pButtonscrew_corridor:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonscrew_corridor:SetNormalTex("DLG_Common_New_Button08.dds", "screw_corridor_normal")
IconAni(g_pButtonscrew_corridor, "DLG_Common_New_Button08.dds", "screw_corridor_Over")
g_pButtonscrew_corridor:SetDownTex("DLG_Common_New_Button08.dds", "screw_corridor_Over")
g_pButtonscrew_corridor:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(345, 525)
})
g_pButtonscrew_corridor:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(339, 516)
})
g_pButtonscrew_corridor:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(341, 518)
})
g_pButtonscrew_corridor:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonscrew_corridor:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonscrew_corridor:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonChapel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChapel)
g_pButtonChapel:SetName("chapel")
g_pButtonChapel:AddDummyInt(DUNGEON_ID.DI_PEITA_CHAPEL_NORMAL)
g_pButtonChapel:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonChapel:SetNormalTex("DLG_Common_New_Button08.dds", "Chapel_normal")
IconAni(g_pButtonChapel, "DLG_Common_New_Button08.dds", "Chapel_Over")
g_pButtonChapel:SetDownTex("DLG_Common_New_Button08.dds", "Chapel_Over")
g_pButtonChapel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635, 550)
})
g_pButtonChapel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(628, 539)
})
g_pButtonChapel:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(630, 541)
})
g_pButtonChapel:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonChapel:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonChapel:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonUnderGarden = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnderGarden)
g_pButtonUnderGarden:SetName("underGarden")
g_pButtonUnderGarden:AddDummyInt(DUNGEON_ID.DI_PEITA_UNDER_GARDEN_NORMAL)
g_pButtonUnderGarden:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonUnderGarden:SetNormalTex("DLG_Common_New_Button07.dds", "under_garden_normal")
IconAni(g_pButtonUnderGarden, "DLG_Common_New_Button07.dds", "under_garden_Over")
g_pButtonUnderGarden:SetDownTex("DLG_Common_New_Button07.dds", "under_garden_Over")
g_pButtonUnderGarden:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 470)
})
g_pButtonUnderGarden:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(497, 459)
})
g_pButtonUnderGarden:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(499, 461)
})
g_pButtonUnderGarden:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonUnderGarden:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonUnderGarden:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonTowerHeart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTowerHeart)
g_pButtonTowerHeart:SetName("TowerHeart")
g_pButtonTowerHeart:AddDummyInt(DUNGEON_ID.DI_PEITA_TOWER_HEART_NORMAL)
g_pButtonTowerHeart:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonTowerHeart:SetNormalTex("DLG_Common_New_Button10.dds", "Tower_Heart_Normal")
IconAni(g_pButtonTowerHeart, "DLG_Common_New_Button10.dds", "Tower_Heart_Over")
g_pButtonTowerHeart:SetDownTex("DLG_Common_New_Button10.dds", "Tower_Heart_Over")
g_pButtonTowerHeart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 291)
})
g_pButtonTowerHeart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 281)
})
g_pButtonTowerHeart:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(454, 283)
})
g_pButtonTowerHeart:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonTowerHeart:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonTowerHeart:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonOfferingsAlter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOfferingsAlter)
g_pButtonOfferingsAlter:SetName("OfferingsAlter")
g_pButtonOfferingsAlter:AddDummyInt(DUNGEON_ID.DI_PEITA_OFFERINGS_ALTER_NORMAL)
g_pButtonOfferingsAlter:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonOfferingsAlter:SetNormalTex("DLG_Common_New_Button10.dds", "Offerings_Alter_Normal")
IconAni(g_pButtonOfferingsAlter, "DLG_Common_New_Button10.dds", "Offerings_Alter_Over")
g_pButtonOfferingsAlter:SetDownTex("DLG_Common_New_Button10.dds", "Offerings_Alter_Over")
g_pButtonOfferingsAlter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(475, 93)
})
g_pButtonOfferingsAlter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 77)
})
g_pButtonOfferingsAlter:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(469, 79)
})
g_pButtonOfferingsAlter:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonOfferingsAlter:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonOfferingsAlter:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
