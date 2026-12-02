g_pUIDialog:SetName("DLG_Search_Friend")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(355, 234)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_CLOSE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 111, 0))

g_pStatic_Search = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Search)
g_pStatic_Search:SetName("Search")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 193,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 207)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 142,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 53)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 196)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title02_B.tga", "Search")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 12)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 50)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 81,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 59)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 141)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(277, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(274, 12)
})
g_pButtonX:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_CLOSE)

g_pStatic_Search = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Search)
g_pStatic_Search:SetName("whole")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 58)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box:SetPoint({
	ADD_SIZE_X = 170,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 58)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(202, 58)
})

g_pPicture_ch = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_ch)
g_pPicture_ch:SetTex("DLG_UI_Title01.TGA", "ch")
g_pPicture_ch:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 63)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("Static_channel_name")
g_pStatic_name:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(61, 62),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 83),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 104),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 135),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line4:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 87),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line5:SetPoint({
	ADD_SIZE_Y = 25,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 107),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_nickname = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_nickname)
g_pPicture_nickname:SetTex("DLG_UI_Title01_A.TGA", "nickname")
g_pPicture_nickname:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 88),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_state = g_pUIDialog:CreatePicture()

g_pStatic_Search:AddPicture(g_pPicture_state)
g_pPicture_state:SetTex("DLG_UI_Title01_A.TGA", "STATE")
g_pPicture_state:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 88),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("Static_NickName")
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 115),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_state1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_state1)
g_pStatic_state1:SetName("Static_State")
g_pStatic_state1:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(196, 115),
	COLOR = D3DXCOLOR(0, 0.7, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonFriend_add = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFriend_add)
g_pButtonFriend_add:SetName("Button_Friend_add")
g_pButtonFriend_add:SetNormalTex("DLG_UI_Button10.tga", "add_Normal")
g_pButtonFriend_add:SetOverTex("DLG_UI_Button10.tga", "add_over")
g_pButtonFriend_add:SetDownTex("DLG_UI_Button10.tga", "add_over")
g_pButtonFriend_add:SetDisableTex("DLG_UI_Common_Texture09.tga", "add_noactive")
g_pButtonFriend_add:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 151)
})
g_pButtonFriend_add:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 151)
})
g_pButtonFriend_add:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 152)
})
g_pButtonFriend_add:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 151)
})
g_pButtonFriend_add:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_ADD_FRIEND)

g_pButtonMove = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMove)
g_pButtonMove:SetName("Button_Channel_Move")
g_pButtonMove:SetNormalTex("DLG_UI_BUTTON10.tga", "Move_normal")
g_pButtonMove:SetOverTex("DLG_UI_BUTTON10.tga", "Move_over")
g_pButtonMove:SetDownTex("DLG_UI_BUTTON10.tga", "Move_over")
g_pButtonMove:SetDisableTex("DLG_UI_Common_Texture09.tga", "Move_NOACTIVE")
g_pButtonMove:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 151)
})
g_pButtonMove:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 151)
})
g_pButtonMove:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(231, 152)
})
g_pButtonMove:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 151)
})
g_pButtonMove:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_CHANNEL_MOVE)

g_pButtonparty = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonparty)
g_pButtonparty:SetName("Button_Party_Invnte")
g_pButtonparty:SetNormalTex("DLG_UI_BUTTON10.tga", "party_normal")
g_pButtonparty:SetOverTex("DLG_UI_BUTTON10.tga", "party_over")
g_pButtonparty:SetDownTex("DLG_UI_BUTTON10.tga", "party_over")
g_pButtonparty:SetDisableTex("DLG_UI_Common_Texture09.tga", "party_noactive")
g_pButtonparty:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonparty:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonparty:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(93, 152)
})
g_pButtonparty:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonparty:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_PARTY_INVITE)

g_pButtonparty_demand = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonparty_demand)
g_pButtonparty_demand:SetName("Button_Party_Request")
g_pButtonparty_demand:SetNormalTex("DLG_UI_BUTTON10.tga", "party_demand_normal")
g_pButtonparty_demand:SetOverTex("DLG_UI_BUTTON10.tga", "party_demand_over")
g_pButtonparty_demand:SetDownTex("DLG_UI_BUTTON10.tga", "party_demand_over")
g_pButtonparty_demand:SetDisableTex("DLG_UI_Common_Texture09.tga", "party_demand_noactive")
g_pButtonparty_demand:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(162, 152)
})
g_pButtonparty_demand:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_PARTY_REQUEST)

g_pButtonInvite = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite)
g_pButtonInvite:SetName("Button_PVP_Invite")
g_pButtonInvite:SetNormalTex("DLG_UI_BUTTON10.tga", "Invite_normal")
g_pButtonInvite:SetOverTex("DLG_UI_BUTTON10.tga", "Invite_over")
g_pButtonInvite:SetDownTex("DLG_UI_BUTTON10.tga", "Invite_over")
g_pButtonInvite:SetDisableTex("DLG_UI_Common_Texture09.tga", "Invite_noactive")
g_pButtonInvite:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonInvite:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonInvite:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(93, 152)
})
g_pButtonInvite:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92, 151)
})
g_pButtonInvite:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_PVP_INVITE)

g_pButtonparty_demand = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonparty_demand)
g_pButtonparty_demand:SetName("Button_PVP_Together")
g_pButtonparty_demand:SetNormalTex("DLG_UI_BUTTON10.tga", "Together_normal")
g_pButtonparty_demand:SetOverTex("DLG_UI_BUTTON10.tga", "Together_over")
g_pButtonparty_demand:SetDownTex("DLG_UI_BUTTON10.tga", "Together_over")
g_pButtonparty_demand:SetDisableTex("DLG_UI_Common_Texture09.tga", "Together_noactive")
g_pButtonparty_demand:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(162, 152)
})
g_pButtonparty_demand:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 151)
})
g_pButtonparty_demand:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_SEARCH_FRIEND_RESULT_PVP_PLAYTOGETHER)
