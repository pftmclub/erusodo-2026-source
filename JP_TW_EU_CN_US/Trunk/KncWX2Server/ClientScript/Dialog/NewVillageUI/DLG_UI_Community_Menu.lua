g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("user")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_middle")
g_pPicture_bg:SetIndex(1)
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_bottom")
g_pPicture_bg:SetIndex(2)
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 37)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 14)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_middle")
g_pPicture_bg2:SetIndex(3)
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 19)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetIndex(4)
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 37)
})

g_pButtoninvite = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoninvite)
g_pButtoninvite:SetName("invite")
g_pButtoninvite:SetNormalTex("DLG_UI_BUTTON06.tga", "party_invite")
g_pButtoninvite:SetOverTex("DLG_UI_BUTTON06.tga", "party_invite_OVER")
g_pButtoninvite:SetDownTex("DLG_UI_BUTTON06.tga", "party_invite_OVER")
g_pButtoninvite:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 22)
})
g_pButtoninvite:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtoninvite:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtoninvite:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PARTY)

g_pButtonparty = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonparty)
g_pButtonparty:SetName("party")
g_pButtonparty:SetNormalTex("DLG_UI_BUTTON06.tga", "party")
g_pButtonparty:SetOverTex("DLG_UI_BUTTON06.tga", "party_OVER")
g_pButtonparty:SetDownTex("DLG_UI_BUTTON06.tga", "party_OVER")
g_pButtonparty:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 22)
})
g_pButtonparty:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonparty:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonparty:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PARTY_DEMAND)

g_pButtontalk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtontalk)
g_pButtontalk:SetName("talk")
g_pButtontalk:SetNormalTex("DLG_UI_BUTTON10.tga", "talk_bt_normal")
g_pButtontalk:SetOverTex("DLG_UI_BUTTON10.tga", "talk_bt_OVER")
g_pButtontalk:SetDownTex("DLG_UI_BUTTON10.tga", "talk_bt_OVER")
g_pButtontalk:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(71, 22)
})
g_pButtontalk:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtontalk:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtontalk:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USER_LISTBOX_ITEM_LBUTTON_DBLCLK)

g_pButtoncut = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncut)
g_pButtoncut:SetName("cut_cancle")
g_pButtoncut:SetNormalTex("DLG_UI_BUTTON10.tga", "cut_bt_normal")
g_pButtoncut:SetOverTex("DLG_UI_BUTTON10.tga", "cut_bt_OVER")
g_pButtoncut:SetDownTex("DLG_UI_BUTTON10.tga", "cut_bt_OVER")
g_pButtoncut:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 22)
})
g_pButtoncut:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtoncut:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtoncut:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_BLOCKING)

g_pButtondelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondelete)
g_pButtondelete:SetName("delete")
g_pButtondelete:SetNormalTex("DLG_UI_BUTTON10.tga", "del_bt_normal")
g_pButtondelete:SetOverTex("DLG_UI_BUTTON10.tga", "del_bt_OVER")
g_pButtondelete:SetDownTex("DLG_UI_BUTTON10.tga", "del_bt_OVER")
g_pButtondelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 21)
})
g_pButtondelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtondelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtondelete:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_DELETE)

g_pButtoninfo = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoninfo)
g_pButtoninfo:SetName("character_info")
g_pButtoninfo:SetNormalTex("DLG_UI_BUTTON10.tga", "info_bt_normal")
g_pButtoninfo:SetOverTex("DLG_UI_BUTTON10.tga", "info_bt_OVER")
g_pButtoninfo:SetDownTex("DLG_UI_BUTTON10.tga", "info_bt_OVER")
g_pButtoninfo:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 22)
})
g_pButtoninfo:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtoninfo:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtoninfo:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_CHARINFO)

g_pButtonwatch = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonwatch)
g_pButtonwatch:SetName("watch")
g_pButtonwatch:SetNormalTex("DLG_UI_BUTTON06.tga", "user_info")
g_pButtonwatch:SetOverTex("DLG_UI_BUTTON06.tga", "user_info_OVER")
g_pButtonwatch:SetDownTex("DLG_UI_BUTTON06.tga", "user_info_OVER")
g_pButtonwatch:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 22)
})
g_pButtonwatch:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonwatch:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonwatch:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_WATCH)

