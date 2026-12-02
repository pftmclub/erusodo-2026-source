g_pUIDialog:SetName("DLG_Square_ChatBox")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_MESSENGER)
g_pUIDialog:SetCloseOnFocusOutEvent(NASOD_SCOPE_UI_MSG.NSUM_MENU_CLEAR)

g_pButtonBtn_Box = g_pUIDialog:CreateButton()

g_pButtonBtn_Box:SetName("g_pButtonBtn_Box")
g_pUIDialog:AddControl(g_pButtonBtn_Box)
g_pButtonBtn_Box:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonBtn_Box:SetNormalPoint({
	ADD_SIZE_X = 380,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 220,
	LEFT_TOP = D3DXVECTOR2(0, 438)
})
g_pButtonBtn_Box:SetOverPoint({
	ADD_SIZE_X = 380,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 220,
	LEFT_TOP = D3DXVECTOR2(0, 438)
})
g_pButtonBtn_Box:SetDownPoint({
	ADD_SIZE_X = 380,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 220,
	LEFT_TOP = D3DXVECTOR2(0, 438)
})

g_pStatic_ChatBoxLarge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ChatBoxLarge)
g_pStatic_ChatBoxLarge:SetName("Chat_Box_Common")

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CHAT_BG")
g_pPictureBG8:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 322,
	ADD_SIZE_Y = 96,
	LEFT_TOP = D3DXVECTOR2(22, 540),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureBG9 = g_pUIDialog:CreatePicture()

g_pStatic_ChatBoxLarge:AddPicture(g_pPictureBG9)
g_pPictureBG9:SetTex("DLG_UI_Common_Texture64_NEW.tga", "SCROLL")
g_pPictureBG9:SetPoint({
	ADD_SIZE_Y = 25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 580),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pButtonHelp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHelp)
g_pButtonHelp:SetName("Help")
g_pButtonHelp:SetNormalTex("DLG_UI_Button19_NEW.tga", "SCROLL_HELP")
g_pButtonHelp:SetOverTex("DLG_UI_Button19_NEW.tga", "SCROLL_HELP_OVER")
g_pButtonHelp:SetDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_HELP_OVER")
g_pButtonHelp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 540)
})
g_pButtonHelp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 540)
})
g_pButtonHelp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 541)
})
g_pButtonHelp:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_HELP)

g_pButtonDown2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDown2)
g_pButtonDown2:SetName("Down2")
g_pButtonDown2:SetNormalTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END")
g_pButtonDown2:SetOverTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END_OVER")
g_pButtonDown2:SetDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END_OVER")
g_pButtonDown2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 644)
})
g_pButtonDown2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 644)
})
g_pButtonDown2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 645)
})
g_pButtonDown2:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_WINDOW_SCROLL_TO_LATEST)

g_pRadioButtonAll = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAll)
g_pRadioButtonAll:SetFixOverByCheck(true)
g_pRadioButtonAll:SetShowOffBGByCheck(true)
g_pRadioButtonAll:SetName("ButtonAll")
g_pRadioButtonAll:SetNormalTex("DLG_UI_Button19_NEW.tga", "CHAT_ALL_NORMAL")
g_pRadioButtonAll:SetOverTex("DLG_UI_Button19_NEW.tga", "CHAT_ALL_Over")
g_pRadioButtonAll:SetCheckedTex("DLG_UI_Button19_NEW.tga", "CHAT_ALL_Over")
g_pRadioButtonAll:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonAll:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonAll:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 522),
	RIGHT_BOTTOM = D3DXVECTOR2(69, 552)
})
g_pRadioButtonAll:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 521)
})
g_pRadioButtonAll:SetGroupID(1)
g_pRadioButtonAll:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_ALL)
g_pRadioButtonAll:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_ALL)
g_pRadioButtonAll:SetChecked(true)

