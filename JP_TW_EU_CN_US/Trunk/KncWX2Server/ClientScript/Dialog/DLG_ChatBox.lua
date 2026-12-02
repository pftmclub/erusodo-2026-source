g_pUIDialog:SetName("DLG_Square_ChatBox")
g_pUIDialog:SetPos(0, 492)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_MESSENGER)
g_pUIDialog:SetCloseOnFocusOutEvent(NASOD_SCOPE_UI_MSG.NSUM_MENU_CLEAR)

g_pButtonBtn_Box1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBtn_Box1)
g_pButtonBtn_Box1:SetName("Btn_Box1")
g_pButtonBtn_Box1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box1:SetNormalPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 162,
	LEFT_TOP = D3DXVECTOR2(2, 0)
})
g_pButtonBtn_Box1:SetOverPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 162,
	LEFT_TOP = D3DXVECTOR2(2, 0)
})
g_pButtonBtn_Box1:SetDownPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 162,
	LEFT_TOP = D3DXVECTOR2(2, 0)
})

g_pButtonBtn_Box2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBtn_Box2)
g_pButtonBtn_Box2:SetName("Btn_Box2")
g_pButtonBtn_Box2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box2:SetNormalPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 126,
	LEFT_TOP = D3DXVECTOR2(2, -128)
})
g_pButtonBtn_Box2:SetOverPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 126,
	LEFT_TOP = D3DXVECTOR2(2, -128)
})
g_pButtonBtn_Box2:SetDownPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 126,
	LEFT_TOP = D3DXVECTOR2(2, -128)
})

g_pStaticOther_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOther_Box)
g_pStaticOther_Box:SetName("Other_Box1")

g_pStatic_ChatBoxLarge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ChatBoxLarge)
g_pStatic_ChatBoxLarge:SetName("Chat_Box_Large")

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_Common_New_Texture13.tga", "Box5")
g_pPictureBG8:SetPoint({
	ADD_SIZE_X = 401,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 259,
	LEFT_TOP = D3DXVECTOR2(33, -98)
})

g_pPictureBG9 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG9)
g_pPictureBG9:SetTex("DLG_Common_New_Texture13.tga", "Box1")
g_pPictureBG9:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, -100)
})

g_pPictureBG10 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG10)
g_pPictureBG10:SetTex("DLG_Common_New_Texture13.tga", "Box1")
g_pPictureBG10:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, -100)
})

g_pPictureBG11 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG11)
g_pPictureBG11:SetTex("DLG_Common_New_Texture13.tga", "Box1")
g_pPictureBG11:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, -100)
})

g_pPictureBG12 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG12)
g_pPictureBG12:SetTex("DLG_Common_New_Texture13.tga", "Box1")
g_pPictureBG12:SetPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, -100)
})

g_pPictureBG12_1 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG12_1)
g_pPictureBG12_1:SetTex("DLG_Common_New_Texture13.tga", "Box1")
g_pPictureBG12_1:SetPoint({
	ADD_SIZE_X = 222,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(211, -100)
})

g_pStaticChat_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Box)
g_pStaticChat_Box:SetName("Chat_Box")

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStaticChat_Box:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_Common_New_Texture13.tga", "Box5")
g_pPictureBG8:SetPoint({
	ADD_SIZE_X = 401,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 132,
	LEFT_TOP = D3DXVECTOR2(33, 29)
})

g_pButtonHelp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHelp)
g_pButtonHelp:SetName("Help")
g_pButtonHelp:SetNormalTex("DLG_Common_New_Texture13.tga", "Chat_Button_Help_Normal")
g_pButtonHelp:SetOverTex("DLG_Common_New_Texture13.tga", "Chat_Button_Help_Over")
g_pButtonHelp:SetDownTex("DLG_Common_New_Texture13.tga", "Chat_Button_Help_Normal")
g_pButtonHelp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 0)
})
g_pButtonHelp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 0)
})
g_pButtonHelp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 1)
})
g_pButtonHelp:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_HELP)

g_pButton_Enlarge = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Enlarge)
g_pButton_Enlarge:SetName("Enlarge_Chat_Window")
g_pButton_Enlarge:SetNormalTex("DLG_Common_New_Texture13.tga", "ChatButton_High_Normal")
g_pButton_Enlarge:SetOverTex("DLG_Common_New_Texture13.tga", "ChatButton_High_Over")
g_pButton_Enlarge:SetDownTex("DLG_Common_New_Texture13.tga", "ChatButton_High_Normal")
g_pButton_Enlarge:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 30)
})
g_pButton_Enlarge:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 30)
})
g_pButton_Enlarge:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 31)
})
g_pButton_Enlarge:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_WINDOW_MINIMIZE_MAXIMIZE)

g_pButtonDown2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDown2)
g_pButtonDown2:SetName("Down2")
g_pButtonDown2:SetNormalTex("DLG_Common_New_Texture13.tga", "ChatButton_Deepdown_Normal")
g_pButtonDown2:SetOverTex("DLG_Common_New_Texture13.tga", "ChatButton_Deepdown_Over")
g_pButtonDown2:SetDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Deepdown_Normal")
g_pButtonDown2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 133)
})
g_pButtonDown2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 133)
})
g_pButtonDown2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 134)
})
g_pButtonDown2:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_WINDOW_SCROLL_TO_LATEST)

