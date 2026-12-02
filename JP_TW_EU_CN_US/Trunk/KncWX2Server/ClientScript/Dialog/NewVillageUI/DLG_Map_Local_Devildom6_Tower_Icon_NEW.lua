g_pButtonRift0 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift0)
g_pButtonRift0:SetName("Rift_DI_DEVILDOM6_TOWER_UNDERGROUND_STORY")
g_pButtonRift0:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_UNDERGROUND_STORY)
g_pButtonRift0:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift0:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift0:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift0, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift0:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift0:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 200)
})
g_pButtonRift0:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 200)
})
g_pButtonRift0:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(60, 200)
})
g_pButtonRift0:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift0:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift0:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonRift1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift1)
g_pButtonRift1:SetName("Rift_DI_DEVILDOM6_TOWER_ABYSS_STORY")
g_pButtonRift1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_ABYSS_STORY)
g_pButtonRift1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift1:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift1:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift1, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift1:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 200)
})
g_pButtonRift1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 200)
})
g_pButtonRift1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(150, 200)
})
g_pButtonRift1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonRift2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift2)
g_pButtonRift2:SetName("Rift_DI_DEVILDOM6_TOWER_GOLDCASTLE_STORY")
g_pButtonRift2:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_GOLDCASTLE_STORY)
g_pButtonRift2:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift2:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift2:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift2, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift2:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 200)
})
g_pButtonRift2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 200)
})
g_pButtonRift2:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(240, 200)
})
g_pButtonRift2:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift2:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift2:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonRift3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift3)
g_pButtonRift3:SetName("Rift_DI_DEVILDOM6_TOWER_HILL_STORY")
g_pButtonRift3:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_HILL_STORY)
g_pButtonRift3:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift3:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift3:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift3, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift3:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 200)
})
g_pButtonRift3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 200)
})
g_pButtonRift3:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(330, 200)
})
g_pButtonRift3:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift3:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift3:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonRift4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift4)
g_pButtonRift4:SetName("Rift_DI_DEVILDOM6_TOWER_RESIDENCE_STORY")
g_pButtonRift4:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_RESIDENCE_STORY)
g_pButtonRift4:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift4:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift4:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift4, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift4:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 200)
})
g_pButtonRift4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 200)
})
g_pButtonRift4:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(420, 200)
})
g_pButtonRift4:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift4:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift4:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonRift5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRift5)
g_pButtonRift5:SetName("Rift_DI_DEVILDOM6_TOWER_CURSEDTREE_STORY")
g_pButtonRift5:AddDummyInt(DUNGEON_ID.DI_DEVILDOM6_TOWER_CURSEDTREE_STORY)
g_pButtonRift5:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonRift5:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonRift5:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonRift5, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift5:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonRift5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 200)
})
g_pButtonRift5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 200)
})
g_pButtonRift5:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(510, 200)
})
g_pButtonRift5:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonRift5:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonRift5:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)
