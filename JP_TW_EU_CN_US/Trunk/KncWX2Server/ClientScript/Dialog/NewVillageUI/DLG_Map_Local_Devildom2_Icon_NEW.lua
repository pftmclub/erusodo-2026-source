devildom2_i = 0
devildom2_i_pos_x = 186
devildom2_i_pos_y = 12
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM2_HENIR)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(devildom2_i)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "Devildom2_Henir_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "Devildom2_Henir_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "Devildom2_Henir_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x + 2, devildom2_i_pos_y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

devildom2_i = 1
devildom2_i_pos_x = 56
devildom2_i_pos_y = 72
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM2_TUNNEL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(devildom2_i)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "Devildom2_Tunnel_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "Devildom2_Tunnel_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "Devildom2_Tunnel_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x + 2, devildom2_i_pos_y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

devildom2_i = 2
devildom2_i_pos_x = 129
devildom2_i_pos_y = 190
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM2_RESIDENCE)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(devildom2_i)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "Devildom2_Residence_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "Devildom2_Residence_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "Devildom2_Residence_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x + 2, devildom2_i_pos_y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

devildom2_i = 3
devildom2_i_pos_x = 344
devildom2_i_pos_y = 250
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM2_FACTORY)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(devildom2_i)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "Devildom2_Factory_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "Devildom2_Factory_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "Devildom2_Factory_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x + 2, devildom2_i_pos_y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

devildom2_i = 4
devildom2_i_pos_x = 342
devildom2_i_pos_y = 54
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM2_PORTAL)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(devildom2_i)
g_pButton_Time1:SetNormalTex("DLG_Common_Button10_NEW.tga", "Devildom2_Portal_N")
IconAni(g_pButton_Time1, "DLG_Common_Button10_NEW.tga", "Devildom2_Portal_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button10_NEW.tga", "Devildom2_Portal_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x, devildom2_i_pos_y)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(devildom2_i_pos_x + 2, devildom2_i_pos_y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

devildom2_title_pos_x = 220
devildom2_title_pos_y = 105
devildom2_i = 0
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_title_pos_x, devildom2_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + devildom2_title_pos_x, 1 + devildom2_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

devildom2_title_pos_x = 90
devildom2_title_pos_y = 165
devildom2_i = 1
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_title_pos_x, devildom2_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + devildom2_title_pos_x, 1 + devildom2_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

devildom2_title_pos_x = 161
devildom2_title_pos_y = 282
devildom2_i = 2
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_title_pos_x, devildom2_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + devildom2_title_pos_x, 1 + devildom2_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

devildom2_title_pos_x = 374
devildom2_title_pos_y = 347
devildom2_i = 3
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_title_pos_x, devildom2_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + devildom2_title_pos_x, 1 + devildom2_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

devildom2_title_pos_x = 374
devildom2_title_pos_y = 150
devildom2_i = 4
g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(devildom2_title_pos_x, devildom2_title_pos_y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + devildom2_title_pos_x, 1 + devildom2_title_pos_y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

DRABAKI_ENTER_POS_X = 415
DRABAKI_ENTER_POS_Y = 80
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
		LEFT = -3,
		HEIGHT = 18,
		WIDTH = 100
	}
})
g_pStatic_Drabaki_Enter_StartTime:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(DRABAKI_ENTER_POS_X + 55, DRABAKI_ENTER_POS_Y + 17),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButton_STAR8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR8)
g_pButton_STAR8:SetName("헤니르의 시공")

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

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetName("루벤숲의 눈물")

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 357)
})
g_pButton_STAR2:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetName("에르다 점령전")

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 380)
})
g_pPictureSTAR9_StarBG:SetShow(false)

g_pButton_Portal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_Portal)
g_pButton_Portal:SetNameStrID(STR_ID_52924)

g_pPicture_Portal = g_pUIDialog:CreatePicture()

g_pButton_Portal:AddPicture(g_pPicture_Portal)
g_pPicture_Portal:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 60)
})
g_pButton_Portal:SetShow(false)
