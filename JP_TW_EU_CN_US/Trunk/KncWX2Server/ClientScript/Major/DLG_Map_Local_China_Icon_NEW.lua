g_pButtonDrySander = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDrySander)
g_pButtonDrySander:SetName("Bonghun_temple")
g_pButtonDrySander:AddDummyInt(DUNGEON_ID.DI_CHINA_EMPEROR_CITY)
g_pButtonDrySander:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonDrySander:SetNormalTex("DLG_Common_Button_CN01.tga", "EMPEROR_CITY_NORMAL")
g_pButtonDrySander:SetOverTex("DLG_Common_Button_CN01.tga", "EMPEROR_CITY_OVER")
IconAni(g_pButtonDrySander, "DLG_Common_Button_CN01.tga", "EMPEROR_CITY_OVER")
g_pButtonDrySander:SetDownTex("DLG_Common_Button_CN01.tga", "EMPEROR_CITY_OVER")
g_pButtonDrySander:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(364, 102)
})
g_pButtonDrySander:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(359, 97)
})
g_pButtonDrySander:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(361, 99)
})
g_pButtonDrySander:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonDrySander:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonDrySander:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonGarpaiRock = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGarpaiRock)
g_pButtonGarpaiRock:SetName("screw_corridor")
g_pButtonGarpaiRock:AddDummyInt(DUNGEON_ID.DI_CHINA_MAGIC_CITY)
g_pButtonGarpaiRock:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonGarpaiRock:SetNormalTex("DLG_Common_Button_CN01.tga", "MAGIC_CITY_NORMAL")
g_pButtonGarpaiRock:SetOverTex("DLG_Common_Button_CN01.tga", "MAGIC_CITY_OVER")
IconAni(g_pButtonGarpaiRock, "DLG_Common_Button_CN01.tga", "MAGIC_CITY_OVER")
g_pButtonGarpaiRock:SetDownTex("DLG_Common_Button_CN01.tga", "MAGIC_CITY_OVER")
g_pButtonGarpaiRock:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(407, 184)
})
g_pButtonGarpaiRock:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(402, 179)
})
g_pButtonGarpaiRock:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(400, 177)
})
g_pButtonGarpaiRock:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonGarpaiRock:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonGarpaiRock:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonChapel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonChapel)
g_pButtonChapel:SetName("chapel")
g_pButtonChapel:AddDummyInt(DUNGEON_ID.DI_CHINA_ELF_CITY)
g_pButtonChapel:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonChapel:SetNormalTex("DLG_Common_Button_CN01.tga", "ELF_CITY_NORMAL")
g_pButtonChapel:SetOverTex("DLG_Common_Button_CN01.tga", "ELF_CITY_OVER")
IconAni(g_pButtonChapel, "DLG_Common_Button_CN01.tga", "ELF_CITY_OVER")
g_pButtonChapel:SetDownTex("DLG_Common_Button_CN01.tga", "ELF_CITY_OVER")
g_pButtonChapel:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(354, 281)
})
g_pButtonChapel:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(349, 276)
})
g_pButtonChapel:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(347, 274)
})
g_pButtonChapel:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonChapel:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonChapel:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonUnderGarden = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnderGarden)
g_pButtonUnderGarden:SetName("underGarden")
g_pButtonUnderGarden:AddDummyInt(DUNGEON_ID.DI_CHINA_JANGAN)
g_pButtonUnderGarden:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonUnderGarden:SetNormalTex("DLG_Common_Button_CN01.tga", "JANGAN_NORMAL")
g_pButtonUnderGarden:SetOverTex("DLG_Common_Button_CN01.tga", "JANGAN_OVER")
IconAni(g_pButtonUnderGarden, "DLG_Common_Button_CN01.tga", "JANGAN_OVER")
g_pButtonUnderGarden:SetDownTex("DLG_Common_Button_CN01.tga", "JANGAN_OVER")
g_pButtonUnderGarden:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(309, 175)
})
g_pButtonUnderGarden:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(304, 170)
})
g_pButtonUnderGarden:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(302, 168)
})
g_pButtonUnderGarden:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonUnderGarden:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonUnderGarden:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonSantilusShip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSantilusShip)
g_pButtonSantilusShip:SetName("SantilusShip")
g_pButtonSantilusShip:AddDummyInt(DUNGEON_ID.DI_CHINA_FACHOK)
g_pButtonSantilusShip:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonSantilusShip:SetNormalTex("DLG_Common_Button_CN01.tga", "FACHOK_NORMAL")
g_pButtonSantilusShip:SetOverTex("DLG_Common_Button_CN01.tga", "FACHOK_OVER")
IconAni(g_pButtonSantilusShip, "DLG_Common_Button_CN01.tga", "FACHOK_OVER")
g_pButtonSantilusShip:SetDownTex("DLG_Common_Button_CN01.tga", "FACHOK_OVER")
g_pButtonSantilusShip:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(245, 211)
})
g_pButtonSantilusShip:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(240, 206)
})
g_pButtonSantilusShip:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(238, 204)
})
g_pButtonSantilusShip:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonSantilusShip:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonSantilusShip:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButtonBehimossHeart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBehimossHeart)
g_pButtonBehimossHeart:SetName("BehimossHeart")
g_pButtonBehimossHeart:AddDummyInt(DUNGEON_ID.DI_CHINA_DEVIL)
g_pButtonBehimossHeart:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButtonBehimossHeart:SetNormalTex("DLG_Common_Button_CN01.tga", "DEVIL_NORMAL")
g_pButtonBehimossHeart:SetOverTex("DLG_Common_Button_CN01.tga", "DEVIL_OVER")
IconAni(g_pButtonBehimossHeart, "DLG_Common_Button_CN01.tga", "DEVIL_OVER")
g_pButtonBehimossHeart:SetDownTex("DLG_Common_Button_CN01.tga", "DEVIL_OVER")
g_pButtonBehimossHeart:SetNormalPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(126, 83)
})
g_pButtonBehimossHeart:SetOverPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(121, 78)
})
g_pButtonBehimossHeart:SetDownPoint({
	ADD_SIZE_X = -14,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(119, 76)
})
g_pButtonBehimossHeart:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButtonBehimossHeart:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButtonBehimossHeart:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28128)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 167)
})
g_pButton_STAR9:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28129)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(422, 254)
})
g_pButton_STAR9:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28130)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 348)
})
g_pButton_STAR9:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28131)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(319, 238)
})
g_pButton_STAR9:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28132)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(260, 278)
})
g_pButton_STAR9:SetShow(false)

g_pButton_STAR9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_STAR9)
g_pButton_STAR9:SetNameStrID(STR_ID_28133)

g_pPictureSTAR9_StarBG = g_pUIDialog:CreatePicture()

g_pButton_STAR9:AddPicture(g_pPictureSTAR9_StarBG)
g_pPictureSTAR9_StarBG:SetTex("DLG_Common_Button00_NEW.tga", "Star_Bg")
g_pPictureSTAR9_StarBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 150)
})
g_pButton_STAR9:SetShow(false)
