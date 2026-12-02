g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_HENIR)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(0)
g_pButton_Time1:SetNormalTex("DLG_Common_Button07_NEW.tga", "Devildom1_Henir_N")
IconAni(g_pButton_Time1, "DLG_Common_Button07_NEW.tga", "Devildom1_Henir_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button07_NEW.tga", "Devildom1_Henir_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 15)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 15)
})
g_pButton_Time1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(44, 17)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_FOREST)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(1)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button07_NEW.tga", "Devildom1_Forest_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button07_NEW.tga", "Devildom1_Forest_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button07_NEW.tga", "Devildom1_Forest_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 174)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 174)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(25, 176)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_DARKELF)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(2)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button07_NEW.tga", "Devildom1_DarkElf_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button07_NEW.tga", "Devildom1_DarkElf_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button07_NEW.tga", "Devildom1_DarkElf_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 239)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 239)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(160, 241)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_MOUNTAIN)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(3)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button07_NEW.tga", "Devildom1_Mountain_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button07_NEW.tga", "Devildom1_Mountain_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button07_NEW.tga", "Devildom1_Mountain_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 221)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(294, 221)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(296, 223)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Raid1Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_RAID1)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(4)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid1_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button08_NEW.tga", "Devildom1_Raid1_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid1_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 65)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(460, 65)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(462, 67)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Raid2Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_RAID2)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(5)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid2_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button08_NEW.tga", "Devildom1_Raid2_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid2_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 115)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 115)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(372, 117)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Raid3Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_RAID3)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(6)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid3_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button08_NEW.tga", "Devildom1_Raid3_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button08_NEW.tga", "Devildom1_Raid3_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 70)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 70)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(282, 72)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Sanctuary = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Sanctuary)
g_pButton_Sanctuary:SetName("Dungeon")
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_DEVILDOM1_HERITAGE)
g_pButton_Sanctuary:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Sanctuary:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Sanctuary:AddDummyInt(7)
g_pButton_Sanctuary:SetNormalTex("DLG_Common_Button08_NEW.tga", "Devildom1_Heritage_N")
IconAni(g_pButton_Sanctuary, "DLG_Common_Button08_NEW.tga", "Devildom1_Heritage_O")
g_pButton_Sanctuary:SetDownTex("DLG_Common_Button08_NEW.tga", "Devildom1_Heritage_O")
g_pButton_Sanctuary:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 0)
})
g_pButton_Sanctuary:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 0)
})
g_pButton_Sanctuary:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	LEFT_TOP = D3DXVECTOR2(202, 2)
})
g_pButton_Sanctuary:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Sanctuary:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Sanctuary:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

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
	LEFT_TOP = D3DXVECTOR2(66, 117)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(78, 118),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.1)
})

g_pPictureTitleBG_Title_02 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_02)
g_pPictureTitleBG_Title_02:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 271)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(75, 272),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_03 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_03)
g_pPictureTitleBG_Title_03:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(193, 318)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 319),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_04 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_04)
g_pPictureTitleBG_Title_04:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(328, 313)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(340, 314),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

RAID_DUNGEON_1_X = 451
RAID_DUNGEON_2_X = 360
RAID_DUNGEON_3_X = 275
RAID_DUNGEON_1_Y = 170
RAID_DUNGEON_2_Y = 200
RAID_DUNGEON_3_Y = 165
g_pPictureTitleBG_Title_05 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_05)
g_pPictureTitleBG_Title_05:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(RAID_DUNGEON_1_X, RAID_DUNGEON_1_Y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + RAID_DUNGEON_1_X, 1 + RAID_DUNGEON_1_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_06 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_06)
g_pPictureTitleBG_Title_06:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(RAID_DUNGEON_2_X, RAID_DUNGEON_2_Y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + RAID_DUNGEON_2_X, 1 + RAID_DUNGEON_2_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureTitleBG_Title_07 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_07)
g_pPictureTitleBG_Title_07:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_07:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(RAID_DUNGEON_3_X, RAID_DUNGEON_3_Y)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(12 + RAID_DUNGEON_3_X, 1 + RAID_DUNGEON_3_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

function MAKE_RAID_STAGE_BUTTON_ICON(slot0, slot1, slot2)
	g_pStatic_RaidReward = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_RaidReward)

	RaidRewardStaticName = string.format("RewardIconBGSet%d", slot0)

	g_pStatic_RaidReward:SetName(RaidRewardStaticName)

	g_pPictureRewardBG = g_pUIDialog:CreatePicture()

	g_pStatic_RaidReward:AddPicture(g_pPictureRewardBG)
	g_pPictureRewardBG:SetTex("DLG_UI_Image_33.tga", "BG_NORMAL")
	g_pPictureRewardBG:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10, slot2 + 13)
	})

	g_pPictureRewardBG2 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidReward:AddPicture(g_pPictureRewardBG2)
	g_pPictureRewardBG2:SetTex("DLG_UI_Image_33.tga", "BG_HARD")
	g_pPictureRewardBG2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20, slot2 + 13)
	})

	g_pPictureRewardBG3 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidReward:AddPicture(g_pPictureRewardBG3)
	g_pPictureRewardBG3:SetTex("DLG_UI_Image_33.tga", "BG_VERYHARD")
	g_pPictureRewardBG3:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20 + 20, slot2 + 13)
	})

	g_pStatic_RaidRewardIcon = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_RaidRewardIcon)

	RaidRewardStaticName = string.format("RewardIconSet%d", slot0)

	g_pStatic_RaidRewardIcon:SetName(RaidRewardStaticName)

	g_pPictureReward = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward)
	g_pPictureReward:SetTex("DLG_UI_Image_33.tga", "CIRCLE_NORMAL")
	g_pPictureReward:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10, slot2 + 13)
	})

	g_pPictureReward2 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward2)
	g_pPictureReward2:SetTex("DLG_UI_Image_33.tga", "CIRCLE_HARD")
	g_pPictureReward2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20, slot2 + 13)
	})

	g_pPictureReward3 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward3)
	g_pPictureReward3:SetTex("DLG_UI_Image_33.tga", "CIRCLE_VERYHARD")
	g_pPictureReward3:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20 + 20, slot2 + 13)
	})
end

MAKE_RAID_STAGE_BUTTON_ICON(1, RAID_DUNGEON_1_X + 1, RAID_DUNGEON_1_Y)
MAKE_RAID_STAGE_BUTTON_ICON(2, RAID_DUNGEON_2_X + 1, RAID_DUNGEON_2_Y)
MAKE_RAID_STAGE_BUTTON_ICON(3, RAID_DUNGEON_3_X + 1, RAID_DUNGEON_3_Y)

g_pPictureTitleBG_Title_08 = g_pUIDialog:CreatePicture()

g_pButton_TitleBG:AddPicture(g_pPictureTitleBG_Title_08)
g_pPictureTitleBG_Title_08:SetTex("DLG_UI_Image_08.tga", "TITLE_BG")
g_pPictureTitleBG_Title_08:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(195, 95)
})
g_pButton_TitleBG:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(207, 96),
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
