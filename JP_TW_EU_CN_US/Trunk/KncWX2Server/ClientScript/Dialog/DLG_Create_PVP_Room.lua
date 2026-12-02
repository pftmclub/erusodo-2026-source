g_pUIDialog:SetName("DLG_Create_Room")
g_pUIDialog:SetPos(300, 190)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_CANCLE)
g_pUIDialog:AddDummyInt(3)
g_pUIDialog:AddDummyString(STR_ID_4415)
g_pUIDialog:AddDummyString(STR_ID_4416)
g_pUIDialog:AddDummyString(STR_ID_4417)

g_pStaticCreate_Room_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreate_Room_BG)
g_pStaticCreate_Room_BG:SetName("Create_Room ")

g_pPictureCreateRoom_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg1)
g_pPictureCreateRoom_Bg1:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background")
g_pPictureCreateRoom_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureCreateRoom_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg2)
g_pPictureCreateRoom_Bg2:SetTex("DLG_Common_New_Texture04.tga", "Add_Window")
g_pPictureCreateRoom_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 204)
})

g_pPictureCreateRoom_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg3)
g_pPictureCreateRoom_Bg3:SetTex("DLG_Common_New_Texture04.tga", "Add_Window")
g_pPictureCreateRoom_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 154)
})

g_pPictureCreateRoom_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg4)
g_pPictureCreateRoom_Bg4:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureCreateRoom_Bg4:SetPoint({
	ADD_SIZE_X = 470,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 45,
	LEFT_TOP = D3DXVECTOR2(2, 300)
})

g_pPictureCreateRoom_Bg5 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg5)
g_pPictureCreateRoom_Bg5:SetTex("DLG_Common_New_Texture10.tga", "CreateRoom_Title")
g_pPictureCreateRoom_Bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPictureCreateRoom_Bg6 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg6)
g_pPictureCreateRoom_Bg6:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background4")
g_pPictureCreateRoom_Bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 60)
})

g_pPictureCreateRoom_Bg7 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg7)
g_pPictureCreateRoom_Bg7:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background5")
g_pPictureCreateRoom_Bg7:SetPoint({
	ADD_SIZE_Y = 134,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 69)
})

g_pPictureCreateRoom_Bg8 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg8)
g_pPictureCreateRoom_Bg8:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background6")
g_pPictureCreateRoom_Bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 199)
})

g_pPictureCreateRoom_Bg9 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg9)
g_pPictureCreateRoom_Bg9:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background4")
g_pPictureCreateRoom_Bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 220)
})

g_pPictureCreateRoom_Bg10 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg10)
g_pPictureCreateRoom_Bg10:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background5")
g_pPictureCreateRoom_Bg10:SetPoint({
	ADD_SIZE_Y = 45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 230)
})

g_pPictureCreateRoom_Bg11 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg11)
g_pPictureCreateRoom_Bg11:SetTex("DLG_Common_New_Texture04.tga", "Popup_Background6")
g_pPictureCreateRoom_Bg11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 275)
})

g_pPictureCreateRoom_RoomName = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_RoomName)
g_pPictureCreateRoom_RoomName:SetTex("DLG_Common_New_Texture09.tga", "RoomName")
g_pPictureCreateRoom_RoomName:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 78)
})

g_pPictureCreateRoom_ModeSelect = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_ModeSelect)
g_pPictureCreateRoom_ModeSelect:SetTex("DLG_Common_New_Texture09.tga", "ModeSelect")
g_pPictureCreateRoom_ModeSelect:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 115)
})

g_pPictureCreateRoom_Kill = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Kill)
g_pPictureCreateRoom_Kill:SetTex("DLG_Common_New_Texture09.tga", "Kill")
g_pPictureCreateRoom_Kill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 225)
})

g_pPictureCreateRoom_Time = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Time)
g_pPictureCreateRoom_Time:SetTex("DLG_Common_New_Texture09.tga", "Time")
g_pPictureCreateRoom_Time:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 225)
})

g_pPictureCreateRoom_Lock = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Lock)
g_pPictureCreateRoom_Lock:SetTex("DLG_Common_New_Texture09.tga", "Lock")
g_pPictureCreateRoom_Lock:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(234, 259)
})