g_pRadioButtonAll = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAll)
g_pRadioButtonAll:SetFixOverByCheck(true)
g_pRadioButtonAll:SetShowOffBGByCheck(true)
g_pRadioButtonAll:SetName("ButtonAll")
g_pRadioButtonAll:SetNormalTex("DLG_Common_New_Texture13.tga", "All_Box_Normal")
g_pRadioButtonAll:SetOverTex("DLG_Common_New_Texture13.tga", "All_Box_Over")
g_pRadioButtonAll:SetCheckedTex("DLG_Common_New_Texture13.tga", "All_Box_Over")
g_pRadioButtonAll:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 1)
})
g_pRadioButtonAll:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 0)
})
g_pRadioButtonAll:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(33, 1),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 31)
})
g_pRadioButtonAll:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 0)
})
g_pRadioButtonAll:SetGroupID(1)
g_pRadioButtonAll:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_ALL)
g_pRadioButtonAll:SetChecked(true)

g_pRadioButtonParty = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonParty)
g_pRadioButtonParty:SetFixOverByCheck(true)
g_pRadioButtonParty:SetShowOffBGByCheck(true)
g_pRadioButtonParty:SetName("ButtonParty")
g_pRadioButtonParty:SetNormalTex("DLG_Common_New_Texture13.tga", "Party_Box_Normal")
g_pRadioButtonParty:SetOverTex("DLG_Common_New_Texture13.tga", "Party_Box_Over")
g_pRadioButtonParty:SetCheckedTex("DLG_Common_New_Texture13.tga", "Party_Box_Over")
g_pRadioButtonParty:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 1)
})
g_pRadioButtonParty:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 0)
})
g_pRadioButtonParty:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(78, 1),
	RIGHT_BOTTOM = D3DXVECTOR2(123, 31)
})
g_pRadioButtonParty:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 0)
})
g_pRadioButtonParty:SetGroupID(1)
g_pRadioButtonParty:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_PARTY)

g_pRadioButtonGuild = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild)
g_pRadioButtonGuild:SetFixOverByCheck(true)
g_pRadioButtonGuild:SetShowOffBGByCheck(true)
g_pRadioButtonGuild:SetName("ButtonGuild")
g_pRadioButtonGuild:SetNormalTex("DLG_Common_New_Texture13.tga", "Guild_Box_Normal")
g_pRadioButtonGuild:SetOverTex("DLG_Common_New_Texture13.tga", "Guild_Box_Over")
g_pRadioButtonGuild:SetCheckedTex("DLG_Common_New_Texture13.tga", "Guild_Box_Over")
g_pRadioButtonGuild:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 1)
})
g_pRadioButtonGuild:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 0)
})
g_pRadioButtonGuild:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(123, 1),
	RIGHT_BOTTOM = D3DXVECTOR2(168, 31)
})
g_pRadioButtonGuild:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 0)
})
g_pRadioButtonGuild:SetGroupID(1)
g_pRadioButtonGuild:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_GUILD)

g_pRadioButtonPersonal = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPersonal)
g_pRadioButtonPersonal:SetFixOverByCheck(true)
g_pRadioButtonPersonal:SetShowOffBGByCheck(true)
g_pRadioButtonPersonal:SetName("ButtonPersonal")
g_pRadioButtonPersonal:SetNormalTex("DLG_Common_New_Texture13.tga", "Secret_Talk_Normal")
g_pRadioButtonPersonal:SetOverTex("DLG_Common_New_Texture13.tga", "Secret_Talk_Over")
g_pRadioButtonPersonal:SetCheckedTex("DLG_Common_New_Texture13.tga", "Secret_Talk_Over")
g_pRadioButtonPersonal:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 1)
})
g_pRadioButtonPersonal:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 0)
})
g_pRadioButtonPersonal:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(168, 1),
	RIGHT_BOTTOM = D3DXVECTOR2(213, 31)
})
g_pRadioButtonPersonal:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 0)
})
g_pRadioButtonPersonal:SetGroupID(1)
g_pRadioButtonPersonal:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_PERSONAL)

g_pRadioButton_Mega_Phone = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Mega_Phone)
g_pRadioButton_Mega_Phone:SetFixOverByCheck(true)
g_pRadioButton_Mega_Phone:SetShowOffBGByCheck(true)
g_pRadioButton_Mega_Phone:SetName("Button_Mega_Phone")
g_pRadioButton_Mega_Phone:SetNormalTex("DLG_Common_New_Texture13.tga", "Mega_Phone_Normal")
g_pRadioButton_Mega_Phone:SetOverTex("DLG_Common_New_Texture13.tga", "Mega_Phone_Over")
g_pRadioButton_Mega_Phone:SetCheckedTex("DLG_Common_New_Texture13.tga", "Mega_Phone_Over")
g_pRadioButton_Mega_Phone:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 1)
})
g_pRadioButton_Mega_Phone:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 0)
})
g_pRadioButton_Mega_Phone:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(213, 1),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 31)
})
g_pRadioButton_Mega_Phone:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 0)
})
g_pRadioButton_Mega_Phone:SetGroupID(1)
g_pRadioButton_Mega_Phone:SetCustomMsgChecked(NASOD_SCOPE_UI_MSG.NSUM_CHAT_MODE_MEGAPHONE)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_All")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 64)
g_pListBox:SetScrollBarSize(26, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(37, 33)
g_pListBox:SetSize(380, 120)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_0 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Party")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 64)
g_pListBox:SetScrollBarSize(26, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(37, 33)
g_pListBox:SetSize(380, 120)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_1 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Guild")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 64)
g_pListBox:SetScrollBarSize(26, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(37, 33)
g_pListBox:SetSize(380, 120)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_2 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Personal")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 64)
g_pListBox:SetScrollBarSize(26, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(37, 33)
g_pListBox:SetSize(380, 120)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_3 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Megaphone")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 64)
g_pListBox:SetScrollBarSize(26, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(37, 33)
g_pListBox:SetSize(380, 120)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_4 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)
