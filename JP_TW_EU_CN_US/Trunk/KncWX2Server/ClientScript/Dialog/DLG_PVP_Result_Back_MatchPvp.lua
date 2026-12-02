g_pUIDialog:SetName("PVP_Result_Back_MatchPvp")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(127, 128, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(405, 110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(683, 110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(537, 435, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(211, 427, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(857, 427, 0))

g_pStaticPVP_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result)
g_pStaticPVP_Result:SetName("PVP_Result_Match")

g_pStaticPVP_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result)
g_pStaticPVP_Result:SetName("MatchPvp_Win")
g_pStaticPVP_Result:SetShow(false)

g_pPicturePVP_Result_Title_Win = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result:AddPicture(g_pPicturePVP_Result_Title_Win)
g_pPicturePVP_Result_Title_Win:SetTex("DLG_Common_Texture24.tga", "PVP_WIN")
g_pPicturePVP_Result_Title_Win:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(374, 5)
})

g_pStaticPVP_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result)
g_pStaticPVP_Result:SetName("MatchPvp_lose")
g_pStaticPVP_Result:SetShow(false)

g_pPicturePVP_Result_Title_lose = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result:AddPicture(g_pPicturePVP_Result_Title_lose)
g_pPicturePVP_Result_Title_lose:SetTex("DLG_Common_Texture24.tga", "PVP_LOSE")
g_pPicturePVP_Result_Title_lose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 5)
})

g_pStaticPVP_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result)
g_pStaticPVP_Result:SetName("MatchPvp_draw")
g_pStaticPVP_Result:SetShow(false)

g_pPicturePVP_Result_Title_draw = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result:AddPicture(g_pPicturePVP_Result_Title_draw)
g_pPicturePVP_Result_Title_draw:SetTex("DLG_Common_Texture24.tga", "PVP_draw")
g_pPicturePVP_Result_Title_draw:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(343, 25)
})

g_pStaticPVP_Result_Back2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Back2)
g_pStaticPVP_Result_Back2:SetName("PVP_Result_Back2")

g_pPicturePVP_Result_InfoBg1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg1)
g_pPicturePVP_Result_InfoBg1:SetTex("DLG_Common_Texture24.tga", "PVP_BG_LEFT")
g_pPicturePVP_Result_InfoBg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 475)
})

g_pPicturePVP_Result_InfoBg2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg2)
g_pPicturePVP_Result_InfoBg2:SetTex("DLG_Common_Texture24.tga", "PVP_BG_RIGHT")
g_pPicturePVP_Result_InfoBg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(894, 475)
})

g_pPicturePVP_Result_InfoBg3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg3)
g_pPicturePVP_Result_InfoBg3:SetTex("DLG_Common_Texture24.tga", "PVP_BG_CENTER")
g_pPicturePVP_Result_InfoBg3:SetPoint({
	ADD_SIZE_X = 759,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133, 475)
})

g_pPicturePVP_Result_InfoBg4 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg4)
g_pPicturePVP_Result_InfoBg4:SetTex("DLG_Common_Texture25.tga", "LIST_BG_01")
g_pPicturePVP_Result_InfoBg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 468)
})

g_pPicturePVP_Result_InfoBg5 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg5)
g_pPicturePVP_Result_InfoBg5:SetTex("DLG_Common_Texture25.tga", "LIST_BG_02")
g_pPicturePVP_Result_InfoBg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(447, 467)
})

g_pPicturePVP_Result_InfoBg6 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg6)
g_pPicturePVP_Result_InfoBg6:SetTex("DLG_Common_Texture25.tga", "LIST_BG_03")
g_pPicturePVP_Result_InfoBg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(769, 467)
})

g_pPicturePVP_Result_InfoBg7 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg7)
g_pPicturePVP_Result_InfoBg7:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_TOP")
g_pPicturePVP_Result_InfoBg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 508)
})

g_pPicturePVP_Result_InfoBg8 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg8)
g_pPicturePVP_Result_InfoBg8:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_MIDDLE")
g_pPicturePVP_Result_InfoBg8:SetPoint({
	ADD_SIZE_Y = 198,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 517)
})

g_pPicturePVP_Result_InfoBg9 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg9)
g_pPicturePVP_Result_InfoBg9:SetTex("DLG_Common_Texture25.tga", "NOTICE_BG_BOTTOM")
g_pPicturePVP_Result_InfoBg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(738, 720)
})

