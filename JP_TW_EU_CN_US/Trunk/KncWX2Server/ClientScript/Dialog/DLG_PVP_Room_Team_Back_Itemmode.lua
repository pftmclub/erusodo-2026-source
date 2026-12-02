g_pUIDialog:SetName("DLG_PVP_Room_Team_Back")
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

g_pStaticPVP_Room_Team_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Team_BG)
g_pStaticPVP_Room_Team_BG:SetName("Background1")

g_pPicturePVP_Room_Survival_Bg1_1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_1)
g_pPicturePVP_Room_Survival_Bg1_1:SetTex("DLG_Common_New_Texture50.TGA", "PVP_RedTeam_BG1")
g_pPicturePVP_Room_Survival_Bg1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 53)
})

g_pPicturePVP_Room_Survival_Bg1_2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_2)
g_pPicturePVP_Room_Survival_Bg1_2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_RedTeam_BG2")
g_pPicturePVP_Room_Survival_Bg1_2:SetPoint({
	ADD_SIZE_X = 713,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 53)
})

g_pPicturePVP_Room_Survival_Bg1_3 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg1_3)
g_pPicturePVP_Room_Survival_Bg1_3:SetTex("DLG_Common_New_Texture50.TGA", "PVP_RedTeam_BG3")
g_pPicturePVP_Room_Survival_Bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(747, 53)
})

g_pPicturePVP_Room_Survival_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2)
g_pPicturePVP_Room_Survival_Bg2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_BlueTeam_BG1")
g_pPicturePVP_Room_Survival_Bg2:SetPoint({
	ADD_SIZE_Y = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 388)
})

g_pPicturePVP_Room_Survival_Bg2_1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2_1)
g_pPicturePVP_Room_Survival_Bg2_1:SetTex("DLG_Common_New_Texture50.TGA", "PVP_BlueTeam_BG2")
g_pPicturePVP_Room_Survival_Bg2_1:SetPoint({
	ADD_SIZE_X = 713,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(274, 388)
})

g_pPicturePVP_Room_Survival_Bg2_2 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Team_BG:AddPicture(g_pPicturePVP_Room_Survival_Bg2_2)
g_pPicturePVP_Room_Survival_Bg2_2:SetTex("DLG_Common_New_Texture50.TGA", "PVP_BlueTeam_BG3")
g_pPicturePVP_Room_Survival_Bg2_2:SetPoint({
	ADD_SIZE_Y = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(988, 388)
})

g_pStaticPVP_Room_Kill_font = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Kill_font)
g_pStaticPVP_Room_Kill_font:SetName("StaticPVP_Room_Kill_font")
g_pStaticPVP_Room_Kill_font:SetShow(false)

g_pPicture_PVP_Room_Team5 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Kill_font:AddPicture(g_pPicture_PVP_Room_Team5)
g_pPicture_PVP_Room_Team5:SetTex("DLG_PVP_Room_Death1.TGA", "Kill_Num")
g_pPicture_PVP_Room_Team5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(811, 105)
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

g_pStaticPVP_Room_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Title)
g_pStaticPVP_Room_Title:SetName("Background")

g_pPicturePVP_Room_Title_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Bg1)
g_pPicturePVP_Room_Title_Bg1:SetTex("DLG_Common_New_Texture10.TGA", "Title_Window")
g_pPicturePVP_Room_Title_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(178, 4)
})

g_pStaticPVP_Room_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Title)
g_pStaticPVP_Room_Title:SetName("StaticPVP_Room_GameType")

g_pPicturePVP_Room_Title_TeamMatch = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_TeamMatch)
g_pPicturePVP_Room_Title_TeamMatch:SetTex("DLG_Common_Texture00.TGA", "TeamMatch")
g_pPicturePVP_Room_Title_TeamMatch:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 8)
})

g_pPicturePVP_Room_Title_Team_Death = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Team_Death)
g_pPicturePVP_Room_Title_Team_Death:SetTex("DLG_Common_Texture00.TGA", "Team_Death")
g_pPicturePVP_Room_Title_Team_Death:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 8)
})

g_pPicturePVP_Room_Title_Survival = g_pUIDialog:CreatePicture()

g_pStaticPVP_Room_Title:AddPicture(g_pPicturePVP_Room_Title_Survival)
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

g_pIMEPVP_Room_Name = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEPVP_Room_Name)
g_pIMEPVP_Room_Name:SetName("IMEPVP_Room_Name")
g_pIMEPVP_Room_Name:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(235, 20),
	RIGHT_BOTTOM = D3DXVECTOR2(685, 38),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEPVP_Room_Name:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEPVP_Room_Name:SetTextColor(1, 1, 1, 1)
