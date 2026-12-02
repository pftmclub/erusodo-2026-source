DUNGEON_i_INDEX = 0
DUNGEON_i_POS_X = 364
DUNGEON_i_POS_Y = 276
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_SNOWMOUNT)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "Devildom3_SnowMount_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "Devildom3_SnowMount_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "Devildom3_SnowMount_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 1
DUNGEON_i_POS_X = 205
DUNGEON_i_POS_Y = 270
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_VILLAGE)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_Village_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "DEVILDOM3_Village_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_Village_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 2
DUNGEON_i_POS_X = 44
DUNGEON_i_POS_Y = 172
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_SUBURBS)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_SUBRURBS_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "DEVILDOM3_SUBRURBS_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_SUBRURBS_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 3
DUNGEON_i_POS_X = 160
DUNGEON_i_POS_Y = 50
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_TRAIN)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_TRAIN_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "DEVILDOM3_TRAIN_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "DEVILDOM3_TRAIN_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 4)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 4)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 4 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 4
DUNGEON_i_POS_X = 315
DUNGEON_i_POS_Y = 80
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_RAID1)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "Devildom3_Raid1_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "Devildom3_Raid1_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "Devildom3_Raid1_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 16)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 16)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 16 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 5
DUNGEON_i_POS_X = 412
DUNGEON_i_POS_Y = 71
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM3_RAID2)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button11_NEW.tga", "Devildom3_Raid2_N")
IconAni(g_pButton_Time1, "DLG_Common_Button11_NEW.tga", "Devildom3_Raid2_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button11_NEW.tga", "Devildom3_Raid2_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_Y = -4,
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 12 + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

DUNGEON_i_title_pos_x = 393
DUNGEON_i_title_pos_y = 362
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

DUNGEON_i_title_pos_x = 235
DUNGEON_i_title_pos_y = 355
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

DUNGEON_i_title_pos_x = 74
DUNGEON_i_title_pos_y = 260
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

DUNGEON_i_title_pos_x = 190
DUNGEON_i_title_pos_y = 135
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

function slot0(slot0, slot1, slot2)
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
	g_pPictureReward:SetTex("DLG_UI_Image_33.tga", "CIRCLE_NORMAL_02")
	g_pPictureReward:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10, slot2 + 13)
	})

	g_pPictureReward2 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward2)
	g_pPictureReward2:SetTex("DLG_UI_Image_33.tga", "CIRCLE_HARD_02")
	g_pPictureReward2:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20, slot2 + 13)
	})

	g_pPictureReward3 = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward3)
	g_pPictureReward3:SetTex("DLG_UI_Image_33.tga", "CIRCLE_VERYHARD_02")
	g_pPictureReward3:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 10 + 20 + 20, slot2 + 13)
	})
end

DUNGEON_i_title_pos_x = 314
DUNGEON_i_title_pos_y = 168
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
slot0(1, DUNGEON_i_title_pos_x + 1, DUNGEON_i_title_pos_y)

DUNGEON_i_title_pos_x = 421
DUNGEON_i_title_pos_y = 167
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
slot0(2, DUNGEON_i_title_pos_x + 1, DUNGEON_i_title_pos_y)

g_pButton_Devildom3Suburbs = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_Devildom3Suburbs)
g_pButton_Devildom3Suburbs:SetNameStrID(STR_ID_55214)

g_pPicture_Devildom3Suburbs = g_pUIDialog:CreatePicture()

g_pButton_Devildom3Suburbs:AddPicture(g_pPicture_Devildom3Suburbs)
g_pPicture_Devildom3Suburbs:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(70, 180)
})
g_pPicture_Devildom3Suburbs:SetShow(false)

g_pButton_Devildom3Train = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_Devildom3Train)
g_pButton_Devildom3Train:SetNameStrID(STR_ID_55217)

g_pPicture_Devildom3Train = g_pUIDialog:CreatePicture()

g_pButton_Devildom3Train:AddPicture(g_pPicture_Devildom3Train)
g_pPicture_Devildom3Train:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 60)
})
g_pPicture_Devildom3Train:SetShow(false)
