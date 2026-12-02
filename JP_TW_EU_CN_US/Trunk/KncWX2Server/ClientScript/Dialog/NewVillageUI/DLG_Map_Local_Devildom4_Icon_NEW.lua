DUNGEON_i_INDEX = 0
DUNGEON_i_POS_X = 179
DUNGEON_i_POS_Y = 65
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_THEMEPARK)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom4_ThemePark_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom4_ThemePark_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom4_ThemePark_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 1
DUNGEON_i_POS_X = 107
DUNGEON_i_POS_Y = 198
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_TRICKYHOUSE)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom4_TrickyHouse_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom4_TrickyHouse_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom4_TrickyHouse_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 2
DUNGEON_i_POS_X = 228
DUNGEON_i_POS_Y = 265
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_PUPPET)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom4_Puppet_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom4_Puppet_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom4_Puppet_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 3
DUNGEON_i_POS_X = 396
DUNGEON_i_POS_Y = 162
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_CONCERT)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom4_Concert_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom4_Concert_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom4_Concert_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 4
DUNGEON_i_POS_X = 315
DUNGEON_i_POS_Y = 42
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_SHADOW)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button13_NEW.tga", "Devildom4_Shadow_N")
IconAni(g_pButton_Time1, "DLG_Common_Button13_NEW.tga", "Devildom4_Shadow_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button13_NEW.tga", "Devildom4_Shadow_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

title_pos_x = 213
title_pos_y = 155
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(title_pos_x, title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + title_pos_x, 1 + title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

title_pos_x = 139
title_pos_y = 282
devildom2_i = 1
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(title_pos_x, title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + title_pos_x, 1 + title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

title_pos_x = 252
title_pos_y = 354
devildom2_i = 2
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(title_pos_x, title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + title_pos_x, 1 + title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

title_pos_x = 420
title_pos_y = 251
devildom2_i = 3
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(title_pos_x, title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + title_pos_x, 1 + title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

title_pos_x = 349
title_pos_y = 131
devildom2_i = 4
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(title_pos_x, title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + title_pos_x, 1 + title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})