g_pPictureCreateRoom_Bg12 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg12)
g_pPictureCreateRoom_Bg12:SetTex("DLG_Common_New_Texture04.tga", "imebox2_left")
g_pPictureCreateRoom_Bg12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 72)
})

g_pPictureCreateRoom_Bg13 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg13)
g_pPictureCreateRoom_Bg13:SetTex("DLG_Common_New_Texture04.tga", "imebox2_center")
g_pPictureCreateRoom_Bg13:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 72)
})

g_pPictureCreateRoom_Bg14 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg14)
g_pPictureCreateRoom_Bg14:SetTex("DLG_Common_New_Texture04.tga", "imebox2_Right")
g_pPictureCreateRoom_Bg14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(430, 72)
})

g_pPictureCreateRoom_Bg16 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Bg16)
g_pPictureCreateRoom_Bg16:SetTex("DLG_Common_New_Texture04.tga", "CheckBox")
g_pPictureCreateRoom_Bg16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(292, 255)
})

g_pPictureCreateRoom_Passward = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Passward)
g_pPictureCreateRoom_Passward:SetTex("DLG_Common_New_Texture04.tga", "Passward")
g_pPictureCreateRoom_Passward:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 255),
	COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pPictureCreateRoom_Passward2 = g_pUIDialog:CreatePicture()

g_pStaticCreate_Room_BG:AddPicture(g_pPictureCreateRoom_Passward2)
g_pPictureCreateRoom_Passward2:SetTex("DLG_Common_New_Texture04.tga", "Passward")
g_pPictureCreateRoom_Passward2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 255)
})

g_pButtonLeft_Triangle1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle1)
g_pButtonLeft_Triangle1:SetName("KillNum_Left_Arrow")
g_pButtonLeft_Triangle1:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonLeft_Triangle1:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonLeft_Triangle1:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonLeft_Triangle1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(117, 224)
})
g_pButtonLeft_Triangle1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 222)
})
g_pButtonLeft_Triangle1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(116, 223)
})
g_pButtonLeft_Triangle1:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_KILL_NUM_LEFT)

g_pButtonLeft_Triangle2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle2)
g_pButtonLeft_Triangle2:SetName("ButtonLeft_Triangle2")
g_pButtonLeft_Triangle2:SetNormalTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Normal")
g_pButtonLeft_Triangle2:SetOverTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonLeft_Triangle2:SetDownTex("DLG_Common_New_Texture10.TGA", "LeftArrow_Over")
g_pButtonLeft_Triangle2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(307, 224)
})
g_pButtonLeft_Triangle2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 222)
})
g_pButtonLeft_Triangle2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(306, 223)
})
g_pButtonLeft_Triangle2:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_PLAY_TIME_NUM_LEFT)

g_pButtonRight_Triangle1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle1)
g_pButtonRight_Triangle1:SetName("KillNum_Right_Arrow")
g_pButtonRight_Triangle1:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonRight_Triangle1:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonRight_Triangle1:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonRight_Triangle1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 224)
})
g_pButtonRight_Triangle1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 222)
})
g_pButtonRight_Triangle1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(184, 223)
})
g_pButtonRight_Triangle1:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_KILL_NUM_RIGHT)

g_pButtonRight_Triangle2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle2)
g_pButtonRight_Triangle2:SetName("Right_Triangle")
g_pButtonRight_Triangle2:SetNormalTex("DLG_Common_New_Texture10.TGA", "RightArrow_Normal")
g_pButtonRight_Triangle2:SetOverTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonRight_Triangle2:SetDownTex("DLG_Common_New_Texture10.TGA", "RightArrow_Over")
g_pButtonRight_Triangle2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 224)
})
g_pButtonRight_Triangle2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 222)
})
g_pButtonRight_Triangle2:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(404, 223)
})
g_pButtonRight_Triangle2:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_PLAY_TIME_NUM_RIGHT)

