DUNGEON_i_INDEX = 0
DUNGEON_i_POS_X = 71
DUNGEON_i_POS_Y = 28
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_GAIA_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_Gaia_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_Gaia_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_Gaia_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 1)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 1)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 1 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 1
DUNGEON_i_POS_X = 188
DUNGEON_i_POS_Y = 29
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_ROSSO_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_Rosso_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_Rosso_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_Rosso_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2 - 2)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2 - 2)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 2
DUNGEON_i_POS_X = 11
DUNGEON_i_POS_Y = 152
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_VENTUS_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_VENTUS_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_VENTUS_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_VENTUS_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2 - 10)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2 - 10)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 - 10 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 3
DUNGEON_i_POS_X = 253
DUNGEON_i_POS_Y = 151
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_DENIPH_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_DENIPH_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_DENIPH_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_DENIPH_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 4 - 20)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 4 - 20)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 4 - 20 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 4
DUNGEON_i_POS_X = 69
DUNGEON_i_POS_Y = 275
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_ADRIAN_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_ADRIAN_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_ADRIAN_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_ADRIAN_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 16 - 10 + 8)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 16 - 10 + 8)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 16 - 10 + 8 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 5
DUNGEON_i_POS_X = 186
DUNGEON_i_POS_Y = 275
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_SOLESS_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "MD_SOLESS_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "MD_SOLESS_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "MD_SOLESS_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12, DUNGEON_i_POS_Y - 20)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12, DUNGEON_i_POS_Y - 20)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12 + 2, DUNGEON_i_POS_Y - 20 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 6
DUNGEON_i_POS_X = 117
DUNGEON_i_POS_Y = 141
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("DungeonBack")
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:SetNormalTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetOverTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetDownTex("DLG_UI_Image_50.tga", "BG_MASTER_ICON_N")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 1.26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 1.26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	RESIZE_X = 1.26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})

g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_HARNIE_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "Md_Harnie_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "Md_Harnie_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "Md_Harnie_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 60 + 2, DUNGEON_i_POS_Y - 5)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 60 + 2, DUNGEON_i_POS_Y - 5)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 60 + 2 + 2, DUNGEON_i_POS_Y - 5 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 7
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_MD_EBALON_NORMAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Md_Ebalon_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Md_Ebalon_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Md_Ebalon_O")
g_pButton_Time1:SetNormalPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X - 17 - 2, DUNGEON_i_POS_Y - 3)
})
g_pButton_Time1:SetOverPoint({
	RESIZE_X = 0.93,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X - 17 - 2, DUNGEON_i_POS_Y - 3)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	RESIZE_X = 0.93,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X - 17 - 2 + 2, DUNGEON_i_POS_Y - 3 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

DUNGEON_i_title_pos_x = 62
DUNGEON_i_title_pos_y = 111
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 198
DUNGEON_i_title_pos_y = 111
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 6
DUNGEON_i_title_pos_y = 219
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 257
DUNGEON_i_title_pos_y = 218
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 52
DUNGEON_i_title_pos_y = 350
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 213
DUNGEON_i_title_pos_y = 350
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 182
DUNGEON_i_title_pos_y = 236
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DUNGEON_i_title_pos_x = 84
DUNGEON_i_title_pos_y = 236
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_title_pos_x, DUNGEON_i_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + DUNGEON_i_title_pos_x, 1 + DUNGEON_i_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})
