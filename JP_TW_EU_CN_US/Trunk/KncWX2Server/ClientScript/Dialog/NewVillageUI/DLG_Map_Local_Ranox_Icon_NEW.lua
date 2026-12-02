g_pButtonAshesVillage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAshesVillage)
g_pButtonAshesVillage:SetName("Ashes_Village")
g_pButtonAshesVillage:AddDummyInt(DUNGEON_ID.DI_RANOX_ASHESVILLAGE_NORMAL)
g_pButtonAshesVillage:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonAshesVillage:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_N")
g_pButtonAshesVillage:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
IconAni(g_pButtonAshesVillage, "DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonAshesVillage:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Ashes_Village_O")
g_pButtonAshesVillage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 235)
})
g_pButtonAshesVillage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 235)
})
g_pButtonAshesVillage:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(454, 237)
})
g_pButtonAshesVillage:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonAshesVillage:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonAshesVillage:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonGeyser = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGeyser)
g_pButtonGeyser:SetName("Geyser")
g_pButtonGeyser:AddDummyInt(DUNGEON_ID.DI_RANOX_GEYSER_NORMAL)
g_pButtonGeyser:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonGeyser:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_Geyser_N")
g_pButtonGeyser:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_Geyser_O")
IconAni(g_pButtonGeyser, "DLG_Common_Button03_NEW.tga", "Ranox_Geyser_O")
g_pButtonGeyser:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_Geyser_O")
g_pButtonGeyser:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(300, 221)
})
g_pButtonGeyser:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(300, 221)
})
g_pButtonGeyser:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	ADD_SIZE_X = -14,
	LEFT_TOP = D3DXVECTOR2(302, 223)
})
g_pButtonGeyser:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonGeyser:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonGeyser:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonUnderGarden = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnderGarden)
g_pButtonUnderGarden:SetName("Gateway")
g_pButtonUnderGarden:AddDummyInt(DUNGEON_ID.DI_RANOX_GATEWAY_NORMAL)
g_pButtonUnderGarden:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonUnderGarden:SetNormalTex("DLG_Common_Button03_NEW.tga", "Ranox_GateWay_N")
g_pButtonUnderGarden:SetOverTex("DLG_Common_Button03_NEW.tga", "Ranox_GateWay_O")
IconAni(g_pButtonUnderGarden, "DLG_Common_Button03_NEW.tga", "Ranox_GateWay_O")
g_pButtonUnderGarden:SetDownTex("DLG_Common_Button03_NEW.tga", "Ranox_GateWay_O")
g_pButtonUnderGarden:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(51, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUnderGarden:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(51, 195),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUnderGarden:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	ADD_SIZE_X = -14,
	LEFT_TOP = D3DXVECTOR2(53, 197),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonUnderGarden:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonUnderGarden:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonUnderGarden:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonSantilusShip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSantilusShip)
g_pButtonSantilusShip:SetName("FireTemple")
g_pButtonSantilusShip:AddDummyInt(DUNGEON_ID.DI_RANOX_FIRETEMPLE_NORMAL)
g_pButtonSantilusShip:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonSantilusShip:SetNormalTex("DLG_Common_Button04_NEW.tga", "Ranox_FIRETEMPLE_O")
g_pButtonSantilusShip:SetOverTex("DLG_Common_Button04_NEW.tga", "Ranox_FIRETEMPLE_N")
IconAni(g_pButtonSantilusShip, "DLG_Common_Button04_NEW.tga", "Ranox_FIRETEMPLE_N")
g_pButtonSantilusShip:SetDownTex("DLG_Common_Button04_NEW.tga", "Ranox_FIRETEMPLE_N")
g_pButtonSantilusShip:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pButtonSantilusShip:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(106, 71)
})
g_pButtonSantilusShip:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	ADD_SIZE_X = -14,
	LEFT_TOP = D3DXVECTOR2(108, 73)
})
g_pButtonSantilusShip:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonSantilusShip:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonSantilusShip:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonBehimossHeart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBehimossHeart)
g_pButtonBehimossHeart:SetName("FinalHall")
g_pButtonBehimossHeart:AddDummyInt(DUNGEON_ID.DI_RANOX_FINALHALL_NORMAL)
g_pButtonBehimossHeart:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBehimossHeart:SetNormalTex("DLG_Common_Button04_NEW.tga", "Ranox_FINALHALL_N")
g_pButtonBehimossHeart:SetOverTex("DLG_Common_Button04_NEW.tga", "Ranox_FINALHALL_O")
IconAni(g_pButtonBehimossHeart, "DLG_Common_Button04_NEW.tga", "Ranox_FINALHALL_O")
g_pButtonBehimossHeart:SetDownTex("DLG_Common_Button04_NEW.tga", "Ranox_FINALHALL_O")
g_pButtonBehimossHeart:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(227, 50)
})
g_pButtonBehimossHeart:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	ADD_SIZE_X = -10,
	LEFT_TOP = D3DXVECTOR2(227, 50)
})
g_pButtonBehimossHeart:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	ADD_SIZE_X = -14,
	LEFT_TOP = D3DXVECTOR2(229, 52)
})
g_pButtonBehimossHeart:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBehimossHeart:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBehimossHeart:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
	LEFT_TOP = D3DXVECTOR2(301, 358)
})
g_pPictureTitleBG_Title_01:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(313, 359),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(457, 305)
})
g_pPictureTitleBG_Title_02:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(469, 306),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(333, 284),
	LEFT_TOP_BR = D3DXVECTOR2(290, 284)
})
g_pPictureTitleBG_Title_03:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(345, 285),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 274)
})
g_pPictureTitleBG_Title_04:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(91, 275),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 178)
})
g_pPictureTitleBG_Title_05:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(155, 179),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 154)
})
g_pPictureTitleBG_Title_06:SetShow(false)
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(273, 155),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButton_STAR2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR2)
g_pButton_STAR2:SetNameStrID(STR_ID_4979)

g_pPictureSTAR2_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR2:AddPicture(g_pPictureSTAR2_StarBG)
g_pPictureSTAR2_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR2_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 357)
})
g_pButton_STAR2:SetShow(false)
