g_pUIDialog:SetName("DLG_PVP_Room_Death_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-393, 15, 100))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-210, 15, 1000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-30, 15, 2000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(155, 15, 3000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(390, -310, 7000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(215, -310, 6000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(25, -310, 5000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-161, -310, 4000))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(28, 321, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(217, 321, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(405, 321, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(593, 321, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(832, 653, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(646, 653, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(459, 653, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(270, 653, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(18, 91, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(207, 91, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(395, 91, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(583, 91, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(822, 427, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(636, 427, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(449, 427, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(260, 427, 0))

g_pStaticPVP_Room_Survival_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Survival_BG)
g_pStaticPVP_Room_Survival_BG:SetName("Background1")

g_pPicturePVP_Room_Survival_Bg1_1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_1)
g_pPicturePVP_Room_Survival_Bg1_1:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG1")
g_pPicturePVP_Room_Survival_Bg1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 53)
})

g_pPicturePVP_Room_Survival_Bg1_2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_2)
g_pPicturePVP_Room_Survival_Bg1_2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG2")
g_pPicturePVP_Room_Survival_Bg1_2:SetPoint({
	ADD_SIZE_X = 713,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 53)
})

g_pPicturePVP_Room_Survival_Bg1_3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_3)
g_pPicturePVP_Room_Survival_Bg1_3:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG3")
g_pPicturePVP_Room_Survival_Bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(747, 53)
})

g_pPicturePVP_Room_Survival_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2)
g_pPicturePVP_Room_Survival_Bg2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG1")
g_pPicturePVP_Room_Survival_Bg2:SetPoint({
	ADD_SIZE_Y = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 388)
})

g_pPicturePVP_Room_Survival_Bg2_1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2_1)
g_pPicturePVP_Room_Survival_Bg2_1:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG2")
g_pPicturePVP_Room_Survival_Bg2_1:SetPoint({
	ADD_SIZE_X = 709,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(278, 388)
})

g_pPicturePVP_Room_Survival_Bg2_2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Survival_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2_2)
g_pPicturePVP_Room_Survival_Bg2_2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_Survival_BG3")
g_pPicturePVP_Room_Survival_Bg2_2:SetPoint({
	ADD_SIZE_Y = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(988, 388)
})

g_pStaticPVP_Room_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Title)
g_pStaticPVP_Room_Title:SetName("Background")

g_pPicturePVP_Room_Title_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Bg1)
g_pPicturePVP_Room_Title_Bg1:SetTex("DLG_Common_New_Texture10.TGA", "Title_Window")
g_pPicturePVP_Room_Title_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 4)
})

g_pStaticPVP_Room_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Title)
g_pStaticPVP_Room_Title:SetName("StaticPVP_Room_GameType")

g_pPicturePVP_Room_Title_TeamMatch = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_TeamMatch)
g_pPicturePVP_Room_Title_TeamMatch:SetShow(false)
g_pPicturePVP_Room_Title_TeamMatch:SetTex("DLG_Common_Texture00.TGA", "TeamMatch")
g_pPicturePVP_Room_Title_TeamMatch:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 8)
})

g_pPicturePVP_Room_Title_Team_Death = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Team_Death)
g_pPicturePVP_Room_Title_Team_Death:SetShow(false)
g_pPicturePVP_Room_Title_Team_Death:SetTex("DLG_Common_Texture00.TGA", "Team_Death")
g_pPicturePVP_Room_Title_Team_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 8)
})

g_pPicturePVP_Room_Title_Survival = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Survival)
g_pPicturePVP_Room_Title_Survival:SetShow(false)
g_pPicturePVP_Room_Title_Survival:SetTex("DLG_Common_Texture00.TGA", "Survival")
g_pPicturePVP_Room_Title_Survival:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 8)
})

g_pStaticPVP_Room_Control_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Control_Window)
g_pStaticPVP_Room_Control_Window:SetName("Background")

g_pPicturePVP_Room_Control_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Control_Window:AddPicture(g_pPicturePVP_Room_Control_Bg1)
g_pPicturePVP_Room_Control_Bg1:SetTex("DLG_Common_New_Texture09.TGA", "PVP_Menu_Window")
g_pPicturePVP_Room_Control_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(779, 51)
})

g_pPicturePVP_Room_Control_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Control_Window:AddPicture(g_pPicturePVP_Room_Control_Bg2)
g_pPicturePVP_Room_Control_Bg2:SetTex("DLG_Common_New_Texture09.TGA", "PVP_Bg_Plus")
g_pPicturePVP_Room_Control_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(792, 206)
})

function PVPRoomOXDownAnim(arg_1_0)
	arg_1_0:SetDownAnimTex({
		fShowTime = 0.05,
		RotateDegree = 180,
		SequenceID = 0,
		RotateAxis = TEX_AXIS.TA_CENTER_CENTER,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(0.5, 0.5),
		POS = D3DXVECTOR2(0, 0)
	})
	arg_1_0:SetDownAnimTex({
		fShowTime = 0.1,
		RotateDegree = 360,
		SequenceID = 1,
		RotateAxis = TEX_AXIS.TA_CENTER_CENTER,
		ScaleAxis = TEX_AXIS.TA_CENTER_CENTER,
		SCALE = D3DXVECTOR2(1, 1),
		POS = D3DXVECTOR2(0, 0),
		bEndTexChange = TRUE
	})
	arg_1_0:ChangeMouseDownSound_LUA("Card_Flip.ogg")
	arg_1_0:ChangeMouseUpSound_LUA("Card_Flip.ogg")
end

IncludeLua("DLG_PVP_Room_O.lua")
IncludeLua("DLG_PVP_Room_X.lua")

g_pStaticPVP_Room_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Name)
g_pStaticPVP_Room_Name:SetName("StaticPVP_Room_Name")
g_pStaticPVP_Room_Name:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(235, 20),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
IncludeLua("DLG_PVP_Room_Button.lua")

g_pStaticPractice_Channel_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPractice_Channel_Notice)
g_pStaticPractice_Channel_Notice:SetName("Practice_Channel_Notice")
g_pStaticPractice_Channel_Notice:SetShow(false)
g_pStaticPractice_Channel_Notice:SetEnable(false)

g_pPicturePractice_Channel_Notice = g_pUIDialog:CreatePicture()

g_pStaticPractice_Channel_Notice:AddPicture(g_pPicturePractice_Channel_Notice)
g_pPicturePractice_Channel_Notice:SetTex("DLG_Common_New_Texture63.TGA", "Practice_Channel_Notice")
g_pPicturePractice_Channel_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(796, 66)
})
