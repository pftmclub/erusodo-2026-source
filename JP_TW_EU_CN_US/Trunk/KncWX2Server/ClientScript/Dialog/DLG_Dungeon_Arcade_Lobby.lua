g_pUIDialog:SetName("DLG_Arcade_Lobby_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStaticArcade_Lobby_Bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticArcade_Lobby_Bg)
g_pStaticArcade_Lobby_Bg:SetName("Arcade_Lobby_Bg")

g_pPictureArcade_Lobby_Bg01 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Bg:AddPicture(g_pPictureArcade_Lobby_Bg01)
g_pPictureArcade_Lobby_Bg01:SetTex("DLG_Dungeon_Arcade_Lobby01.TGA", "Arcade_Lobby_Bg01")
g_pPictureArcade_Lobby_Bg01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureArcade_Lobby_Bg02 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Bg:AddPicture(g_pPictureArcade_Lobby_Bg02)
g_pPictureArcade_Lobby_Bg02:SetTex("DLG_Dungeon_Arcade_Lobby02.TGA", "Arcade_Lobby_Bg02")
g_pPictureArcade_Lobby_Bg02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureArcade_Lobby_Bg03 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Bg:AddPicture(g_pPictureArcade_Lobby_Bg03)
g_pPictureArcade_Lobby_Bg03:SetTex("DLG_Dungeon_Arcade_Lobby03.TGA", "Arcade_Lobby_Bg03")
g_pPictureArcade_Lobby_Bg03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPictureArcade_Lobby_Bg04 = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Bg:AddPicture(g_pPictureArcade_Lobby_Bg04)
g_pPictureArcade_Lobby_Bg04:SetTex("DLG_Dungeon_Arcade_Lobby03.TGA", "Arcade_Lobby_Bg04")
g_pPictureArcade_Lobby_Bg04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})

g_pButton_Arcade_Lobby_Create_Room = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Arcade_Lobby_Create_Room)
g_pButton_Arcade_Lobby_Create_Room:SetName("Arcade_Lobby_Create_Room")
g_pButton_Arcade_Lobby_Create_Room:SetNormalTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Create_Room_Normal")
g_pButton_Arcade_Lobby_Create_Room:SetOverTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Create_Room_Over")
g_pButton_Arcade_Lobby_Create_Room:SetDownTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Create_Room_Over")
g_pButton_Arcade_Lobby_Create_Room:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 640)
})
g_pButton_Arcade_Lobby_Create_Room:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 635)
})
g_pButton_Arcade_Lobby_Create_Room:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(196, 637)
})
g_pButton_Arcade_Lobby_Create_Room:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_OPEN_CREATE_ROOM_DLG)

g_pButton_Arcade_Lobby_Quick_Join = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Arcade_Lobby_Quick_Join)
g_pButton_Arcade_Lobby_Quick_Join:SetName("Arcade_Lobby_Quick_Join")
g_pButton_Arcade_Lobby_Quick_Join:SetNormalTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Quick_Join_Normal")
g_pButton_Arcade_Lobby_Quick_Join:SetOverTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Quick_Join_Over")
g_pButton_Arcade_Lobby_Quick_Join:SetDownTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Quick_Join_Over")
g_pButton_Arcade_Lobby_Quick_Join:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 640)
})
g_pButton_Arcade_Lobby_Quick_Join:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(379, 635)
})
g_pButton_Arcade_Lobby_Quick_Join:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(381, 637)
})
g_pButton_Arcade_Lobby_Quick_Join:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_QUICK_JOIN)

g_pStaticArcade_Lobby_Tab_Gray = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticArcade_Lobby_Tab_Gray)
g_pStaticArcade_Lobby_Tab_Gray:SetName("Arcade_Lobby_Tab_Gray")

g_pPictureArcade_Lobby_Tab_01_Gray = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Tab_Gray:AddPicture(g_pPictureArcade_Lobby_Tab_01_Gray)
g_pPictureArcade_Lobby_Tab_01_Gray:SetTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_01_Gray")
g_pPictureArcade_Lobby_Tab_01_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 77)
})