g_pButtonRight_CreateRoom = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_CreateRoom)
g_pButtonRight_CreateRoom:SetName("CreateRoom")
g_pButtonRight_CreateRoom:SetNormalTex("DLG_Common_New_Texture08.TGA", "CreateRoom_Button_Normal")
g_pButtonRight_CreateRoom:SetOverTex("DLG_Common_New_Texture08.TGA", "CreateRoom_Button_Over")
g_pButtonRight_CreateRoom:SetDownTex("DLG_Common_New_Texture08.TGA", "CreateRoom_Button_Over")
g_pButtonRight_CreateRoom:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 303)
})
g_pButtonRight_CreateRoom:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 303)
})
g_pButtonRight_CreateRoom:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(185, 304)
})
g_pButtonRight_CreateRoom:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_OK)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("X")
g_pButtonX:SetNormalTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetOverTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetDownTex("DLG_Common_New_Texture04.tga", "Exit_Button")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(437, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(436, 12)
})
g_pButtonX:SetCustomMsgMouseUp(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_CANCLE)

g_pRadioButtonTeam = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonTeam)
g_pRadioButtonTeam:SetFixOverByCheck(true)
g_pRadioButtonTeam:SetShowOffBGByCheck(true)
g_pRadioButtonTeam:SetName("Team_Match")
g_pRadioButtonTeam:SetNormalTex("DLG_Common_New_Texture09.tga", "Team_Button_Normal")
g_pRadioButtonTeam:SetOverTex("DLG_Common_New_Texture09.tga", "Team_Button_Over")
g_pRadioButtonTeam:SetCheckedTex("DLG_Common_New_Texture09.tga", "Team_Button_Over")
g_pRadioButtonTeam:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 142)
})
g_pRadioButtonTeam:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 142)
})
g_pRadioButtonTeam:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(57, 142),
	RIGHT_BOTTOM = D3DXVECTOR2(167, 197)
})
g_pRadioButtonTeam:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(58, 143)
})
g_pRadioButtonTeam:SetGroupID(1)
g_pRadioButtonTeam:SetChecked(false)
g_pRadioButtonTeam:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_TYPE_CHANGE)

g_pRadioButtonDeath = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDeath)
g_pRadioButtonDeath:SetFixOverByCheck(true)
g_pRadioButtonDeath:SetShowOffBGByCheck(true)
g_pRadioButtonDeath:SetName("Death_Match")
g_pRadioButtonDeath:SetNormalTex("DLG_Common_New_Texture09.tga", "TeamDeath_Button_Normal")
g_pRadioButtonDeath:SetOverTex("DLG_Common_New_Texture09.tga", "TeamDeath_Button_Over")
g_pRadioButtonDeath:SetCheckedTex("DLG_Common_New_Texture09.tga", "TeamDeath_Button_Over")
g_pRadioButtonDeath:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 142)
})
g_pRadioButtonDeath:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 142)
})
g_pRadioButtonDeath:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(185, 142),
	RIGHT_BOTTOM = D3DXVECTOR2(295, 197)
})
g_pRadioButtonDeath:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(186, 143)
})
g_pRadioButtonDeath:SetGroupID(1)
g_pRadioButtonDeath:SetChecked(true)
g_pRadioButtonDeath:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_TYPE_CHANGE)

g_pRadioButtonSurvival = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonSurvival)
g_pRadioButtonSurvival:SetFixOverByCheck(true)
g_pRadioButtonSurvival:SetShowOffBGByCheck(true)
g_pRadioButtonSurvival:SetName("Intrude_Death_Match")
g_pRadioButtonSurvival:SetNormalTex("DLG_Common_New_Texture09.tga", "Survival_Button_Normal")
g_pRadioButtonSurvival:SetOverTex("DLG_Common_New_Texture09.tga", "Survival_Button_Over")
g_pRadioButtonSurvival:SetCheckedTex("DLG_Common_New_Texture09.tga", "Survival_Button_Over")
g_pRadioButtonSurvival:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 142)
})
g_pRadioButtonSurvival:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 142)
})
g_pRadioButtonSurvival:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(313, 142),
	RIGHT_BOTTOM = D3DXVECTOR2(423, 197)
})
g_pRadioButtonSurvival:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(314, 143)
})
g_pRadioButtonSurvival:SetGroupID(1)
g_pRadioButtonSurvival:SetChecked(false)
g_pRadioButtonSurvival:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_TYPE_CHANGE)

