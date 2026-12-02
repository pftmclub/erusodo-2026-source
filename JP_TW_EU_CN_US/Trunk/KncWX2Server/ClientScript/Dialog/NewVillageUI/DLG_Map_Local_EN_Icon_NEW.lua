g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_EN_TIME1)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(0)
g_pButton_Time1:SetNormalTex("DLG_Common_Button06_NEW.tga", "Time_N")
IconAni(g_pButton_Time1, "DLG_Common_Button06_NEW.tga", "Time_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button06_NEW.tga", "Time_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 20)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 20)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(244, 22)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_EN_SANCTUARY)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(1)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_01_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_01_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_01_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(93, 44)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(93, 44)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(95, 46)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ElianodArea = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ElianodArea)
g_pButton_ElianodArea:SetName("Dungeon")
g_pButton_ElianodArea:AddDummyInt(DUNGEON_ID.DI_EN_ELIANODAREA)
g_pButton_ElianodArea:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ElianodArea:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_ElianodArea:AddDummyInt(2)
g_pButton_ElianodArea:SetNormalTex("DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_02_N")
IconAni(g_pButton_ElianodArea, "DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_02_O")
g_pButton_ElianodArea:SetDownTex("DLG_Common_Button06_NEW.tga", "ELIANOAD_DUNGEON_02_O")
g_pButton_ElianodArea:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 233)
})
g_pButton_ElianodArea:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 233)
})
g_pButton_ElianodArea:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(99, 235)
})
g_pButton_ElianodArea:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ElianodArea:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ElianodArea:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_DevLab = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_DevLab)
g_pButton_DevLab:SetName("Dungeon")
g_pButton_DevLab:AddDummyInt(DUNGEON_ID.DI_EN_DEVLAB)
g_pButton_DevLab:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_DevLab:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_DevLab:AddDummyInt(3)
g_pButton_DevLab:SetNormalTex("DLG_Common_Button07_NEW.tga", "Devrian_N")
IconAni(g_pButton_DevLab, "DLG_Common_Button07_NEW.tga", "Devrian_O")
g_pButton_DevLab:SetDownTex("DLG_Common_Button07_NEW.tga", "Devrian_O")
g_pButton_DevLab:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 267)
})
g_pButton_DevLab:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 267)
})
g_pButton_DevLab:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(282, 269)
})
g_pButton_DevLab:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_DevLab:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_DevLab:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_ElTowerProtect = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ElTowerProtect)
g_pButton_ElTowerProtect:SetName("Dungeon")
g_pButton_ElTowerProtect:AddDummyInt(DUNGEON_ID.DI_EN_ELTOWERPROTECT)
g_pButton_ElTowerProtect:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_ElTowerProtect:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_ElTowerProtect:AddDummyInt(4)
g_pButton_ElTowerProtect:SetNormalTex("DLG_Common_Button07_NEW.tga", "ELIANOD_4_N")
IconAni(g_pButton_ElTowerProtect, "DLG_Common_Button07_NEW.tga", "ELIANOD_4_O")
g_pButton_ElTowerProtect:SetDownTex("DLG_Common_Button07_NEW.tga", "ELIANOD_4_O")
g_pButton_ElTowerProtect:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 170)
})
g_pButton_ElTowerProtect:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 170)
})
g_pButton_ElTowerProtect:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(234, 172)
})
g_pButton_ElTowerProtect:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_ElTowerProtect:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_ElTowerProtect:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Tunnel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Tunnel)
g_pButton_Tunnel:SetName("Dungeon")
g_pButton_Tunnel:AddDummyInt(DUNGEON_ID.DI_EN_TUNNEL)
g_pButton_Tunnel:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Tunnel:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Tunnel:AddDummyInt(5)
g_pButton_Tunnel:SetNormalTex("DLG_Common_Button07_NEW.tga", "Tunnel_N")
IconAni(g_pButton_Tunnel, "DLG_Common_Button07_NEW.tga", "Tunnel_O")
g_pButton_Tunnel:SetDownTex("DLG_Common_Button07_NEW.tga", "Tunnel_O")
g_pButton_Tunnel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(432, 170)
})
g_pButton_Tunnel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(432, 170)
})
g_pButton_Tunnel:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(434, 172)
})
g_pButton_Tunnel:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Tunnel:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Tunnel:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(284, 112)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(296, 113),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 141)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(127, 142),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 330)
})
g_pPictureTitleBG_Title_03:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(135, 331),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(315, 361)
})
g_pPictureTitleBG_Title_04:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(327, 362),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 251)
})
g_pPictureTitleBG_Title_05:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(279, 252),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 251)
})
g_pPictureTitleBG_Title_06:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(479, 252),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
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

g_pButton_ElianodArea = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_ElianodArea)
g_pButton_ElianodArea:SetNameStrID(STR_ID_45382)

g_pPicture_ElianodArea = g_pUIDialog:CreatePicture()

g_pButton_ElianodArea:AddPicture(g_pPicture_ElianodArea)
g_pPicture_ElianodArea:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 256)
})
g_pPicture_ElianodArea:SetShow(false)

g_pButton_ElTowerProtect = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_ElTowerProtect)
g_pButton_ElTowerProtect:SetNameStrID(STR_ID_45457)

g_pPicture_ElTowerProtect = g_pUIDialog:CreatePicture()

g_pButton_ElTowerProtect:AddPicture(g_pPicture_ElTowerProtect)
g_pPicture_ElTowerProtect:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 193)
})
g_pPicture_ElianodArea:SetShow(false)