g_pIMEPVP_Room_Name:SetSelectedTextColor(1, 1, 1, 1)
g_pIMEPVP_Room_Name:SetSelectedBackColor(0.7, 0, 0, 1)
g_pIMEPVP_Room_Name:SetCaretColor(1, 1, 1, 1)
g_pIMEPVP_Room_Name:SetCustomMsgEnter(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ROOM_NAME_OK)
g_pIMEPVP_Room_Name:SetCustomMsgFocusOut(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ROOM_NAME_OK)
g_pIMEPVP_Room_Name:SetByteLimit(40)

g_pRadioButtonRed_Button = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRed_Button)
g_pRadioButtonRed_Button:SetFixOverByCheck(true)
g_pRadioButtonRed_Button:SetShowOffBGByCheck(true)
g_pRadioButtonRed_Button:SetName("RadioButtonRed")
g_pRadioButtonRed_Button:SetNormalTex("DLG_Common_New_Texture09.TGA", "Red_Button_Normal")
g_pRadioButtonRed_Button:SetOverTex("DLG_Common_New_Texture09.TGA", "Red_Button_Over")
g_pRadioButtonRed_Button:SetCheckedTex("DLG_Common_New_Texture09.TGA", "Red_Button_Over")
g_pRadioButtonRed_Button:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(797, 209)
})
g_pRadioButtonRed_Button:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(797, 209)
})
g_pRadioButtonRed_Button:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(797, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(897, 278)
})
g_pRadioButtonRed_Button:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(798, 210)
})
g_pRadioButtonRed_Button:SetGroupID(1)
g_pRadioButtonRed_Button:SetCustomMsgChecked(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_RED_TEAM)

g_pRadioButtonBlue_Button = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonBlue_Button)
g_pRadioButtonBlue_Button:SetFixOverByCheck(true)
g_pRadioButtonBlue_Button:SetShowOffBGByCheck(true)
g_pRadioButtonBlue_Button:SetName("RadioButtonBlue")
g_pRadioButtonBlue_Button:SetNormalTex("DLG_Common_New_Texture09.TGA", "Blue_Button_Normal")
g_pRadioButtonBlue_Button:SetOverTex("DLG_Common_New_Texture09.TGA", "Blue_Button_Over")
g_pRadioButtonBlue_Button:SetCheckedTex("DLG_Common_New_Texture09.TGA", "Blue_Button_Over")
g_pRadioButtonBlue_Button:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(899, 209)
})
g_pRadioButtonBlue_Button:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(899, 209)
})
g_pRadioButtonBlue_Button:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(899, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(999, 278)
})
g_pRadioButtonBlue_Button:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(900, 210)
})
g_pRadioButtonBlue_Button:SetGroupID(1)
g_pRadioButtonBlue_Button:SetCustomMsgChecked(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_BLUE_TEAM)
IncludeLua("DLG_PVP_Room_Button_ItemMode.lua")

g_pStaticPractice_Channel_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPractice_Channel_Notice)
g_pStaticPractice_Channel_Notice:SetName("Practice_Channel_Notice")
g_pStaticPractice_Channel_Notice:SetShow(false)
g_pStaticPractice_Channel_Notice:SetEnable(false)

g_pPicturePractice_Channel_Notice = g_pUIDialog:CreatePicture()

g_pStaticPractice_Channel_Notice:AddPicture(g_pPicturePractice_Channel_Notice)
g_pPicturePractice_Channel_Notice:SetTex("DLG_Common_New_Texture09.tga", "CHANNEL")
g_pPicturePractice_Channel_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(797, 69)
})

g_pButton_Channel_practice_Left_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Channel_practice_Left_Triangle)
g_pButton_Channel_practice_Left_Triangle:SetName("PVP_Room_Practice_Item_LeftArrow")
g_pButton_Channel_practice_Left_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButton_Channel_practice_Left_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButton_Channel_practice_Left_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButton_Channel_practice_Left_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(876.7, 114)
})
g_pButton_Channel_practice_Left_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(874.7, 112)
})
g_pButton_Channel_practice_Left_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(876.7, 114)
})
g_pButton_Channel_practice_Left_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ITEMMODE)

g_pButton_Channel_practice_Right_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Channel_practice_Right_Triangle)
g_pButton_Channel_practice_Right_Triangle:SetName("PVP_Room_Practice_Item_RightArrow")
g_pButton_Channel_practice_Right_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButton_Channel_practice_Right_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButton_Channel_practice_Right_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButton_Channel_practice_Right_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(961.5, 114)
})
g_pButton_Channel_practice_Right_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(959.5, 112)
})
g_pButton_Channel_practice_Right_Triangle:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(961.5, 114)
})
g_pButton_Channel_practice_Right_Triangle:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ITEMMODE)
