g_pUIDialog:SetName("Erda_Result_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(160, 430, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(425, 430, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(604, 430, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(904, 430, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(657, 770, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(756, 770, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(852, 770, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(957, 770, 0))

g_pStaticErda_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result)
g_pStaticErda_Result:SetName("Erda_Result_Match")

g_pStaticErda_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result)
g_pStaticErda_Result:SetName("PVE_Win")
g_pStaticErda_Result:SetShow(false)

g_pPictureErda_Result_Title_Win = g_pUIDialog:CreatePicture()

g_pStaticErda_Result:AddPicture(g_pPictureErda_Result_Title_Win)
g_pPictureErda_Result_Title_Win:SetTex("DLG_Common_Texture24.tga", "PVP_WIN")
g_pPictureErda_Result_Title_Win:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(374, 5)
})

g_pStaticErda_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result)
g_pStaticErda_Result:SetName("PVE_Lose")
g_pStaticErda_Result:SetShow(false)

g_pPictureErda_Result_Title_lose = g_pUIDialog:CreatePicture()

g_pStaticErda_Result:AddPicture(g_pPictureErda_Result_Title_lose)
g_pPictureErda_Result_Title_lose:SetTex("DLG_Common_Texture24.tga", "PVP_LOSE")
g_pPictureErda_Result_Title_lose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 5)
})

g_pStaticErda_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result)
g_pStaticErda_Result:SetName("PVE_Draw")
g_pStaticErda_Result:SetShow(false)

g_pPictureErda_Result_Title_draw = g_pUIDialog:CreatePicture()

g_pStaticErda_Result:AddPicture(g_pPictureErda_Result_Title_draw)
g_pPictureErda_Result_Title_draw:SetTex("DLG_Common_Texture24.tga", "PVP_draw")
g_pPictureErda_Result_Title_draw:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 25)
})

g_pStaticErda_Result_Back2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result_Back2)
g_pStaticErda_Result_Back2:SetName("PVE_Result_Back2")

g_pPicturePVP_Result_InfoBg1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg1)
g_pPicturePVP_Result_InfoBg1:SetTex("DLG_Common_Texture24.tga", "PVP_BG_LEFT")
g_pPicturePVP_Result_InfoBg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 475)
})

g_pPictureErda_Result_InfoBg2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg2)
g_pPictureErda_Result_InfoBg2:SetTex("DLG_Common_Texture24.tga", "PVP_BG_RIGHT")
g_pPictureErda_Result_InfoBg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(894, 475)
})

g_pPictureErda_Result_InfoBg3 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg3)
g_pPictureErda_Result_InfoBg3:SetTex("DLG_Common_Texture24.tga", "PVP_BG_CENTER")
g_pPictureErda_Result_InfoBg3:SetPoint({
	ADD_SIZE_X = 759,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133, 475)
})

g_pPictureErda_Result_InfoBg4 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg4)
g_pPictureErda_Result_InfoBg4:SetTex("DLG_Common_Texture25.tga", "LIST_BG_01")
g_pPictureErda_Result_InfoBg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 468)
})

g_pPictureErda_Result_InfoBg5 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg5)
g_pPictureErda_Result_InfoBg5:SetTex("DLG_Common_Texture25.tga", "LIST_BG_02")
g_pPictureErda_Result_InfoBg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(447, 467)
})

g_pPictureErda_Result_InfoBg6 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg6)
g_pPictureErda_Result_InfoBg6:SetTex("DLG_Common_Texture25.tga", "LIST_BG_03")
g_pPictureErda_Result_InfoBg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(769, 467)
})

g_pPictureErda_Result_InfoBg7 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg7)
g_pPictureErda_Result_InfoBg7:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_TOP")
g_pPictureErda_Result_InfoBg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 508)
})

g_pPictureErda_Result_InfoBg8 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg8)
g_pPictureErda_Result_InfoBg8:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_MIDDLE")
g_pPictureErda_Result_InfoBg8:SetPoint({
	ADD_SIZE_Y = 198,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 517)
})

g_pPictureErda_Result_InfoBg9 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg9)
g_pPictureErda_Result_InfoBg9:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_BOTTOM")
g_pPictureErda_Result_InfoBg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 720)
})

g_pPictureErda_Result_InfoBg10 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_InfoBg10)
g_pPictureErda_Result_InfoBg10:SetTex("DLG_Common_Texture25.tga", "NOTICE")
g_pPictureErda_Result_InfoBg10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(749, 600)
})

g_pStaticErda_Result_RedTeamWin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result_RedTeamWin)
g_pStaticErda_Result_RedTeamWin:SetName("PVE_Result_RedTeamWin")
g_pStaticErda_Result_RedTeamWin:SetShow(false)

g_pPictureErda_Result_InfoBgRed1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_RedTeamWin:AddPicture(g_pPictureErda_Result_InfoBgRed1)
g_pPictureErda_Result_InfoBgRed1:SetTex("DLG_Common_Texture26.tga", "VELDER_BG_L")
g_pPictureErda_Result_InfoBgRed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 505)
})

g_pPictureErda_Result_InfoBgRed2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_RedTeamWin:AddPicture(g_pPictureErda_Result_InfoBgRed2)
g_pPictureErda_Result_InfoBgRed2:SetTex("DLG_Common_Texture26.tga", "VELDER_BG_R")
g_pPictureErda_Result_InfoBgRed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(642, 506)
})

g_pPictureErda_Result_InfoBgBlue1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_RedTeamWin:AddPicture(g_pPictureErda_Result_InfoBgBlue1)
g_pPictureErda_Result_InfoBgBlue1:SetTex("DLG_Common_Texture26.tga", "HAMEL_BG_L")
g_pPictureErda_Result_InfoBgBlue1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 620)
})

