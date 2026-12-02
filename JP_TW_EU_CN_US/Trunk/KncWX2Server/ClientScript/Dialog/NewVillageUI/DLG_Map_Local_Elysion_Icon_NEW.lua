ADD_POS_Y_Elysion = 14
g_pStatic_Title_Atlas = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title_Atlas)
g_pStatic_Title_Atlas:AddDummyString("0")

g_pPicture_Title_Atlas = g_pUIDialog:CreatePicture()

g_pStatic_Title_Atlas:AddPicture(g_pPicture_Title_Atlas)
g_pPicture_Title_Atlas:SetTex("DLG_Localmap_Title_01.tga", "Map_Title_Atlas")
g_pPicture_Title_Atlas:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 15)
})

g_pStatic_Title_Elysion = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title_Elysion)
g_pStatic_Title_Elysion:AddDummyString("1")
g_pStatic_Title_Elysion:SetShow(false)

g_pPicture_Title_Elysion = g_pUIDialog:CreatePicture()

g_pStatic_Title_Elysion:AddPicture(g_pPicture_Title_Elysion)
g_pPicture_Title_Elysion:SetTex("DLG_Localmap_Title_01.tga", "MAP_TITLE_ELYSION")
g_pPicture_Title_Elysion:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 15)
})

g_pButtonSkyCrossroads = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkyCrossroads)
g_pButtonSkyCrossroads:SetName("SkyCrossroads")
g_pButtonSkyCrossroads:AddDummyInt(DUNGEON_ID.DI_SKYCROSSROADS_NORMAL)
g_pButtonSkyCrossroads:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonSkyCrossroads:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButtonSkyCrossroads:AddDummyInt(0)
g_pButtonSkyCrossroads:AddDummyString("1")
g_pButtonSkyCrossroads:SetShow(false)
g_pButtonSkyCrossroads:SetNormalTex("DLG_Common_Button05_NEW.tga", "Elision_4_N")
g_pButtonSkyCrossroads:SetOverTex("DLG_Common_Button05_NEW.tga", "Elision_4_O")
IconAni(g_pButtonSkyCrossroads, "DLG_Common_Button05_NEW.tga", "Elision_4_O")
g_pButtonSkyCrossroads:SetDownTex("DLG_Common_Button05_NEW.tga", "Elision_4_O")
g_pButtonSkyCrossroads:SetNormalPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(157, 183 + ADD_POS_Y_Elysion)
})
g_pButtonSkyCrossroads:SetOverPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(156, 183 + ADD_POS_Y_Elysion)
})
g_pButtonSkyCrossroads:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(158, 185 + ADD_POS_Y_Elysion)
})
g_pButtonSkyCrossroads:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonSkyCrossroads:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonSkyCrossroads:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonAdrian = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAdrian)
g_pButtonAdrian:SetName("Adrian")
g_pButtonAdrian:AddDummyInt(DUNGEON_ID.DI_ADRIAN_NORMAL)
g_pButtonAdrian:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonAdrian:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButtonAdrian:AddDummyInt(1)
g_pButtonAdrian:AddDummyString("1")
g_pButtonAdrian:SetShow(false)
g_pButtonAdrian:SetNormalTex("DLG_Common_Button05_NEW.tga", "Elision_5_N")
g_pButtonAdrian:SetOverTex("DLG_Common_Button05_NEW.tga", "Elision_5_O")
IconAni(g_pButtonAdrian, "DLG_Common_Button05_NEW.tga", "Elision_5_O")
g_pButtonAdrian:SetDownTex("DLG_Common_Button05_NEW.tga", "Elision_5_O")
g_pButtonAdrian:SetNormalPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(306, 38 + ADD_POS_Y_Elysion)
})
g_pButtonAdrian:SetOverPoint({
	CHANGE_TIME = 0,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(305, 38 + ADD_POS_Y_Elysion)
})
g_pButtonAdrian:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	RESIZE_X = 0.9,
	LEFT_TOP = D3DXVECTOR2(307, 40 + ADD_POS_Y_Elysion)
})
g_pButtonAdrian:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonAdrian:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonAdrian:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonSoless = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSoless)
g_pButtonSoless:SetName("Soless")
g_pButtonSoless:AddDummyInt(DUNGEON_ID.DI_SOLESS_NORMAL)
g_pButtonSoless:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonSoless:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButtonSoless:AddDummyInt(2)
g_pButtonSoless:AddDummyString("1")
g_pButtonSoless:SetShow(false)
g_pButtonSoless:SetNormalTex("DLG_Common_Button05_NEW.tga", "S_DUNGEON_N")
g_pButtonSoless:SetOverTex("DLG_Common_Button05_NEW.tga", "S_DUNGEON_O")
IconAni(g_pButtonSoless, "DLG_Common_Button05_NEW.tga", "S_DUNGEON_O")
g_pButtonSoless:SetDownTex("DLG_Common_Button05_NEW.tga", "S_DUNGEON_O")
g_pButtonSoless:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 223 + ADD_POS_Y_Elysion)
})
g_pButtonSoless:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 223 + ADD_POS_Y_Elysion)
})
g_pButtonSoless:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(325, 225 + ADD_POS_Y_Elysion)
})
g_pButtonSoless:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonSoless:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonSoless:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonMemory = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMemory)
g_pButtonMemory:SetName("Memory")
g_pButtonMemory:AddDummyInt(DUNGEON_ID.DI_MEMORY_NORMAL)
g_pButtonMemory:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonMemory:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButtonMemory:AddDummyInt(3)
g_pButtonMemory:AddDummyString("1")
g_pButtonMemory:SetShow(false)
g_pButtonMemory:SetNormalTex("DLG_Common_Button06_NEW.tga", "M_DUNGEON_N")
g_pButtonMemory:SetOverTex("DLG_Common_Button06_NEW.tga", "M_DUNGEON_O")
IconAni(g_pButtonMemory, "DLG_Common_Button06_NEW.tga", "M_DUNGEON_O")
g_pButtonMemory:SetDownTex("DLG_Common_Button06_NEW.tga", "M_DUNGEON_O")
g_pButtonMemory:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 120 + ADD_POS_Y_Elysion)
})
g_pButtonMemory:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 120 + ADD_POS_Y_Elysion)
})
g_pButtonMemory:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(420, 120 + ADD_POS_Y_Elysion)
})
g_pButtonMemory:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonMemory:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonMemory:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet2")
g_pButton_TitleBG:AddDummyString("1")
g_pButton_TitleBG:SetShow(false)
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 290 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_04:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(207, 291 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 138 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_05:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(363, 139 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	SCISSOR = {
		WIDTH = 78
	}
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 336 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_06:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(381, 337 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_07 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_07)
g_pPictureTitleBG_Title_07:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_07:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 250 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_07:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(482, 251 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButton_STAR4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR4)
g_pButton_STAR4:SetNameStrID(STR_ID_40226)
g_pButton_STAR4:AddDummyString("1")
g_pButton_STAR4:SetShow(false)

g_pPictureSTAR4_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_StarBG)
g_pPictureSTAR4_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR4_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 306 + ADD_POS_Y_Elysion)
})

