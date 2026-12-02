g_pUIDialog:SetName("PVPGame_RankBox")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVPGame_BG = g_pUIDialog:CreateStatic()

g_pStaticPVPGame_BG:SetName("BG")
g_pUIDialog:AddControl(g_pStaticPVPGame_BG)

g_pPicture1st_RankBox_BG_TOP = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_BG:AddPicture(g_pPicture1st_RankBox_BG_TOP)
g_pPicture1st_RankBox_BG_TOP:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_TOP")
g_pPicture1st_RankBox_BG_TOP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 533)
})

g_pPicture1st_RankBox_BG_MIDDLE = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_BG:AddPicture(g_pPicture1st_RankBox_BG_MIDDLE)
g_pPicture1st_RankBox_BG_MIDDLE:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_MIDDLE")
g_pPicture1st_RankBox_BG_MIDDLE:SetPoint({
	ADD_SIZE_Y = 166,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 563)
})

g_pPicture1st_RankBox_BG_BOTTOM = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_BG:AddPicture(g_pPicture1st_RankBox_BG_BOTTOM)
g_pPicture1st_RankBox_BG_BOTTOM:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BOTTOM")
g_pPicture1st_RankBox_BG_BOTTOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(774, 730)
})

g_pPicture1st_RankBox_LINE = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_BG:AddPicture(g_pPicture1st_RankBox_LINE)
g_pPicture1st_RankBox_LINE:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_LINE")
g_pPicture1st_RankBox_LINE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(872, 572)
})

g_pStaticPVPGame_RankBG = g_pUIDialog:CreateStatic()

g_pStaticPVPGame_RankBG:SetName("RankBG")
g_pUIDialog:AddControl(g_pStaticPVPGame_RankBG)

g_pPicture2nd_RankBox_Red3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Red3)
g_pPicture2nd_RankBox_Red3:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture2nd_RankBox_Red3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 572)
})

g_pPicture2nd_RankBox_Red3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Red3)
g_pPicture2nd_RankBox_Red3:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture2nd_RankBox_Red3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 593)
})

g_pPicture2nd_RankBox_Red3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Red3)
g_pPicture2nd_RankBox_Red3:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture2nd_RankBox_Red3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 614)
})

g_pPicture2nd_RankBox_Red2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Red2)
g_pPicture2nd_RankBox_Red2:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture2nd_RankBox_Red2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 635)
})

g_pPicture2nd_RankBox_Red1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Red1)
g_pPicture2nd_RankBox_Red1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture2nd_RankBox_Red1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 656)
})

g_pPicture1st_RankBox_Red3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_Red3)
g_pPicture1st_RankBox_Red3:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture1st_RankBox_Red3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 677)
})

g_pPicture1st_RankBox_Red2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_Red2)
g_pPicture1st_RankBox_Red2:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture1st_RankBox_Red2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 698)
})

g_pPicture1st_RankBox_Red1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_Red1)
g_pPicture1st_RankBox_Red1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_RED")
g_pPicture1st_RankBox_Red1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 719)
})

g_pPicture2nd_RankBox_Blue8 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Blue8)
g_pPicture2nd_RankBox_Blue8:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture2nd_RankBox_Blue8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 572)
})

g_pPicture2nd_RankBox_Blue7 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Blue7)
g_pPicture2nd_RankBox_Blue7:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture2nd_RankBox_Blue7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 593)
})

g_pPicture2nd_RankBox_Blue6 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Blue6)
g_pPicture2nd_RankBox_Blue6:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture2nd_RankBox_Blue6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 614)
})

g_pPicture2nd_RankBox_Blue5 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Blue5)
g_pPicture2nd_RankBox_Blue5:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture2nd_RankBox_Blue5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 635)
})

g_pPicture2nd_RankBox_Blue4 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture2nd_RankBox_Blue4)
g_pPicture2nd_RankBox_Blue4:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture2nd_RankBox_Blue4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 656)
})

g_pPicture1st_RankBox_Blue3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_Blue3)
g_pPicture1st_RankBox_Blue3:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture1st_RankBox_Blue3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 677)
})

g_pPicture1st_RankBox_Blue2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_Blue2)
g_pPicture1st_RankBox_Blue2:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture1st_RankBox_Blue2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 698)
})

g_pPicture1st_RankBox_BLUE1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_RankBG:AddPicture(g_pPicture1st_RankBox_BLUE1)
g_pPicture1st_RankBox_BLUE1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_BLUE")
g_pPicture1st_RankBox_BLUE1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 719)
})

g_pStaticPVPGame_Tab = g_pUIDialog:CreateStatic()

g_pStaticPVPGame_Tab:SetName("Tab")
g_pUIDialog:AddControl(g_pStaticPVPGame_Tab)

g_pPicture_RankBox_Tap = g_pUIDialog:CreatePicture()

g_pStaticPVPGame_Tab:AddPicture(g_pPicture_RankBox_Tap)
g_pPicture_RankBox_Tap:SetTex("DLG_UI_Common_Texture64_NEW.tga", "PVP_SCORE_TAB")
g_pPicture_RankBox_Tap:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(993, 538)
})

g_pStaticPVPGame_StringCategory = g_pUIDialog:CreateStatic()

