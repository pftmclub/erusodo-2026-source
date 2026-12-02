g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_CLOSE)

g_pStaticcommunity = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcommunity)
g_pStaticcommunity:SetName("community")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 470,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 484)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 418,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 53)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 472)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "community")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 12)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 82)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 325,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 91)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticcommunity:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg3_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 417)
})

g_pRadioButtonall = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonall)
g_pRadioButtonall:SetFixOverByCheck(true)
g_pRadioButtonall:SetShowOffBGByCheck(true)
g_pRadioButtonall:SetName("all")
g_pRadioButtonall:SetNormalTex("DLG_UI_Button05.tga", "all_normal")
g_pRadioButtonall:SetOverTex("DLG_UI_Button05.tga", "all_over")
g_pRadioButtonall:SetCheckedTex("DLG_UI_Button05.tga", "all_down")
g_pRadioButtonall:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 52)
})
g_pRadioButtonall:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 52)
})
g_pRadioButtonall:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(24, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(79, 84)
})
g_pRadioButtonall:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 48)
})
g_pRadioButtonall:SetGroupID(1)
g_pRadioButtonall:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_FIELD)

g_pRadioButtonfriend = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonfriend)
g_pRadioButtonfriend:SetEnable(true)
g_pRadioButtonfriend:SetFixOverByCheck(true)
g_pRadioButtonfriend:SetShowOffBGByCheck(true)
g_pRadioButtonfriend:SetName("friend")
g_pRadioButtonfriend:SetNormalTex("DLG_UI_Button05.tga", "friend_normal")
g_pRadioButtonfriend:SetOverTex("DLG_UI_Button05.tga", "friend_over")
g_pRadioButtonfriend:SetCheckedTex("DLG_UI_Button05.tga", "friend_down")
g_pRadioButtonfriend:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 52)
})
g_pRadioButtonfriend:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 52)
})
g_pRadioButtonfriend:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(78, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(130, 84)
})
g_pRadioButtonfriend:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 48)
})
g_pRadioButtonfriend:SetGroupID(1)
g_pRadioButtonfriend:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_FRIEND)

g_pRadioButtonguild = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonguild)
g_pRadioButtonguild:SetEnable(true)
g_pRadioButtonguild:SetFixOverByCheck(true)
g_pRadioButtonguild:SetShowOffBGByCheck(true)
g_pRadioButtonguild:SetName("guild")
g_pRadioButtonguild:SetNormalTex("DLG_UI_Button05.tga", "guild_normal")
g_pRadioButtonguild:SetOverTex("DLG_UI_Button05.tga", "guild_over")
g_pRadioButtonguild:SetCheckedTex("DLG_UI_Button05.tga", "guild_down")
g_pRadioButtonguild:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(128, 52)
})
g_pRadioButtonguild:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(128, 52)
})
g_pRadioButtonguild:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(131, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(182, 84)
})
g_pRadioButtonguild:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 48)
})
g_pRadioButtonguild:SetGroupID(1)
g_pRadioButtonguild:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_GUILD)
g_pRadioButtonguild:SetEnable(false)

g_pRadioButtondisciple = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtondisciple)
g_pRadioButtondisciple:SetShow(false)
g_pRadioButtondisciple:SetFixOverByCheck(true)
g_pRadioButtondisciple:SetShowOffBGByCheck(true)
g_pRadioButtondisciple:SetName("disciple")
g_pRadioButtondisciple:SetNormalTex("DLG_UI_Button05.tga", "disciple_normal")
g_pRadioButtondisciple:SetOverTex("DLG_UI_Button05.tga", "disciple_over")
g_pRadioButtondisciple:SetCheckedTex("DLG_UI_Button05.tga", "disciple_down")
g_pRadioButtondisciple:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 52)
})
g_pRadioButtondisciple:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 52)
})
g_pRadioButtondisciple:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(183, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(237, 84)
})
g_pRadioButtondisciple:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(183, 48)
})
g_pRadioButtondisciple:SetGroupID(1)
g_pRadioButtondisciple:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_DISCIPLE)

g_pRadioButtonReferee = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonReferee)
g_pRadioButtonReferee:SetShow(false)
g_pRadioButtonReferee:SetFixOverByCheck(true)
g_pRadioButtonReferee:SetShowOffBGByCheck(true)
g_pRadioButtonReferee:SetName("Referee")
g_pRadioButtonReferee:SetNormalTex("DLG_UI_Button07.tga", "Referee_normal")
g_pRadioButtonReferee:SetOverTex("DLG_UI_Button07.tga", "Referee_over")
g_pRadioButtonReferee:SetCheckedTex("DLG_UI_Button07.tga", "Referee_down")
g_pRadioButtonReferee:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 52)
})
g_pRadioButtonReferee:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 52)
})
g_pRadioButtonReferee:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(235, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(289, 84)
})
g_pRadioButtonReferee:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 48)
})
g_pRadioButtonReferee:SetGroupID(1)
g_pRadioButtonReferee:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_REFEREE)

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
g_pButtonX:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_CLOSE)