g_pButtonmove = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonmove)
g_pButtonmove:SetName("group_move")
g_pButtonmove:SetNormalTex("DLG_UI_BUTTON10.tga", "group_move_bt_normal")
g_pButtonmove:SetOverTex("DLG_UI_BUTTON10.tga", "group_move_bt_OVER")
g_pButtonmove:SetDownTex("DLG_UI_BUTTON10.tga", "group_move_bt_OVER")
g_pButtonmove:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 22)
})
g_pButtonmove:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonmove:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonmove:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MGR_GROUP_MOVE_OPEN)

g_pButtonfriend = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonfriend)
g_pButtonfriend:SetName("friend")
g_pButtonfriend:SetNormalTex("DLG_UI_BUTTON06.tga", "friend")
g_pButtonfriend:SetOverTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetDownTex("DLG_UI_BUTTON06.tga", "friend_OVER")
g_pButtonfriend:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 22)
})
g_pButtonfriend:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonfriend:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonfriend:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_FRIEND)

g_pButtondisciple = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtondisciple)
g_pButtondisciple:SetName("disciple")
g_pButtondisciple:SetNormalTex("DLG_UI_BUTTON06.tga", "disciple")
g_pButtondisciple:SetOverTex("DLG_UI_BUTTON06.tga", "disciple_OVER")
g_pButtondisciple:SetDownTex("DLG_UI_BUTTON06.tga", "disciple_OVER")
g_pButtondisciple:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(46, 22)
})
g_pButtondisciple:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtondisciple:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtondisciple:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_DISCIPLE)

g_pButtontrade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtontrade)
g_pButtontrade:SetName("trade")
g_pButtontrade:SetNormalTex("DLG_UI_BUTTON06.tga", "trade")
g_pButtontrade:SetOverTex("DLG_UI_BUTTON06.tga", "trade_OVER")
g_pButtontrade:SetDownTex("DLG_UI_BUTTON06.tga", "trade_OVER")
g_pButtontrade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 21)
})
g_pButtontrade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtontrade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtontrade:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TRADE)

g_pButtonshop_look = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonshop_look)
g_pButtonshop_look:SetName("shop_look")
g_pButtonshop_look:SetNormalTex("DLG_UI_BUTTON10.tga", "shop_look")
g_pButtonshop_look:SetOverTex("DLG_UI_BUTTON10.tga", "shop_look_OVER")
g_pButtonshop_look:SetDownTex("DLG_UI_BUTTON10.tga", "shop_look_OVER")
g_pButtonshop_look:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(59, 22)
})
g_pButtonshop_look:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonshop_look:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonshop_look:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MARKET_SHOP)

g_pButtonname_change = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonname_change)
g_pButtonname_change:SetName("name_change")
g_pButtonname_change:SetNormalTex("DLG_UI_BUTTON10.tga", "name_change")
g_pButtonname_change:SetOverTex("DLG_UI_BUTTON10.tga", "name_change_OVER")
g_pButtonname_change:SetDownTex("DLG_UI_BUTTON10.tga", "name_change_OVER")
g_pButtonname_change:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 22)
})
g_pButtonname_change:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonname_change:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonname_change:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MGR_CHANGE_GROUP_NAME_OPEN)

g_pButtonwhisper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonwhisper)
g_pButtonwhisper:SetName("whisper")
g_pButtonwhisper:SetNormalTex("DLG_UI_BUTTON06.tga", "whisper")
g_pButtonwhisper:SetOverTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetDownTex("DLG_UI_BUTTON06.tga", "whisper_OVER")
g_pButtonwhisper:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 22)
})
g_pButtonwhisper:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonwhisper:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonwhisper:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_WHISPER)