g_pPicturePVP_Result_InfoBg10 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_InfoBg10)
g_pPicturePVP_Result_InfoBg10:SetTex("DLG_Common_Texture25.tga", "NOTICE")
g_pPicturePVP_Result_InfoBg10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(749, 600)
})

g_pStaticPVP_Result_RedTeamWin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_RedTeamWin)
g_pStaticPVP_Result_RedTeamWin:SetName("PVP_Result_RedTeamWin")
g_pStaticPVP_Result_RedTeamWin:SetShow(false)

g_pPicturePVP_Result_InfoBgRed1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgRed1)
g_pPicturePVP_Result_InfoBgRed1:SetTex("DLG_Common_Texture25.tga", "RED_BG_01")
g_pPicturePVP_Result_InfoBgRed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 505)
})

g_pPicturePVP_Result_InfoBgRed2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgRed2)
g_pPicturePVP_Result_InfoBgRed2:SetTex("DLG_Common_Texture25.tga", "RED_BG_02")
g_pPicturePVP_Result_InfoBgRed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(642, 506)
})

g_pPicturePVP_RED_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_RED_BAR1)
g_pPicturePVP_RED_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_RED_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 545)
})

g_pPicturePVP_RED_BAR2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_RED_BAR2)
g_pPicturePVP_RED_BAR2:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_RED_BAR2:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 580)
})

g_pPicturePVP_Result_InfoBgBlue1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgBlue1)
g_pPicturePVP_Result_InfoBgBlue1:SetTex("DLG_Common_Texture25.tga", "BLUE_BG_01")
g_pPicturePVP_Result_InfoBgBlue1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 620)
})

g_pPicturePVP_Result_InfoBgBlue2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgBlue2)
g_pPicturePVP_Result_InfoBgBlue2:SetTex("DLG_Common_Texture25.tga", "BLUE_BG_02")
g_pPicturePVP_Result_InfoBgBlue2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(640, 620)
})

g_pPicturePVP_BLUE_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_BLUE_BAR1)
g_pPicturePVP_BLUE_BAR1:SetTex("DLG_Common_Texture25.tga", "BLUE_BAR")
g_pPicturePVP_BLUE_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 660)
})

g_pPicturePVP_BLUE_BAR2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_RedTeamWin:AddPicture(g_pPicturePVP_BLUE_BAR2)
g_pPicturePVP_BLUE_BAR2:SetTex("DLG_Common_Texture25.tga", "BLUE_BAR")
g_pPicturePVP_BLUE_BAR2:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 695)
})

g_pStaticPVP_Result_BlueTeamWin = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_BlueTeamWin)
g_pStaticPVP_Result_BlueTeamWin:SetName("PVP_Result_BlueTeamWin")
g_pStaticPVP_Result_BlueTeamWin:SetShow(false)

g_pPicturePVP_Result_InfoBgBlue1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgBlue1)
g_pPicturePVP_Result_InfoBgBlue1:SetTex("DLG_Common_Texture25.tga", "BLUE_BG_01")
g_pPicturePVP_Result_InfoBgBlue1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 505)
})

g_pPicturePVP_Result_InfoBgBlue2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgBlue2)
g_pPicturePVP_Result_InfoBgBlue2:SetTex("DLG_Common_Texture25.tga", "BLUE_BG_02")
g_pPicturePVP_Result_InfoBgBlue2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(640, 505)
})

g_pPicturePVP_BLUE_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_BLUE_BAR1)
g_pPicturePVP_BLUE_BAR1:SetTex("DLG_Common_Texture25.tga", "BLUE_BAR")
g_pPicturePVP_BLUE_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 545)
})

g_pPicturePVP_BLUE_BAR2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_BLUE_BAR2)
g_pPicturePVP_BLUE_BAR2:SetTex("DLG_Common_Texture25.tga", "BLUE_BAR")
g_pPicturePVP_BLUE_BAR2:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 580)
})

g_pPicturePVP_Result_InfoBgRed1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgRed1)
g_pPicturePVP_Result_InfoBgRed1:SetTex("DLG_Common_Texture25.tga", "RED_BG_01")
g_pPicturePVP_Result_InfoBgRed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 620)
})

g_pPicturePVP_Result_InfoBgRed2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_Result_InfoBgRed2)
g_pPicturePVP_Result_InfoBgRed2:SetTex("DLG_Common_Texture25.tga", "RED_BG_02")
g_pPicturePVP_Result_InfoBgRed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(642, 621)
})

