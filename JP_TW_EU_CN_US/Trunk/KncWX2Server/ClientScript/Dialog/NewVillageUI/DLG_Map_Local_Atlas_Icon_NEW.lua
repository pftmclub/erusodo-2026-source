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

g_pButtonAtlasDevelopment = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAtlasDevelopment)
g_pButtonAtlasDevelopment:SetName("Atlas_Development")
g_pButtonAtlasDevelopment:AddDummyInt(DUNGEON_ID.DI_ATLASDEVELOPMENT_NORMAL)
g_pButtonAtlasDevelopment:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonAtlasDevelopment:AddDummyString("0")
g_pButtonAtlasDevelopment:SetNormalTex("DLG_Common_Button04_NEW.tga", "Elision_1_N")
g_pButtonAtlasDevelopment:SetOverTex("DLG_Common_Button04_NEW.tga", "Elision_1_O")
IconAni(g_pButtonAtlasDevelopment, "DLG_Common_Button04_NEW.tga", "Elision_1_O")
g_pButtonAtlasDevelopment:SetDownTex("DLG_Common_Button04_NEW.tga", "Elision_1_O")
g_pButtonAtlasDevelopment:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 225 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasDevelopment:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 225 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasDevelopment:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(215, 227 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasDevelopment:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonAtlasDevelopment:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonAtlasDevelopment:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonAtlasCity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAtlasCity)
g_pButtonAtlasCity:SetName("Atlas_City")
g_pButtonAtlasCity:AddDummyInt(DUNGEON_ID.DI_ATLASCITY_NORMAL)
g_pButtonAtlasCity:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonAtlasCity:AddDummyString("0")
g_pButtonAtlasCity:SetNormalTex("DLG_Common_Button04_NEW.tga", "Elision_2_N")
g_pButtonAtlasCity:SetOverTex("DLG_Common_Button04_NEW.tga", "Elision_2_O")
IconAni(g_pButtonAtlasCity, "DLG_Common_Button04_NEW.tga", "Elision_2_O")
g_pButtonAtlasCity:SetDownTex("DLG_Common_Button04_NEW.tga", "Elision_2_O")
g_pButtonAtlasCity:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(416, 110 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasCity:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(416, 110 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasCity:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(418, 112 + ADD_POS_Y_Elysion)
})
g_pButtonAtlasCity:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonAtlasCity:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonAtlasCity:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonTower = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTower)
g_pButtonTower:SetName("Tower")
g_pButtonTower:AddDummyInt(DUNGEON_ID.DI_TOWER_NORMAL)
g_pButtonTower:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonTower:AddDummyString("0")
g_pButtonTower:SetNormalTex("DLG_Common_Button04_NEW.tga", "Elision_3_N")
g_pButtonTower:SetOverTex("DLG_Common_Button04_NEW.tga", "Elision_3_O")
IconAni(g_pButtonTower, "DLG_Common_Button04_NEW.tga", "Elision_3_O")
g_pButtonTower:SetDownTex("DLG_Common_Button04_NEW.tga", "Elision_3_O")
g_pButtonTower:SetNormalPoint({
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 38 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonTower:SetOverPoint({
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 38 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonTower:SetDownPoint({
	ADD_SIZE_Y = -14,
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 40 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonTower:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonTower:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonTower:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:AddDummyString("0")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

g_pPictureTitleBG_Title_01 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_01)
g_pPictureTitleBG_Title_01:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 346 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_01:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 347 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(451, 211 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_02:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(463, 212 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(245, 139 + ADD_POS_Y_Elysion)
})
g_pPictureTitleBG_Title_03:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(257, 140 + ADD_POS_Y_Elysion),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
