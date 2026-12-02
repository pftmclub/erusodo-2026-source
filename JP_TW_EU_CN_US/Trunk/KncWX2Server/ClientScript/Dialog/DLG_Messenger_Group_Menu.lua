g_pUIDialog:SetName("DLG_Messenger_Group_Menu")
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
	ADD_SIZE_Y = 194,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPictureQuest_Window_BG5 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG5)
g_pPictureQuest_Window_BG5:SetTex("DLG_Quest_Window.TGA", "TalkBox8")
g_pPictureQuest_Window_BG5:SetPoint({
	ADD_SIZE_Y = 196,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 14)
})

g_pPictureQuest_Window_BG9 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG9)
g_pPictureQuest_Window_BG9:SetTex("DLG_Quest_Window.TGA", "TalkBox5")
g_pPictureQuest_Window_BG9:SetPoint({
	ADD_SIZE_X = 139,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 197,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})

g_pPictureQuest_Window_BG6 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG6)
g_pPictureQuest_Window_BG6:SetTex("DLG_Quest_Window.TGA", "TalkBox6")
g_pPictureQuest_Window_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 207)
})

g_pPictureQuest_Window_BG7 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG7)
g_pPictureQuest_Window_BG7:SetTex("DLG_Quest_Window.TGA", "TalkBox9")
g_pPictureQuest_Window_BG7:SetPoint({
	ADD_SIZE_X = 134,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 206)
})

g_pPictureQuest_Window_BG8 = g_pUIDialog:CreatePicture()

g_pStaticQuest_Window:AddPicture(g_pPictureQuest_Window_BG8)
g_pPictureQuest_Window_BG8:SetTex("DLG_Quest_Window.TGA", "TalkBox7")
g_pPictureQuest_Window_BG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 207)
})

g_pButton_UserButton1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton1)
g_pButton_UserButton1:SetName("NameChange")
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
g_pButton_UserButton1:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_GROUP_MENU_COMMAND_CLICK)

g_pButton_UserButton2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserButton2)
g_pButton_UserButton2:SetName("Delete")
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
g_pButton_UserButton2:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_GROUP_MENU_COMMAND_CLICK)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Button_Command")

for iter_0_0 = 0, 1 do
	posX = 83
	posY = 57 + iter_0_0 * 27

	g_pStatic:AddString({
		MSG = STR_ID_1126,
		FONT_INDEX = XUF_DODUM_15_BOLD,
		SORT_FLAG = DRAW_TEXT.DT_CENTER,
		POS = D3DXVECTOR2(posX, posY),
		COLOR = D3DXCOLOR(0, 0, 0, 1)
	})
end