g_pRadioButtonParty = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonParty)
g_pRadioButtonParty:SetFixOverByCheck(true)
g_pRadioButtonParty:SetShowOffBGByCheck(true)
g_pRadioButtonParty:SetName("ButtonParty")
g_pRadioButtonParty:SetNormalTex("DLG_UI_Button19_NEW.tga", "CHAT_PARTY_NORMAL")
g_pRadioButtonParty:SetOverTex("DLG_UI_Button19_NEW.tga", "CHAT_PARTY_OVER")
g_pRadioButtonParty:SetCheckedTex("DLG_UI_Button19_NEW.tga", "CHAT_PARTY_OVER")
g_pRadioButtonParty:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(65, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonParty:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonParty:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(65, 525),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 555)
})
g_pRadioButtonParty:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 521)
})
g_pRadioButtonParty:SetGroupID(1)
g_pRadioButtonParty:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_PARTY)
g_pRadioButtonParty:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_PARTY)

g_pRadioButtonGuild = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild)
g_pRadioButtonGuild:SetFixOverByCheck(true)
g_pRadioButtonGuild:SetShowOffBGByCheck(true)
g_pRadioButtonGuild:SetName("ButtonGuild")
g_pRadioButtonGuild:SetNormalTex("DLG_UI_Button19_NEW.tga", "CHAT_GUILD_NORMAL")
g_pRadioButtonGuild:SetOverTex("DLG_UI_Button19_NEW.tga", "CHAT_GUILD_OVER")
g_pRadioButtonGuild:SetCheckedTex("DLG_UI_Button19_NEW.tga", "CHAT_GUILD_OVER")
g_pRadioButtonGuild:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonGuild:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 523)
})
g_pRadioButtonGuild:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(106, 525),
	RIGHT_BOTTOM = D3DXVECTOR2(151, 554)
})
g_pRadioButtonGuild:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonGuild:SetGroupID(1)
g_pRadioButtonGuild:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_GUILD)
g_pRadioButtonGuild:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_GUILD)

g_pRadioButtonPersonal = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPersonal)
g_pRadioButtonPersonal:SetFixOverByCheck(true)
g_pRadioButtonPersonal:SetShowOffBGByCheck(true)
g_pRadioButtonPersonal:SetName("ButtonPersonal")
g_pRadioButtonPersonal:SetNormalTex("DLG_UI_Button19_NEW.tga", "CHAT_TALK_NORMAL")
g_pRadioButtonPersonal:SetOverTex("DLG_UI_Button19_NEW.tga", "CHAT_TALK_OVER")
g_pRadioButtonPersonal:SetCheckedTex("DLG_UI_Button19_NEW.tga", "CHAT_TALK_OVER")
g_pRadioButtonPersonal:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonPersonal:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonPersonal:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 524),
	RIGHT_BOTTOM = D3DXVECTOR2(190, 554)
})
g_pRadioButtonPersonal:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 521)
})
g_pRadioButtonPersonal:SetGroupID(1)
g_pRadioButtonPersonal:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_PERSONAL)
g_pRadioButtonPersonal:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_WHISPER)

g_pRadioButtonRelation1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRelation1)
g_pRadioButtonRelation1:SetFixOverByCheck(true)
g_pRadioButtonRelation1:SetShowOffBGByCheck(true)
g_pRadioButtonRelation1:SetName("ButtonRelationCouple")
g_pRadioButtonRelation1:SetNormalTex("DLG_UI_Button21_NEW.tga", "Chat_Couple_Normal")
g_pRadioButtonRelation1:SetOverTex("DLG_UI_Button21_NEW.tga", "Chat_Couple_Over")
g_pRadioButtonRelation1:SetCheckedTex("DLG_UI_Button21_NEW.tga", "Chat_Couple_Over")
g_pRadioButtonRelation1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonRelation1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonRelation1:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 524),
	RIGHT_BOTTOM = D3DXVECTOR2(229, 554)
})
g_pRadioButtonRelation1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 521)
})
g_pRadioButtonRelation1:SetGroupID(1)
g_pRadioButtonRelation1:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_RELATION)
g_pRadioButtonRelation1:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_RELATION)