g_pCheckBoxCreateRoom2 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxCreateRoom2:SetName("SecretRoom")
g_pUIDialog:AddControl(g_pCheckBoxCreateRoom2)
g_pCheckBoxCreateRoom2:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxCreateRoom2:SetCheckedTex("DLG_Common_Texture01.TGA", "Chack_Point")
g_pCheckBoxCreateRoom2:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(292, 255),
	RIGHT_BOTTOM = D3DXVECTOR2(320, 282)
})
g_pCheckBoxCreateRoom2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(296, 260)
})
g_pCheckBoxCreateRoom2:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_IS_PUBLIC_NEXT)
g_pCheckBoxCreateRoom2:SetCustomMsgUnChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_IS_PUBLIC_PREV)

g_pStaticPlayTime = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPlayTime)
g_pStaticPlayTime:SetName("StaticPlayTime")
g_pStaticPlayTime:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(365, 226),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticKillNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKillNum)
g_pStaticKillNum:SetName("StaticKillNum")
g_pStaticKillNum:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(162, 226),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pIMEEditBoxPassword = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxPassword)
g_pIMEEditBoxPassword:SetName("IMEEditBoxPassword")
g_pIMEEditBoxPassword:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(350, 260),
	RIGHT_BOTTOM = D3DXVECTOR2(440, 277)
})
g_pIMEEditBoxPassword:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxPassword:SetTextColor(0, 0, 0, 1)
g_pIMEEditBoxPassword:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxPassword:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxPassword:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBoxPassword:SetCustomMsgEnter(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_OK)

g_pIMEEditBoxRoomName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxRoomName)
g_pIMEEditBoxRoomName:SetName("IMEEditBoxRoomName")
g_pIMEEditBoxRoomName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(119, 76),
	RIGHT_BOTTOM = D3DXVECTOR2(437, 100)
})
g_pIMEEditBoxRoomName:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxRoomName:SetTextColor(0, 0, 0, 1)
g_pIMEEditBoxRoomName:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxRoomName:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxRoomName:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBoxRoomName:SetCustomMsgEnter(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_OK)
g_pIMEEditBoxRoomName:RequestFocus()
g_pIMEEditBoxRoomName:SetWidthLimit(318)

g_pCheckBox = g_pUIDialog:CreateCheckBox()

g_pCheckBox:SetName("CheckBox_Observer_Create")
g_pUIDialog:AddControl(g_pCheckBox)
g_pCheckBox:SetNormalTex("DLG_Login3.TGA", "AUTO_LOGIN_NORMAL")
g_pCheckBox:SetCheckedTex("DLG_Login3.TGA", "AUTO_LOGIN_CHECK")
g_pCheckBox:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 260),
	RIGHT_TOP = D3DXVECTOR2(517, 260),
	LEFT_BOTTOM = D3DXVECTOR2(485, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(517, 292)
})
g_pCheckBox:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 260),
	RIGHT_TOP = D3DXVECTOR2(517, 260),
	LEFT_BOTTOM = D3DXVECTOR2(485, 292),
	RIGHT_BOTTOM = D3DXVECTOR2(517, 292)
})
g_pCheckBox:SetCustomMsgChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_OBSERVER)
g_pCheckBox:SetCustomMsgUnChecked(PVP_LOBBY_UI_CUSTORM_MSG.PLUCM_CREATE_ROOM_OBSERVER)

g_pStaticInactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInactive)
g_pStaticInactive:SetName("Inactive_Controls")
g_pStaticInactive:SetShow(false)
g_pStaticInactive:SetEnable(false)

g_pPictureTeam_Button_Gray = g_pUIDialog:CreatePicture()

g_pStaticInactive:AddPicture(g_pPictureTeam_Button_Gray)
g_pPictureTeam_Button_Gray:SetTex("DLG_Common_New_Texture13.tga", "Team_Button_Gray")
g_pPictureTeam_Button_Gray:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 142)
})