INT_WEDDING_MOVE_X = -11
g_pRadioButtonRelationSolo = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRelationSolo)
g_pRadioButtonRelationSolo:SetFixOverByCheck(true)
g_pRadioButtonRelationSolo:SetShowOffBGByCheck(true)
g_pRadioButtonRelationSolo:SetName("relationSolo")
g_pRadioButtonRelationSolo:SetNormalTex("DLG_UI_Button21_NEW.tga", "Solo_Normal")
g_pRadioButtonRelationSolo:SetOverTex("DLG_UI_Button21_NEW.tga", "Solo_Over")
g_pRadioButtonRelationSolo:SetCheckedTex("DLG_UI_Button21_NEW.tga", "Solo_Down")
g_pRadioButtonRelationSolo:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationSolo:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationSolo:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(240 + INT_WEDDING_MOVE_X, 86)
})
g_pRadioButtonRelationSolo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 50)
})
g_pRadioButtonRelationSolo:SetGroupID(1)
g_pRadioButtonRelationSolo:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_RELATION)
g_pRadioButtonRelationSolo:SetShow(false)

g_pRadioButtonRelationCouple = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRelationCouple)
g_pRadioButtonRelationCouple:SetFixOverByCheck(true)
g_pRadioButtonRelationCouple:SetShowOffBGByCheck(true)
g_pRadioButtonRelationCouple:SetName("relationCouple")
g_pRadioButtonRelationCouple:SetNormalTex("DLG_UI_Button21_NEW.tga", "Couple_Normal")
g_pRadioButtonRelationCouple:SetOverTex("DLG_UI_Button21_NEW.tga", "Couple_Over")
g_pRadioButtonRelationCouple:SetCheckedTex("DLG_UI_Button21_NEW.tga", "Couple_Down")
g_pRadioButtonRelationCouple:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationCouple:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationCouple:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(240 + INT_WEDDING_MOVE_X, 86)
})
g_pRadioButtonRelationCouple:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 50)
})
g_pRadioButtonRelationCouple:SetGroupID(1)
g_pRadioButtonRelationCouple:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_RELATION)
g_pRadioButtonRelationCouple:SetShow(false)

g_pRadioButtonRelationMarried = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRelationMarried)
g_pRadioButtonRelationMarried:SetFixOverByCheck(true)
g_pRadioButtonRelationMarried:SetShowOffBGByCheck(true)
g_pRadioButtonRelationMarried:SetName("relationMarried")
g_pRadioButtonRelationMarried:SetNormalTex("DLG_UI_Button21_NEW.tga", "Marriage_Normal")
g_pRadioButtonRelationMarried:SetOverTex("DLG_UI_Button21_NEW.tga", "Marriage_Over")
g_pRadioButtonRelationMarried:SetCheckedTex("DLG_UI_Button21_NEW.tga", "Marriage_Down")
g_pRadioButtonRelationMarried:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationMarried:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52)
})
g_pRadioButtonRelationMarried:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(240 + INT_WEDDING_MOVE_X, 86)
})
g_pRadioButtonRelationMarried:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + INT_WEDDING_MOVE_X, 50)
})
g_pRadioButtonRelationMarried:SetGroupID(1)
g_pRadioButtonRelationMarried:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_RELATION)
g_pRadioButtonRelationMarried:SetShow(false)

g_pRadioButtonRecruit = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRecruit)
g_pRadioButtonRecruit:SetShow(false)
g_pRadioButtonRecruit:SetFixOverByCheck(true)
g_pRadioButtonRecruit:SetShowOffBGByCheck(true)
g_pRadioButtonRecruit:SetName("Recruit")
g_pRadioButtonRecruit:SetNormalTex("DLG_UI_Button07.tga", "Referee_normal")
g_pRadioButtonRecruit:SetOverTex("DLG_UI_Button07.tga", "Referee_over")
g_pRadioButtonRecruit:SetCheckedTex("DLG_UI_Button07.tga", "Referee_down")
g_pRadioButtonRecruit:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 52)
})
g_pRadioButtonRecruit:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 52)
})
g_pRadioButtonRecruit:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(235, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(289, 84)
})
g_pRadioButtonRecruit:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 48)
})
g_pRadioButtonRecruit:SetGroupID(1)
g_pRadioButtonRecruit:SetCustomMsgChecked(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_TAB_RECRUIT)
g_pRadioButtonRecruit:SetShow(false)