g_pStaticPVPGame_StringCategory:SetName("StringCategory")
g_pUIDialog:AddControl(g_pStaticPVPGame_StringCategory)
g_pStaticPVPGame_StringCategory:AddString({
	MSG = STR_ID_1127,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(822, 553),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStaticPVPGame_StringCategory:AddString({
	MSG = STR_ID_17269,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(908, 553),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStaticPVPGame_StringCategory:AddString({
	MSG = STR_ID_17270,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(952, 553),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStaticPVPGame_StringCategory:AddString({
	MSG = STR_ID_17271,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(977, 553),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pStaticPVPGame_StringCategory:AddString({
	MSG = STR_ID_17272,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(1004, 553),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})

g_pStaticPVPGame_StringRankInfo = g_pUIDialog:CreateStatic()

g_pStaticPVPGame_StringRankInfo:SetName("StringRankInfo")
g_pUIDialog:AddControl(g_pStaticPVPGame_StringRankInfo)

for iter_0_0 = 0, 7 do
	posY = 576 + 21 * iter_0_0

	g_pStaticPVPGame_StringRankInfo:AddString({
		FONT_INDEX = XUF_DODUM_13_NORMAL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(826, posY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
		FONT_STYLE = FONT_STYLE.FS_SHELL
	})
	g_pStaticPVPGame_StringRankInfo:AddString({
		FONT_INDEX = XUF_DODUM_13_NORMAL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(907, posY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
		FONT_STYLE = FONT_STYLE.FS_SHELL
	})
	g_pStaticPVPGame_StringRankInfo:AddString({
		FONT_INDEX = XUF_DODUM_13_NORMAL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(954, posY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
		FONT_STYLE = FONT_STYLE.FS_SHELL
	})
	g_pStaticPVPGame_StringRankInfo:AddString({
		FONT_INDEX = XUF_DODUM_13_NORMAL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(978, posY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
		FONT_STYLE = FONT_STYLE.FS_SHELL
	})
	g_pStaticPVPGame_StringRankInfo:AddString({
		FONT_INDEX = XUF_DODUM_13_NORMAL,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(1003, posY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
		FONT_STYLE = FONT_STYLE.FS_SHELL
	})
end

g_pCheckBoxBlock0 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock0:SetName("block0")
g_pUIDialog:AddControl(g_pCheckBoxBlock0)
g_pCheckBoxBlock0:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock0:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock0:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 574)
})
g_pCheckBoxBlock0:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 574)
})
g_pCheckBoxBlock0:AddDummyInt(0)
g_pCheckBoxBlock0:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 570))
g_pCheckBoxBlock0:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock0:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock0:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock1 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock1:SetName("block1")
g_pUIDialog:AddControl(g_pCheckBoxBlock1)
g_pCheckBoxBlock1:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock1:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 595)
})
g_pCheckBoxBlock1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 595)
})
g_pCheckBoxBlock1:AddDummyInt(0)
g_pCheckBoxBlock1:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 591))
g_pCheckBoxBlock1:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock1:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock1:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock2 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock2:SetName("block2")
g_pUIDialog:AddControl(g_pCheckBoxBlock2)
g_pCheckBoxBlock2:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock2:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 616)
})
g_pCheckBoxBlock2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 616)
})
g_pCheckBoxBlock2:AddDummyInt(0)
g_pCheckBoxBlock2:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 612))
g_pCheckBoxBlock2:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock2:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock2:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock3 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock3:SetName("block3")
g_pUIDialog:AddControl(g_pCheckBoxBlock3)
g_pCheckBoxBlock3:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock3:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 637)
})
g_pCheckBoxBlock3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 637)
})
g_pCheckBoxBlock3:AddDummyInt(0)
g_pCheckBoxBlock3:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 633))
g_pCheckBoxBlock3:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock3:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock3:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock4 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock4:SetName("block4")
g_pUIDialog:AddControl(g_pCheckBoxBlock4)
g_pCheckBoxBlock4:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock4:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 658)
})
g_pCheckBoxBlock4:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(778, 658)
})
g_pCheckBoxBlock4:AddDummyInt(0)
g_pCheckBoxBlock4:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 654))
g_pCheckBoxBlock4:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock4:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock4:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock5 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock5:SetName("block5")
g_pUIDialog:AddControl(g_pCheckBoxBlock5)
g_pCheckBoxBlock5:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock5:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock5:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 679)
})
g_pCheckBoxBlock5:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 679)
})
g_pCheckBoxBlock5:AddDummyInt(0)
g_pCheckBoxBlock5:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 675))
g_pCheckBoxBlock5:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock5:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock5:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock6 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock6:SetName("block6")
g_pUIDialog:AddControl(g_pCheckBoxBlock6)
g_pCheckBoxBlock6:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock6:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock6:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 700)
})
g_pCheckBoxBlock6:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 700)
})
g_pCheckBoxBlock6:AddDummyInt(0)
g_pCheckBoxBlock6:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 696))
g_pCheckBoxBlock6:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock6:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock6:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)

g_pCheckBoxBlock7 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxBlock7:SetName("block7")
g_pUIDialog:AddControl(g_pCheckBoxBlock7)
g_pCheckBoxBlock7:SetNormalTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_Active")
g_pCheckBoxBlock7:SetCheckedTex("DLG_UI_Common_Texture80_NEW.TGA", "Bt_Talk_InActive")
g_pCheckBoxBlock7:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 721)
})
g_pCheckBoxBlock7:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(781, 721)
})
g_pCheckBoxBlock7:AddDummyInt(0)
g_pCheckBoxBlock7:SetGuideDescAbsolutePos(D3DXVECTOR2(781, 717))
g_pCheckBoxBlock7:SetGuideDesc(STR_ID_30964)
g_pCheckBoxBlock7:SetCustomMsgChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK)
g_pCheckBoxBlock7:SetCustomMsgUnChecked(PVP_GAME_UI_CUSTOM_MSG.PGUCM_USER_BLOCK_CANCLE)