g_pPictureErda_Result_InfoBgBlue2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_RedTeamWin:AddPicture(g_pPictureErda_Result_InfoBgBlue2)
g_pPictureErda_Result_InfoBgBlue2:SetTex("DLG_Common_Texture26.tga", "HAMEL_BG_R")
g_pPictureErda_Result_InfoBgBlue2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(640, 619)
})

g_pStaticErda_Result_BlueTeamWin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result_BlueTeamWin)
g_pStaticErda_Result_BlueTeamWin:SetName("PVE_Result_BlueTeamWin")
g_pStaticErda_Result_BlueTeamWin:SetShow(false)

g_pPictureErda_Result_InfoBgBlue1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_BlueTeamWin:AddPicture(g_pPictureErda_Result_InfoBgBlue1)
g_pPictureErda_Result_InfoBgBlue1:SetTex("DLG_Common_Texture26.tga", "HAMEL_BG_L")
g_pPictureErda_Result_InfoBgBlue1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 505)
})

g_pPictureErda_Result_InfoBgBlue2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_BlueTeamWin:AddPicture(g_pPictureErda_Result_InfoBgBlue2)
g_pPictureErda_Result_InfoBgBlue2:SetTex("DLG_Common_Texture26.tga", "HAMEL_BG_R")
g_pPictureErda_Result_InfoBgBlue2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(640, 504)
})

g_pPictureErda_Result_InfoBgRed1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_BlueTeamWin:AddPicture(g_pPictureErda_Result_InfoBgRed1)
g_pPictureErda_Result_InfoBgRed1:SetTex("DLG_Common_Texture26.tga", "VELDER_BG_L")
g_pPictureErda_Result_InfoBgRed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 620)
})

g_pPictureErda_Result_InfoBgRed2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_BlueTeamWin:AddPicture(g_pPictureErda_Result_InfoBgRed2)
g_pPictureErda_Result_InfoBgRed2:SetTex("DLG_Common_Texture26.tga", "VELDER_BG_R")
g_pPictureErda_Result_InfoBgRed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(642, 621)
})

g_pStaticErda_Result_Survivar_Draw = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda_Result_Survivar_Draw)
g_pStaticErda_Result_Survivar_Draw:SetName("PVE_Result_Survivar_Draw")
g_pStaticErda_Result_Survivar_Draw:SetShow(false)

g_pPictureErda_Result_InfoBg_Yelllow_Draw = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Result_InfoBg_Yelllow_Draw)
g_pPictureErda_Result_InfoBg_Yelllow_Draw:SetTex("DLG_Common_Texture25.tga", "draw_bg_left")
g_pPictureErda_Result_InfoBg_Yelllow_Draw:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133, 507)
})

g_pPictureErda_Result_InfoBgDraw2 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Result_InfoBgDraw2)
g_pPictureErda_Result_InfoBgDraw2:SetTex("DLG_Common_Texture25.tga", "draw_bg_center")
g_pPictureErda_Result_InfoBgDraw2:SetPoint({
	ADD_SIZE_X = 572,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 507)
})

g_pPictureErda_Result_InfoBg_Yelllow_Draw3 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Result_InfoBg_Yelllow_Draw3)
g_pPictureErda_Result_InfoBg_Yelllow_Draw3:SetTex("DLG_Common_Texture25.tga", "draw_bg_right")
g_pPictureErda_Result_InfoBg_Yelllow_Draw3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(719, 507)
})

g_pPictureErda_Result_InfoBg_Yelllow_Draw4 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Result_InfoBg_Yelllow_Draw4)
g_pPictureErda_Result_InfoBg_Yelllow_Draw4:SetTex("DLG_Common_Texture25.tga", "draw")
g_pPictureErda_Result_InfoBg_Yelllow_Draw4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 580)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 536)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 562)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 588)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 614)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 640)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 666)
})

g_pPictureErda_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Survivar_Draw:AddPicture(g_pPictureErda_Draw_BAR1)
g_pPictureErda_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPictureErda_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 692)
})

g_pPictureErda_Result_Nick_Name = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_Nick_Name)
g_pPictureErda_Result_Nick_Name:SetTex("DLG_Common_Texture24.tga", "PVP_NICNAME")
g_pPictureErda_Result_Nick_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(229, 474)
})

g_pPictureErda_Result_Rank = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_Rank)
g_pPictureErda_Result_Rank:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Erda_Rank")
g_pPictureErda_Result_Rank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 474)
})

g_pPictureErda_Result_RankingScore = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_RankingScore)
g_pPictureErda_Result_RankingScore:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "Text_RankingScore")
g_pPictureErda_Result_RankingScore:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(481, 474)
})

g_pPictureErda_Result_Ap_Point = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_Ap_Point)
g_pPictureErda_Result_Ap_Point:SetTex("DLG_Common_Texture24.tga", "PVP_AP")
g_pPictureErda_Result_Ap_Point:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(579, 474)
})

g_pPictureErda_Result_Exp = g_pUIDialog:CreatePicture()

g_pStaticErda_Result_Back2:AddPicture(g_pPictureErda_Result_Exp)
g_pPictureErda_Result_Exp:SetTex("DLG_Common_Texture24.tga", "PVP_Exp")
g_pPictureErda_Result_Exp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(639, 474)
})

g_pStaticNOTICE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNOTICE)
g_pStaticNOTICE:SetName("StaticNOTICE")
g_pStaticNOTICE:AddString({
	MSG = STR_ID_30352,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(746, 515),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