g_pPictureArcade_Lobby_Tab_Ruben_Gray = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Tab_Gray:AddPicture(g_pPictureArcade_Lobby_Tab_Ruben_Gray)
g_pPictureArcade_Lobby_Tab_Ruben_Gray:SetTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Ruben_Gray")
g_pPictureArcade_Lobby_Tab_Ruben_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 76)
})

g_pPictureArcade_Lobby_Tab_Elder_Gray = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Tab_Gray:AddPicture(g_pPictureArcade_Lobby_Tab_Elder_Gray)
g_pPictureArcade_Lobby_Tab_Elder_Gray:SetTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Elder_Gray")
g_pPictureArcade_Lobby_Tab_Elder_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(208, 75)
})

g_pPictureArcade_Lobby_Tab_Besma_Gray = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Tab_Gray:AddPicture(g_pPictureArcade_Lobby_Tab_Besma_Gray)
g_pPictureArcade_Lobby_Tab_Besma_Gray:SetTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Besma_Gray")
g_pPictureArcade_Lobby_Tab_Besma_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(297, 74)
})

g_pPictureArcade_Lobby_Tab_Altera_Gray = g_pUIDialog:CreatePicture()

g_pStaticArcade_Lobby_Tab_Gray:AddPicture(g_pPictureArcade_Lobby_Tab_Altera_Gray)
g_pPictureArcade_Lobby_Tab_Altera_Gray:SetTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Altera_Gray")
g_pPictureArcade_Lobby_Tab_Altera_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 73)
})

g_pRadioButtonArcade_Lobby_Tab_Normal01 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonArcade_Lobby_Tab_Normal01)
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetFixOverByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetShowOffBGByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetName("g_pRadioButtonArcade_Lobby_Tab0")
g_pRadioButtonArcade_Lobby_Tab_Normal01:AddDummyInt(ARCADE_CHANNEL_ID.ACI_ARCADE_SEASON1)
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetNormalTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_01_Normal")
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetOverTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_01_Over")
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetCheckedTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_01_Over")
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 77)
})
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetBGMouseOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(27, 62)
})
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 62),
	RIGHT_BOTTOM = D3DXVECTOR2(119, 115)
})
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 64)
})
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetGroupID(1)
g_pRadioButtonArcade_Lobby_Tab_Normal01:SetCustomMsgChecked(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_CHANGE_CHANNEL)

g_pRadioButtonArcade_Lobby_Tab_Ruben = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonArcade_Lobby_Tab_Ruben)
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetFixOverByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetShowOffBGByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetName("g_pRadioButtonArcade_Lobby_Tab1")
g_pRadioButtonArcade_Lobby_Tab_Ruben:AddDummyInt(ARCADE_CHANNEL_ID.ACI_ARCADE_RUBEN)
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetNormalTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Ruben_Normal")
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetOverTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Ruben_Over")
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetCheckedTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Ruben_Over")
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 76)
})
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetBGMouseOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(116, 61)
})
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(116, 61),
	RIGHT_BOTTOM = D3DXVECTOR2(208, 114)
})
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(117, 63)
})
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetGroupID(1)
g_pRadioButtonArcade_Lobby_Tab_Ruben:SetCustomMsgChecked(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_CHANGE_CHANNEL)

g_pRadioButtonArcade_Lobby_Tab_Elder = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonArcade_Lobby_Tab_Elder)
g_pRadioButtonArcade_Lobby_Tab_Elder:SetFixOverByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Elder:SetShowOffBGByCheck(true)
g_pRadioButtonArcade_Lobby_Tab_Elder:SetName("g_pRadioButtonArcade_Lobby_Tab2")
g_pRadioButtonArcade_Lobby_Tab_Elder:AddDummyInt(ARCADE_CHANNEL_ID.ACI_ARCADE_ELDER)
g_pRadioButtonArcade_Lobby_Tab_Elder:SetNormalTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Elder_Normal")
g_pRadioButtonArcade_Lobby_Tab_Elder:SetOverTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Elder_Over")
g_pRadioButtonArcade_Lobby_Tab_Elder:SetCheckedTex("DLG_Dungeon_Arcade_Lobby_Button.DDS", "Arcade_Lobby_Tab_Elder_Over")
g_pRadioButtonArcade_Lobby_Tab_Elder:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(208, 75)
})
g_pRadioButtonArcade_Lobby_Tab_Elder:SetBGMouseOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(205, 60)
})
g_pRadioButtonArcade_Lobby_Tab_Elder:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(205, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(297, 113)
})
g_pRadioButtonArcade_Lobby_Tab_Elder:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 62)
})
g_pRadioButtonArcade_Lobby_Tab_Elder:SetGroupID(1)
g_pRadioButtonArcade_Lobby_Tab_Elder:SetCustomMsgChecked(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_CHANGE_CHANNEL)

