DUNGEON_i_INDEX = 0
DUNGEON_i_POS_X = 135
DUNGEON_i_POS_Y = 10
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_RAID1)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_01_N")
IconAni(g_pButton_Time1, "DLG_Common_Button13_NEW.tga", "Devildom4_Raid_01_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_01_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 1
DUNGEON_i_POS_X = 175
DUNGEON_i_POS_Y = 153
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_RAID2)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_02_N")
IconAni(g_pButton_Time1, "DLG_Common_Button13_NEW.tga", "Devildom4_Raid_02_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_02_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 2
DUNGEON_i_POS_X = 308
DUNGEON_i_POS_Y = 117
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_RAID3)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_03_N")
IconAni(g_pButton_Time1, "DLG_Common_Button13_NEW.tga", "Devildom4_Raid_03_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_03_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X, DUNGEON_i_POS_Y)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 2, DUNGEON_i_POS_Y + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

DUNGEON_i_INDEX = 3
DUNGEON_i_POS_X = 394
DUNGEON_i_POS_Y = 233
g_pButton_Time1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time1)
g_pButton_Time1:SetName("Dungeon")
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_DEVILDOM4_RAID4)
g_pButton_Time1:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Time1:AddDummyInt(DUNGEON_ID.DI_NONE)
g_pButton_Time1:AddDummyInt(DUNGEON_i_INDEX)
g_pButton_Time1:SetNormalTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_04_N")
IconAni(g_pButton_Time1, "DLG_Common_Button13_NEW.tga", "Devildom4_Raid_04_O")
g_pButton_Time1:SetDownTex("DLG_Common_Button13_NEW.tga", "Devildom4_Raid_04_O")
g_pButton_Time1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7, DUNGEON_i_POS_Y - 2)
})
g_pButton_Time1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(DUNGEON_i_POS_X + 7 + 2, DUNGEON_i_POS_Y - 2 + 2)
})
g_pButton_Time1:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Time1:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Time1:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

function slot0(slot0, slot1, slot2, slot3)
	g_pStatic_RaidReward = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_RaidReward)

	RaidRewardStaticName = string.format("RewardIconBGSet%d", slot0)

	g_pStatic_RaidReward:SetName(RaidRewardStaticName)

	g_pPictureRewardBG = g_pUIDialog:CreatePicture()

	g_pStatic_RaidReward:AddPicture(g_pPictureRewardBG)
	g_pPictureRewardBG:SetTex("DLG_UI_Devildom4_Raid.tga", "ICON_RAID_LOCALMAP_OFF")
	g_pPictureRewardBG:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1 + 12, slot2 + 13)
	})

	if slot3 >= 2 then
		g_pPictureRewardBG2 = g_pUIDialog:CreatePicture()

		g_pStatic_RaidReward:AddPicture(g_pPictureRewardBG2)
		g_pPictureRewardBG2:SetTex("DLG_UI_Devildom4_Raid.tga", "ICON_RAID_LOCALMAP_OFF")
		g_pPictureRewardBG2:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(slot1 + 25, slot2)
		})
	end

	g_pStatic_RaidRewardIcon = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_RaidRewardIcon)

	RaidRewardStaticName = string.format("RewardIconSet%d", slot0)

	g_pStatic_RaidRewardIcon:SetName(RaidRewardStaticName)

	g_pPictureReward = g_pUIDialog:CreatePicture()

	g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward)
	g_pPictureReward:SetTex("DLG_UI_Devildom4_Raid.tga", "ICON_RAID_LOCALMAP_ON")
	g_pPictureReward:SetPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1, slot2)
	})

	if slot3 >= 2 then
		g_pPictureReward2 = g_pUIDialog:CreatePicture()

		g_pStatic_RaidRewardIcon:AddPicture(g_pPictureReward2)
		g_pPictureReward2:SetTex("DLG_UI_Devildom4_Raid.tga", "ICON_RAID_LOCALMAP_ON")
		g_pPictureReward2:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(slot1 + 25, slot2)
		})
	end
end

function slot1(slot0, slot1, slot2)
	g_pStatic_AreaProgress = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_AreaProgress)

	AreaProgressStaticName = string.format("AreaProgressBG%d", slot0)

	g_pStatic_AreaProgress:SetName(AreaProgressStaticName)

	g_pPictureAreaProgressBG = g_pUIDialog:CreatePicture()

	g_pStatic_AreaProgress:AddPicture(g_pPictureAreaProgressBG)
	g_pPictureAreaProgressBG:SetTex("DLG_UI_Common.tga", "BG_SHORT_02")
	g_pPictureAreaProgressBG:SetPoint({
		RESIZE_X = 0.78,
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(slot1, slot2)
	})
	g_pStatic_AreaProgress:AddString({
		STRING = "50%",
		FONT_INDEX = XUF_DODUM_11_NORMAL,
		FONT_STYLE = FONT_STYLE.FS_SHELL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(slot1 + 23, slot2 + 2),
		COLOR = D3DXCOLOR(0, 0, 0, 1),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
	})
end

g_pButton_TitleBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pButton_TitleBG)
g_pButton_TitleBG:SetName("TitleSet")
g_pButton_TitleBG:EnableStringMouseListen(true)
g_pButton_TitleBG:SetFlowStringStatic(true)

title_pos_x = 144
title_pos_y = 122
devildom4_i = 0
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
slot0(1, title_pos_x + 1, title_pos_y, 2)
slot1(1, title_pos_x + 23, title_pos_y - 112)

title_pos_x = 179
title_pos_y = 260
devildom4_i = 1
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

title_pos_x = 308
title_pos_y = 225
devildom4_i = 2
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
slot0(2, title_pos_x - 53, title_pos_y - 39, 2)
slot1(2, title_pos_x - 38, title_pos_y - 45)

title_pos_x = 402
title_pos_y = 345
devildom4_i = 3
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
slot0(3, title_pos_x + 12, title_pos_y, 1)
slot1(3, title_pos_x + 24, title_pos_y - 108)