g_pPicturePVP_RED_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_RED_BAR1)
g_pPicturePVP_RED_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_RED_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 660)
})

g_pPicturePVP_RED_BAR2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_BlueTeamWin:AddPicture(g_pPicturePVP_RED_BAR2)
g_pPicturePVP_RED_BAR2:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_RED_BAR2:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 695)
})

g_pStaticPVP_Result_Survivar_Drow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Survivar_Drow)
g_pStaticPVP_Result_Survivar_Drow:SetName("PVP_Result_Survivar_Draw")
g_pStaticPVP_Result_Survivar_Drow:SetShow(false)

g_pPicturePVP_Result_InfoBg_Yelllow_Draw = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Result_InfoBg_Yelllow_Draw)
g_pPicturePVP_Result_InfoBg_Yelllow_Draw:SetTex("DLG_Common_Texture25.tga", "draw_bg_left")
g_pPicturePVP_Result_InfoBg_Yelllow_Draw:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(133, 507)
})

g_pPicturePVP_Result_InfoBgDraw2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Result_InfoBgDraw2)
g_pPicturePVP_Result_InfoBgDraw2:SetTex("DLG_Common_Texture25.tga", "draw_bg_center")
g_pPicturePVP_Result_InfoBgDraw2:SetPoint({
	ADD_SIZE_X = 572,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 507)
})

g_pPicturePVP_Result_InfoBg_Yelllow_Draw3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Result_InfoBg_Yelllow_Draw3)
g_pPicturePVP_Result_InfoBg_Yelllow_Draw3:SetTex("DLG_Common_Texture25.tga", "draw_bg_right")
g_pPicturePVP_Result_InfoBg_Yelllow_Draw3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(719, 507)
})

g_pPicturePVP_Result_InfoBg_Yelllow_Draw4 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Result_InfoBg_Yelllow_Draw4)
g_pPicturePVP_Result_InfoBg_Yelllow_Draw4:SetTex("DLG_Common_Texture25.tga", "draw")
g_pPicturePVP_Result_InfoBg_Yelllow_Draw4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 580)
})

g_pPicturePVP_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Draw_BAR1)
g_pPicturePVP_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 695)
})

g_pPicturePVP_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Draw_BAR1)
g_pPicturePVP_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 655)
})

g_pPicturePVP_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Draw_BAR1)
g_pPicturePVP_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 620)
})

g_pPicturePVP_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Draw_BAR1)
g_pPicturePVP_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 580)
})

g_pPicturePVP_Draw_BAR1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Survivar_Drow:AddPicture(g_pPicturePVP_Draw_BAR1)
g_pPicturePVP_Draw_BAR1:SetTex("DLG_Common_Texture25.tga", "RED_BAR")
g_pPicturePVP_Draw_BAR1:SetPoint({
	ADD_SIZE_X = 570,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 545)
})

g_pPicturePVP_Result_Nick_Name = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_Nick_Name)
g_pPicturePVP_Result_Nick_Name:SetTex("DLG_Common_Texture24.tga", "PVP_NICNAME")
g_pPicturePVP_Result_Nick_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 474)
})

g_pPicturePVP_Result_Death = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_Death)
g_pPicturePVP_Result_Death:SetTex("DLG_Common_Texture24.tga", "PVP_KILL")
g_pPicturePVP_Result_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 474)
})

g_pPicturePVP_Result_Rank = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_Rank)
g_pPicturePVP_Result_Rank:SetTex("DLG_Common_Texture24.tga", "PVP_RANK")
g_pPicturePVP_Result_Rank:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(461, 474)
})

g_pPicturePVP_Result_Ap_Point = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_Ap_Point)
g_pPicturePVP_Result_Ap_Point:SetTex("DLG_Common_Texture24.tga", "PVP_AP")
g_pPicturePVP_Result_Ap_Point:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(584, 474)
})

g_pPicturePVP_Result_Exp = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Back2:AddPicture(g_pPicturePVP_Result_Exp)
g_pPicturePVP_Result_Exp:SetTex("DLG_Common_Texture24.tga", "PVP_Exp")
g_pPicturePVP_Result_Exp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(669, 474)
})

g_pStaticNOTICE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNOTICE)
g_pStaticNOTICE:SetName("StaticNOTICE")
g_pStaticNOTICE:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(745, 525),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