g_pButtonLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle)
g_pButtonLeft_Triangle:SetName("ButtonLeft_Triangle")
g_pButtonLeft_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal2")
g_pButtonLeft_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonLeft_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over2")
g_pButtonLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 665)
})
g_pButtonLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 665)
})
g_pButtonLeft_Triangle:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(82, 666)
})
g_pButtonLeft_Triangle:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_ROOM_BACK_PAGE)

g_pButtonRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle)
g_pButtonRight_Triangle:SetName("ButtonRight_Triangle")
g_pButtonRight_Triangle:SetNormalTex("DLG_Common_New_Texture13.tga", "Arrow_Normal")
g_pButtonRight_Triangle:SetOverTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonRight_Triangle:SetDownTex("DLG_Common_New_Texture13.tga", "Arrow_Over")
g_pButtonRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 665)
})
g_pButtonRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 665)
})
g_pButtonRight_Triangle:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(132, 666)
})
g_pButtonRight_Triangle:SetCustomMsgMouseUp(ARCADE_LOBBY_UI_CUSTOM_MSG.ALUCM_ROOM_NEXT_PAGE)

g_pStaticRanking_Server_1st = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRanking_Server_1st)
g_pStaticRanking_Server_1st:SetName("Ranking_Server_1st")
g_pStaticRanking_Server_1st:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(880, 142),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRanking_Today = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRanking_Today)
g_pStaticRanking_Today:SetName("Ranking_Today")
g_pStaticRanking_Today:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(884, 336),
	COLOR = D3DXCOLOR(0, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRanking_Today:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(884, 402),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRanking_Today:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(884, 468),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRanking_Today:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(884, 534),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRanking_Today:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(884, 600),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TopRankingAllUser")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(761, 140),
	RIGHT_BOTTOM = D3DXVECTOR2(1003, 160)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(761, 140),
	RIGHT_BOTTOM = D3DXVECTOR2(1003, 160)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(761, 140),
	RIGHT_BOTTOM = D3DXVECTOR2(1003, 160)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TodayRankingAllUser0")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 334),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 351)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 334),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 351)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 334),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 351)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)
g_pButtonSpiritButton:SetGuideDescOffsetPos(D3DXVECTOR2(0, 27))

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TodayRankingAllUser1")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 399),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 419)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 399),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 419)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 399),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 419)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)
g_pButtonSpiritButton:SetGuideDescOffsetPos(D3DXVECTOR2(0, 27))

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TodayRankingAllUser2")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 464),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 486)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 464),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 486)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 464),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 486)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)
g_pButtonSpiritButton:SetGuideDescOffsetPos(D3DXVECTOR2(0, 29))

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TodayRankingAllUser3")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 531),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 550)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 531),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 550)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 531),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 550)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)
g_pButtonSpiritButton:SetGuideDescOffsetPos(D3DXVECTOR2(0, 28))

g_pButtonSpiritButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSpiritButton)
g_pButtonSpiritButton:SetName("TodayRankingAllUser4")
g_pButtonSpiritButton:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonSpiritButton:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 596),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 616)
})
g_pButtonSpiritButton:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 596),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 616)
})
g_pButtonSpiritButton:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(787, 596),
	RIGHT_BOTTOM = D3DXVECTOR2(1005, 616)
})
g_pButtonSpiritButton:SetGuideDesc(STR_ID_2747)
g_pButtonSpiritButton:SetGuideDescOffsetPos(D3DXVECTOR2(0, 29))
