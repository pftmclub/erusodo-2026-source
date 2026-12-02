DUNGEON_i_INDEX = 0
DUNGEON_i_POS_X = 96
DUNGEON_i_POS_Y = 157
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM_SIDE1)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom_Side1_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom_Side1_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom_Side1_O")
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
DUNGEON_i_POS_X = 398
DUNGEON_i_POS_Y = 161
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM_SIDE2)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom_Side2_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom_Side2_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom_Side2_O")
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
DUNGEON_i_POS_X = 249
DUNGEON_i_POS_Y = 76
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM_SIDE3)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button12_NEW.tga", "Devildom_Side3_N")
IconAni(g_pButton_Time1, "DLG_Common_Button12_NEW.tga", "Devildom_Side3_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button12_NEW.tga", "Devildom_Side3_O")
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

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

title_pos_x = 130
title_pos_y = 247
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

title_pos_x = 430
title_pos_y = 245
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

title_pos_x = 273
title_pos_y = 165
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

DRABAKI_ENTER_POS_X = 325
DRABAKI_ENTER_POS_Y = 100
g_pStatic_Drabaki_Enter_StartTime = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Drabaki_Enter_StartTime)
g_pStatic_Drabaki_Enter_StartTime:SetName("DRABAKI_ENTER_START_TIME")

g_Picture_Drabaki_StartTime = g_pUIDialog:CreatePicture()

g_pStatic_Drabaki_Enter_StartTime:AddPicture(g_Picture_Drabaki_StartTime)
g_Picture_Drabaki_StartTime:SetTex("DLG_UI_Image_07.tga", "BG_ERDA")
g_pStatic_Drabaki_Enter_StartTime:EnableStringMouseListen(true)
g_pStatic_Drabaki_Enter_StartTime:SetFlowStringStatic(true)
g_Picture_Drabaki_StartTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DRABAKI_ENTER_POS_X, DRABAKI_ENTER_POS_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_Picture_Drabaki_StartTime:SetShow(true)
g_pStatic_Drabaki_Enter_StartTime:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	SORT_FLAG_US = DRAW_TEXT.DT_LEFT,
	SORT_FLAG_TH = DRAW_TEXT.DT_LEFT,
	SORT_FLAG_BR = DRAW_TEXT.DT_LEFT,
	SORT_FLAG_EU = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 57, DRABAKI_ENTER_POS_Y + 3),
	POS_US = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 10, DRABAKI_ENTER_POS_Y + 3),
	POS_TH = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 10, DRABAKI_ENTER_POS_Y + 3),
	POS_BR = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 10, DRABAKI_ENTER_POS_Y + 3),
	POS_EU = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 10, DRABAKI_ENTER_POS_Y + 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	SCISSOR = {
		WIDTH = 100,
		LEFT = -3,
		HEIGHT = 18
	}
})
g_pStatic_Drabaki_Enter_StartTime:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 55, DRABAKI_ENTER_POS_Y + 17),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButton_DevildomSide3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_DevildomSide3)
g_pButton_DevildomSide3:SetNameStrID(STR_ID_59659)

g_pPicture_DevildomSide3 = g_pUIDialog:CreatePicture()

g_pButton_DevildomSide3:AddPicture(g_pPicture_DevildomSide3)
g_pPicture_DevildomSide3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 95)
})
g_pButton_DevildomSide3:SetShow(false)
