g_pUIDialog:SetName("DLG_Messenger_User_Menu")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticQuest_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuest_Window)
g_pStaticQuest_Window:SetName("Option_Window")

g_pPictureQuest_Window_BG1 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG1)
g_pPictureQuest_Window_BG1:SetTex("DLG_Quest_Window.TGA", "TalkBox1")
g_pPictureQuest_Window_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureQuest_Window_BG2 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG2)
g_pPictureQuest_Window_BG2:SetTex("DLG_Quest_Window.TGA", "TalkBox2")
g_pPictureQuest_Window_BG2:SetPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 0)
})

g_pPictureQuest_Window_BG3 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG3)
g_pPictureQuest_Window_BG3:SetTex("DLG_Quest_Window.TGA", "TalkBox3")
g_pPictureQuest_Window_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 0)
})

g_pPictureQuest_Window_BG4 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG4)
g_pPictureQuest_Window_BG4:SetTex("DLG_Quest_Window.TGA", "TalkBox4")
g_pPictureQuest_Window_BG4:SetPoint({
	ADD_SIZE_Y = 221,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPictureQuest_Window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG5)
g_pPictureQuest_Window_BG5:SetTex("DLG_Quest_Window.TGA", "TalkBox8")
g_pPictureQuest_Window_BG5:SetPoint({
	ADD_SIZE_Y = 223,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 14)
})

g_pPictureQuest_Window_BG9 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG9)
g_pPictureQuest_Window_BG9:SetTex("DLG_Quest_Window.TGA", "TalkBox5")
g_pPictureQuest_Window_BG9:SetPoint({
	ADD_SIZE_X = 139,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 224,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})

g_pPictureQuest_Window_BG6 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG6)
g_pPictureQuest_Window_BG6:SetTex("DLG_Quest_Window.TGA", "TalkBox6")
g_pPictureQuest_Window_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 234)
})

g_pPictureQuest_Window_BG7 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG7)
g_pPictureQuest_Window_BG7:SetTex("DLG_Quest_Window.TGA", "TalkBox9")
g_pPictureQuest_Window_BG7:SetPoint({
	ADD_SIZE_X = 134,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 233)
})

g_pPictureQuest_Window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG8)
g_pPictureQuest_Window_BG8:SetTex("DLG_Quest_Window.TGA", "TalkBox7")
g_pPictureQuest_Window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 234)
})

g_pButton_UserButton1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton1)
g_pButton_UserButton1:SetName("Invite")
g_pButton_UserButton1:SetOffsetPos(0, -30)
g_pButton_UserButton1:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton1:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton1:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 55)
})
g_pButton_UserButton1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 54)
})
g_pButton_UserButton1:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 55)
})
g_pButton_UserButton1:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton2)
g_pButton_UserButton2:SetName("Together")
g_pButton_UserButton2:SetOffsetPos(0, -30)
g_pButton_UserButton2:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton2:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton2:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 82)
})
g_pButton_UserButton2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 80)
})
g_pButton_UserButton2:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 82)
})
g_pButton_UserButton2:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton3)
g_pButton_UserButton3:SetName("Talk")
g_pButton_UserButton3:SetOffsetPos(0, -30)
g_pButton_UserButton3:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton3:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton3:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 109)
})
g_pButton_UserButton3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 107)
})
g_pButton_UserButton3:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 109)
})
g_pButton_UserButton3:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton4)
g_pButton_UserButton4:SetName("Party")
g_pButton_UserButton4:SetOffsetPos(0, -30)
g_pButton_UserButton4:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton4:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton4:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 136)
})
g_pButton_UserButton4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 134)
})
g_pButton_UserButton4:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 136)
})
g_pButton_UserButton4:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton5)
g_pButton_UserButton5:SetName("Blocking")
g_pButton_UserButton5:SetOffsetPos(0, -30)
g_pButton_UserButton5:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton5:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton5:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 163)
})
g_pButton_UserButton5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 161)
})
g_pButton_UserButton5:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 163)
})
g_pButton_UserButton5:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton6)
g_pButton_UserButton6:SetName("Delete")
g_pButton_UserButton6:SetOffsetPos(0, -30)
g_pButton_UserButton6:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton6:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton6:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton6:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 190)
})
g_pButton_UserButton6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 188)
})
g_pButton_UserButton6:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 190)
})
g_pButton_UserButton6:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton7)
g_pButton_UserButton7:SetName("CharInfo")
g_pButton_UserButton7:SetOffsetPos(0, -30)
g_pButton_UserButton7:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton7:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton7:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton7:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 217)
})
g_pButton_UserButton7:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 215)
})
g_pButton_UserButton7:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 217)
})
g_pButton_UserButton7:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pButton_UserButton8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton8)
g_pButton_UserButton8:SetName("GroupMove")
g_pButton_UserButton8:SetOffsetPos(0, -30)
g_pButton_UserButton8:SetNormalTex("DLG_Unit_State.TGA", "User_Button_Normal")
g_pButton_UserButton8:SetOverTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton8:SetDownTex("DLG_Unit_State.TGA", "User_Button_Over")
g_pButton_UserButton8:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 244)
})
g_pButton_UserButton8:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 242)
})
g_pButton_UserButton8:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(13, 244)
})
g_pButton_UserButton8:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_USER_MENU_COMMAND_CLICK)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Button_Command")

for iter_0_0 = 0, 7 do
	posX = 83
	posY = 27 + iter_0_0 * 27

	g_pStatic:AddString({
		MSG = STR_ID_1126,
		FONT_INDEX = XUF_DODUM_15_BOLD,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(posX, posY),
		COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
end