g_pRadioButtonRelation2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRelation2)
g_pRadioButtonRelation2:SetFixOverByCheck(true)
g_pRadioButtonRelation2:SetShowOffBGByCheck(true)
g_pRadioButtonRelation2:SetName("ButtonRelationMarried")
g_pRadioButtonRelation2:SetNormalTex("DLG_UI_Button21_NEW.tga", "Chat_Marriage_Normal")
g_pRadioButtonRelation2:SetOverTex("DLG_UI_Button21_NEW.tga", "Chat_Marriage_Over")
g_pRadioButtonRelation2:SetCheckedTex("DLG_UI_Button21_NEW.tga", "Chat_Marriage_Over")
g_pRadioButtonRelation2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 525),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 1)
})
g_pRadioButtonRelation2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 522)
})
g_pRadioButtonRelation2:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 524),
	RIGHT_BOTTOM = D3DXVECTOR2(229, 554)
})
g_pRadioButtonRelation2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 521)
})
g_pRadioButtonRelation2:SetGroupID(1)
g_pRadioButtonRelation2:SetCustomMsgChecked(PARTYMSGER_UI_MSG.PUM_CHAT_MODE_RELATION)
g_pRadioButtonRelation2:SetCustomMsgRButtonUp(PARTYMSGER_UI_MSG.PUM_POPUP_OPTION_MENU_RELATION)

g_pStatic_MEGA = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MEGA)
g_pStatic_MEGA:SetName("Chat_Box_Megaphone")

g_pPicture_MEGA_BG = g_pUIDialog:CreatePicture()

g_pStatic_MEGA:AddPicture(g_pPicture_MEGA_BG)
g_pPicture_MEGA_BG:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CHAT_BG")
g_pPicture_MEGA_BG:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 322,
	ADD_SIZE_Y = 52,
	LEFT_TOP = D3DXVECTOR2(22, 438),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStatic_MEGA:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_UI_Common_Texture64_NEW.tga", "SCROLL")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 458),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pButton_MEGA_Down2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_MEGA_Down2)
g_pButton_MEGA_Down2:SetName("MegaDown2")
g_pButton_MEGA_Down2:SetNormalTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END")
g_pButton_MEGA_Down2:SetOverTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END_OVER")
g_pButton_MEGA_Down2:SetDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_END_OVER")
g_pButton_MEGA_Down2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 498)
})
g_pButton_MEGA_Down2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(2, 498)
})
g_pButton_MEGA_Down2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(3, 499)
})
g_pButton_MEGA_Down2:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_CHAT_WINDOW_SCROLL_TO_LATEST)

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStatic_MEGA:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_UI_Button19_NEW.tga", "CHAT_MEGA_OVER")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(334, 518)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_All")
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(22, 540),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL
})
g_pListBox:SetTextTex("DLG_UI_Common_Texture10.tga", "Gray_BG_A")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 560)
g_pListBox:SetScrollBarSize(19, 84)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 540)
g_pListBox:SetSize(330, 124)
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
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 560)
g_pListBox:SetScrollBarSize(19, 84)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 540)
g_pListBox:SetSize(330, 124)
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
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 560)
g_pListBox:SetScrollBarSize(19, 84)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 540)
g_pListBox:SetSize(330, 124)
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
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 560)
g_pListBox:SetScrollBarSize(19, 84)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 540)
g_pListBox:SetSize(330, 124)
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
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 438)
g_pListBox:SetScrollBarSize(19, 60)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 438)
g_pListBox:SetSize(360, 82)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_4 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_WHISPER)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Relation")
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
g_pListBox:SetScollBarUpButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP")
g_pListBox:SetScollBarUpButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_UP_OVER")
g_pListBox:SetScollBarDownButtonTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN")
g_pListBox:SetScollBarDownButtonDownTex("DLG_UI_Button19_NEW.tga", "SCROLL_DOWN_OVER")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(2, 560)
g_pListBox:SetScrollBarSize(19, 84)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(22, 540)
g_pListBox:SetSize(330, 124)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)

for iter_0_5 = 1, 20 do
	g_pListBox:AddItem("  ")
end

g_pListBox:SetCustomMsgSelection(NASOD_SCOPE_UI_MSG.NSUM_CHAT_SELECT_MESSAGE)
g_pListBox:SetCustomMsgSelectionByRButton(NASOD_SCOPE_UI_MSG.NSUM_CHAT_OPEN_MENU)
g_pListBox:SetCustomMsgItemDoubleClick(NASOD_SCOPE_UI_MSG.NSUM_MENU_RELATION)