g_pButtonTogether = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTogether)
g_pButtonTogether:SetName("Together")
g_pButtonTogether:SetNormalTex("DLG_UI_BUTTON08.tga", "Together_normal")
g_pButtonTogether:SetOverTex("DLG_UI_BUTTON08.tga", "Together_OVER")
g_pButtonTogether:SetDownTex("DLG_UI_BUTTON08.tga", "Together_OVER")
g_pButtonTogether:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 22)
})
g_pButtonTogether:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonTogether:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonTogether:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PVP_TOGETHER)

g_pButtonInvite = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite)
g_pButtonInvite:SetName("Invite")
g_pButtonInvite:SetNormalTex("DLG_UI_BUTTON08.tga", "Invite_Normal")
g_pButtonInvite:SetOverTex("DLG_UI_BUTTON08.tga", "Invite_OVER")
g_pButtonInvite:SetDownTex("DLG_UI_BUTTON08.tga", "Invite_OVER")
g_pButtonInvite:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 21)
})
g_pButtonInvite:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonInvite:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonInvite:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_PVP_INVITE)

g_pButtonInviteGuild = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInviteGuild)
g_pButtonInviteGuild:SetName("InviteGuild")
g_pButtonInviteGuild:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Invite_Normal")
g_pButtonInviteGuild:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Invite_OVER")
g_pButtonInviteGuild:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Invite_OVER")
g_pButtonInviteGuild:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(52, 46)
})
g_pButtonInviteGuild:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonInviteGuild:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 43)
})
g_pButtonInviteGuild:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_INVITE_GUILD_MEMBER)

g_pButtonBanish = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBanish)
g_pButtonBanish:SetName("BanishGuild")
g_pButtonBanish:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Banish_Normal")
g_pButtonBanish:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Banish_OVER")
g_pButtonBanish:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Banish_OVER")
g_pButtonBanish:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(46, 46)
})
g_pButtonBanish:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 43)
})
g_pButtonBanish:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_KICK_GUILD_MEMBER)

g_pButtonBanish = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBanish)
g_pButtonBanish:SetName("Menu_Image")
g_pButtonBanish:SetNormalTex("DLG_UI_Button20.tga", "image")
g_pButtonBanish:SetOverTex("DLG_UI_Button20.tga", "image")
g_pButtonBanish:SetDownTex("DLG_UI_Button20.tga", "image")
g_pButtonBanish:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 43)
})
g_pButtonBanish:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_IMAGE)

g_pButtonBanish = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBanish)
g_pButtonBanish:SetName("Menu_Brick")
g_pButtonBanish:SetNormalTex("DLG_UI_Button20.tga", "brick")
g_pButtonBanish:SetOverTex("DLG_UI_Button20.tga", "brick")
g_pButtonBanish:SetDownTex("DLG_UI_Button20.tga", "brick")
g_pButtonBanish:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 43)
})
g_pButtonBanish:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_USER_BLOCK)

g_pButtonBanish = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBanish)
g_pButtonBanish:SetName("Menu_Machine_Brick")
g_pButtonBanish:SetNormalTex("DLG_UI_Button20.tga", "machine_brick")
g_pButtonBanish:SetOverTex("DLG_UI_Button20.tga", "machine_brick")
g_pButtonBanish:SetDownTex("DLG_UI_Button20.tga", "machine_brick")
g_pButtonBanish:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 42)
})
g_pButtonBanish:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 43)
})
g_pButtonBanish:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_USERMENU_MACHINE_BLOCK)

g_pButtonInvite = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite)
g_pButtonInvite:SetName("couple")
g_pButtonInvite:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Couple_Normal")
g_pButtonInvite:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Couple_Over")
g_pButtonInvite:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Couple_Over")
g_pButtonInvite:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 22)
})
g_pButtonInvite:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonInvite:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonInvite:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_INVITE_COUPLE)

g_pButtonSummon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSummon)
g_pButtonSummon:SetName("summon")
g_pButtonSummon:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Summon_Normal")
g_pButtonSummon:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Summon_Over")
g_pButtonSummon:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Summon_Over")
g_pButtonSummon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 22)
})
g_pButtonSummon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 17)
})
g_pButtonSummon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 18)
})
g_pButtonSummon:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SUMMON_COUPLE)