g_pPictureSTAR4_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star0)
g_pPictureSTAR4_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR4_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 306 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR4_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star1)
g_pPictureSTAR4_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR4_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 306 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR4_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR4:AddPicture(g_pPictureSTAR4_Star2)
g_pPictureSTAR4_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR4_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 306 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR5)
g_pButton_STAR5:SetNameStrID(STR_ID_40227)
g_pButton_STAR5:AddDummyString("1")
g_pButton_STAR5:SetShow(false)

g_pPictureSTAR4_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR4_StarBG)
g_pPictureSTAR4_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR4_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 155 + ADD_POS_Y_Elysion)
})

g_pPictureSTAR4_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR4_Star0)
g_pPictureSTAR4_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR4_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(341, 155 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR4_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR4_Star1)
g_pPictureSTAR4_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR4_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 155 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR4_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR5:AddPicture(g_pPictureSTAR4_Star2)
g_pPictureSTAR4_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR4_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(368, 155 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR6)
g_pButton_STAR6:SetNameStrID(STR_ID_42846)
g_pButton_STAR6:AddDummyString("1")
g_pButton_STAR6:SetShow(false)

g_pPictureSTAR6_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_StarBG)
g_pPictureSTAR6_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR6_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 353 + ADD_POS_Y_Elysion)
})

g_pPictureSTAR6_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star0)
g_pPictureSTAR6_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR6_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 353 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR6_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star1)
g_pPictureSTAR6_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR6_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 353 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR6_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR6:AddPicture(g_pPictureSTAR6_Star2)
g_pPictureSTAR6_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR6_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 353 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButton_STAR7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR7)
g_pButton_STAR7:SetNameStrID(STR_ID_43399)
g_pButton_STAR7:AddDummyString("1")
g_pButton_STAR7:SetShow(false)

g_pPictureSTAR7_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_StarBG)
g_pPictureSTAR7_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR7_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 267 + ADD_POS_Y_Elysion)
})

g_pPictureSTAR7_Star0 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star0)
g_pPictureSTAR7_Star0:SetTex("DLG_Common_Button00_NEW.tga", "Star_1")
g_pPictureSTAR7_Star0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 267 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureSTAR7_Star1 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star1)
g_pPictureSTAR7_Star1:SetTex("DLG_Common_Button00_NEW.tga", "Star_2")
g_pPictureSTAR7_Star1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(465, 267 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureSTAR7_Star2 = g_pUIDialog:CreatePicture()

g_pButton_STAR7:AddPicture(g_pPictureSTAR7_Star2)
g_pPictureSTAR7_Star2:SetTex("DLG_Common_Button00_NEW.tga", "Star_3")
g_pPictureSTAR7_Star2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(478, 267 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
