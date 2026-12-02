g_pStaticGuildBoard = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildBoard)
g_pStaticGuildBoard:SetName("StaticGuildBoard")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(460, 493, 0))

for iter_0_0 = 0, 4 do
	g_pUIDialog:AddDummyPos(D3DXVECTOR3(54, 162 + iter_0_0 * 50, 0))
end

g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 168, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 215, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 262, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 309, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 356, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(44, 403, 0))

g_pPicture_BG_A_01 = g_pUIDialog:CreatePicture()

g_pStaticGuildBoard:AddPicture(g_pPicture_BG_A_01)
g_pPicture_BG_A_01:SetTex("DLG_UI_Common_Texture06.TGA", "BG_A_LEFT")
g_pPicture_BG_A_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-2, 0)
})

g_pPicture_BG_A_02 = g_pUIDialog:CreatePicture()

g_pStaticGuildBoard:AddPicture(g_pPicture_BG_A_02)
g_pPicture_BG_A_02:SetTex("DLG_UI_Common_Texture06.TGA", "BG_A_CENTER")
g_pPicture_BG_A_02:SetPoint({
	ADD_SIZE_X = 629,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 0)
})

g_pPicture_BG_A_03 = g_pUIDialog:CreatePicture()

g_pStaticGuildBoard:AddPicture(g_pPicture_BG_A_03)
g_pPicture_BG_A_03:SetTex("DLG_UI_Common_Texture06.TGA", "BG_A_RIGHT")
g_pPicture_BG_A_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(666, 0)
})

g_pRadioButtonHenir = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHenir)
g_pRadioButtonHenir:SetFixOverByCheck(true)
g_pRadioButtonHenir:SetShowOffBGByCheck(true)
g_pRadioButtonHenir:SetName("RadioButton_Henir")
g_pRadioButtonHenir:SetNormalTex("DLG_UI_Button14.tga", "Guild_AD_Normal")
g_pRadioButtonHenir:SetOverTex("DLG_UI_Button14.tga", "Guild_AD_over")
g_pRadioButtonHenir:SetCheckedTex("DLG_UI_Button14.tga", "Guild_AD_down")
g_pRadioButtonHenir:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 57)
})
g_pRadioButtonHenir:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 57)
})
g_pRadioButtonHenir:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 57),
	RIGHT_BOTTOM = D3DXVECTOR2(109, 91)
})
g_pRadioButtonHenir:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 53)
})
g_pRadioButtonHenir:SetGroupID(1)
g_pRadioButtonHenir:SetChecked(true)
g_pRadioButtonHenir:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_AD_TAP)

g_pRadioButtonHuman = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHuman)
g_pRadioButtonHuman:SetFixOverByCheck(true)
g_pRadioButtonHuman:SetShowOffBGByCheck(true)
g_pRadioButtonHuman:SetName("RadioButton_Guild_Find_Ad")
g_pRadioButtonHuman:SetNormalTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_NORMAL")
g_pRadioButtonHuman:SetOverTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_OVER")
g_pRadioButtonHuman:SetCheckedTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_DOWN")
g_pRadioButtonHuman:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 57)
})
g_pRadioButtonHuman:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 57)
})
g_pRadioButtonHuman:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(104, 57),
	RIGHT_BOTTOM = D3DXVECTOR2(190, 91)
})
g_pRadioButtonHuman:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 53)
})
g_pRadioButtonHuman:SetGroupID(1)
g_pRadioButtonHuman:SetChecked(false)
g_pRadioButtonHuman:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_FIND_BOARD_TAP)

g_pRadioRegDate = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioRegDate)
g_pRadioRegDate:SetFixOverByCheck(true)
g_pRadioRegDate:SetShowOffBGByCheck(true)
g_pRadioRegDate:SetName("RadioRegDate")
g_pRadioRegDate:SetNormalTex("DLG_UI_Button14_A.tga", "Ordering_Normal")
g_pRadioRegDate:SetOverTex("DLG_UI_Button14_A.tga", "Ordering_Over")
g_pRadioRegDate:SetCheckedTex("DLG_UI_Button14_A.tga", "Ordering_Over")
g_pRadioRegDate:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 100)
})
g_pRadioRegDate:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 100)
})
g_pRadioRegDate:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(136, 120)
})
g_pRadioRegDate:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 100)
})
g_pRadioRegDate:SetGroupID(2)
g_pRadioRegDate:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_REG_DATE)
g_pRadioRegDate:SetGuideDesc(STR_ID_4915)

g_pRadioGuildNew = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioGuildNew)
g_pRadioGuildNew:SetFixOverByCheck(true)
g_pRadioGuildNew:SetShowOffBGByCheck(true)
g_pRadioGuildNew:SetName("RadioGuildNew")
g_pRadioGuildNew:SetNormalTex("DLG_UI_Button14.tga", "Guild_AD_Sub_C_Normal")
g_pRadioGuildNew:SetOverTex("DLG_UI_Button14.tga", "Guild_AD_Sub_C_Over")
g_pRadioGuildNew:SetCheckedTex("DLG_UI_Button14.tga", "Guild_AD_Sub_C_Over")
g_pRadioGuildNew:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 102)
})
g_pRadioGuildNew:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 101)
})
g_pRadioGuildNew:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(143, 101),
	RIGHT_BOTTOM = D3DXVECTOR2(198, 121)
})
g_pRadioGuildNew:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 101)
})
g_pRadioGuildNew:SetGroupID(2)
g_pRadioGuildNew:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_NEW)
g_pRadioGuildNew:SetGuideDesc(STR_ID_4906)

g_pRadioRegUserDate = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioRegUserDate)
g_pRadioRegUserDate:SetFixOverByCheck(true)
g_pRadioRegUserDate:SetShowOffBGByCheck(true)
g_pRadioRegUserDate:SetName("RadioGuildFindAdRegDate")
g_pRadioRegUserDate:SetNormalTex("DLG_UI_Button14_A.tga", "Ordering_Normal")
g_pRadioRegUserDate:SetOverTex("DLG_UI_Button14_A.tga", "Ordering_Over")
g_pRadioRegUserDate:SetCheckedTex("DLG_UI_Button14_A.tga", "Ordering_Over")
g_pRadioRegUserDate:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 100)
})
g_pRadioRegUserDate:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 100)
})
g_pRadioRegUserDate:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(136, 120)
})
g_pRadioRegUserDate:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 100)
})
g_pRadioRegUserDate:SetGroupID(2)
g_pRadioRegUserDate:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_AD_REG_DATE)
g_pRadioRegUserDate:SetGuideDesc(STR_ID_23168)

g_pRadioUserLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioUserLevel)
g_pRadioUserLevel:SetFixOverByCheck(true)
g_pRadioUserLevel:SetShowOffBGByCheck(true)
g_pRadioUserLevel:SetName("RadioUnitLevel")
g_pRadioUserLevel:SetNormalTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_SUB_B_NORMAL")
g_pRadioUserLevel:SetOverTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_SUB_B_OVER")
g_pRadioUserLevel:SetCheckedTex("DLG_UI_Button14_A.tga", "GUILD_FIND_AD_SUB_B_OVER")
g_pRadioUserLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 102)
})
g_pRadioUserLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 100)
})
g_pRadioUserLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(162, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(218, 120)
})
g_pRadioUserLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 100)
})
g_pRadioUserLevel:SetGroupID(2)
g_pRadioUserLevel:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_UNIT_LEVEL)
g_pRadioUserLevel:SetGuideDesc(STR_ID_23408)

g_pRadioGuildHot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioGuildHot)
g_pRadioGuildHot:SetFixOverByCheck(true)
g_pRadioGuildHot:SetShowOffBGByCheck(true)
g_pRadioGuildHot:SetName("RadioGuildHot")
g_pRadioGuildHot:SetNormalTex("DLG_UI_Button14.tga", "Guild_AD_Sub_D_Normal")
g_pRadioGuildHot:SetOverTex("DLG_UI_Button14.tga", "Guild_AD_Sub_D_Over")
g_pRadioGuildHot:SetCheckedTex("DLG_UI_Button14.tga", "Guild_AD_Sub_D_Over")
g_pRadioGuildHot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 102)
})
g_pRadioGuildHot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209, 101)
})
g_pRadioGuildHot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(209, 101),
	RIGHT_BOTTOM = D3DXVECTOR2(267, 121)
})
g_pRadioGuildHot:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(209, 101)
})
g_pRadioGuildHot:SetGroupID(2)
g_pRadioGuildHot:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_HOT)
g_pRadioGuildHot:SetGuideDesc(STR_ID_4907)

g_pRadioGuildNumMember = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioGuildNumMember)
g_pRadioGuildNumMember:SetFixOverByCheck(true)
g_pRadioGuildNumMember:SetShowOffBGByCheck(true)
g_pRadioGuildNumMember:SetName("RadioGuildNumMember")
g_pRadioGuildNumMember:SetNormalTex("DLG_UI_Button14.tga", "Guild_AD_Sub_A_Normal")
g_pRadioGuildNumMember:SetOverTex("DLG_UI_Button14.tga", "Guild_AD_Sub_A_Over")
g_pRadioGuildNumMember:SetCheckedTex("DLG_UI_Button14.tga", "Guild_AD_Sub_A_Over")
g_pRadioGuildNumMember:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(277, 102)
})
g_pRadioGuildNumMember:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(277, 101)
})
g_pRadioGuildNumMember:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(277, 101),
	RIGHT_BOTTOM = D3DXVECTOR2(344, 121)
})
g_pRadioGuildNumMember:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(277, 101)
})
g_pRadioGuildNumMember:SetGroupID(2)
g_pRadioGuildNumMember:SetChecked(true)
g_pRadioGuildNumMember:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_NUM_MEMBER)
g_pRadioGuildNumMember:SetGuideDesc(STR_ID_4904)

g_pRadioGuildLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioGuildLevel)
g_pRadioGuildLevel:SetFixOverByCheck(true)
g_pRadioGuildLevel:SetShowOffBGByCheck(true)
g_pRadioGuildLevel:SetName("RadioGuildLevel")
g_pRadioGuildLevel:SetNormalTex("DLG_UI_Button14.tga", "Guild_AD_Sub_B_Normal")
g_pRadioGuildLevel:SetOverTex("DLG_UI_Button14.tga", "Guild_AD_Sub_B_over")
g_pRadioGuildLevel:SetCheckedTex("DLG_UI_Button14.tga", "Guild_AD_Sub_B_over")
g_pRadioGuildLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 102)
})
g_pRadioGuildLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 101)
})
g_pRadioGuildLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(355, 101),
	RIGHT_BOTTOM = D3DXVECTOR2(412, 121)
})
g_pRadioGuildLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 101)
})
g_pRadioGuildLevel:SetGroupID(2)
g_pRadioGuildLevel:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_GUILD_LEVEL)
g_pRadioGuildLevel:SetGuideDesc(STR_ID_4905)

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 20)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 16)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(656, 17)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_Larrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(576, 100)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(576, 99)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(577, 100)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Button_Rarrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 100)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(654, 99)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(655, 100)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_NEXT_PAGE)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStaticGuildBoard:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(594, 98)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	MSG = "1/3",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(622, 103),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticGuildName1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName1)
g_pStaticGuildName1:SetName("StaticGuildName1")
g_pStaticGuildName1:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 171),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildName2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName2)
g_pStaticGuildName2:SetName("StaticGuildName2")
g_pStaticGuildName2:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 218),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildName3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName3)
g_pStaticGuildName3:SetName("StaticGuildName3")
g_pStaticGuildName3:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 265),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildName4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName4)
g_pStaticGuildName4:SetName("StaticGuildName4")
g_pStaticGuildName4:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 312),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildName5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName5)
g_pStaticGuildName5:SetName("StaticGuildName5")
g_pStaticGuildName5:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 359),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildName6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildName6)
g_pStaticGuildName6:SetName("StaticGuildName6")
g_pStaticGuildName6:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 406),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName1)
g_pStaticUserName1:SetName("StaticUserName1")
g_pStaticUserName1:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 171),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName2)
g_pStaticUserName2:SetName("StaticUserName2")
g_pStaticUserName2:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 218),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName3)
g_pStaticUserName3:SetName("StaticUserName3")
g_pStaticUserName3:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 265),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName4)
g_pStaticUserName4:SetName("StaticUserName4")
g_pStaticUserName4:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 312),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName5)
g_pStaticUserName5:SetName("StaticUserName5")
g_pStaticUserName5:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 359),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticUserName6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUserName6)
g_pStaticUserName6:SetName("StaticUserName6")
g_pStaticUserName6:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 406),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticGuildLevel1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel1)
g_pStaticGuildLevel1:SetName("StaticGuildLevel1")
g_pStaticGuildLevel1:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 170),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum1_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel1:AddPicture(g_pPictureNum1_100)
g_pPictureNum1_100:SetTex2("PC_0.dds")
g_pPictureNum1_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum1_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel1:AddPicture(g_pPictureNum1_10)
g_pPictureNum1_10:SetTex2("PC_0.dds")
g_pPictureNum1_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum1_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel1:AddPicture(g_pPictureNum1_1)
g_pPictureNum1_1:SetTex2("PC_0.dds")
g_pPictureNum1_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGuildLevel2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel2)
g_pStaticGuildLevel2:SetName("StaticGuildLevel2")
g_pStaticGuildLevel2:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 217),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum2_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel2:AddPicture(g_pPictureNum2_100)
g_pPictureNum2_100:SetTex2("PC_0.dds")
g_pPictureNum2_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum2_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel2:AddPicture(g_pPictureNum2_10)
g_pPictureNum2_10:SetTex2("PC_0.dds")
g_pPictureNum2_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum2_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel2:AddPicture(g_pPictureNum2_1)
g_pPictureNum2_1:SetTex2("PC_0.dds")
g_pPictureNum2_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGuildLevel3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel3)
g_pStaticGuildLevel3:SetName("StaticGuildLevel3")
g_pStaticGuildLevel3:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 264),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum3_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel3:AddPicture(g_pPictureNum3_100)
g_pPictureNum3_100:SetTex2("PC_0.dds")
g_pPictureNum3_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum3_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel3:AddPicture(g_pPictureNum3_10)
g_pPictureNum3_10:SetTex2("PC_0.dds")
g_pPictureNum3_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum3_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel3:AddPicture(g_pPictureNum3_1)
g_pPictureNum3_1:SetTex2("PC_0.dds")
g_pPictureNum3_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGuildLevel4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel4)
g_pStaticGuildLevel4:SetName("StaticGuildLevel4")
g_pStaticGuildLevel4:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 311),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum4_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel4:AddPicture(g_pPictureNum4_100)
g_pPictureNum4_100:SetTex2("PC_0.dds")
g_pPictureNum4_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum4_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel4:AddPicture(g_pPictureNum4_10)
g_pPictureNum4_10:SetTex2("PC_0.dds")
g_pPictureNum4_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum4_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel4:AddPicture(g_pPictureNum4_1)
g_pPictureNum4_1:SetTex2("PC_0.dds")
g_pPictureNum4_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGuildLevel5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel5)
g_pStaticGuildLevel5:SetName("StaticGuildLevel5")
g_pStaticGuildLevel5:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 358),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum5_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel5:AddPicture(g_pPictureNum5_100)
g_pPictureNum5_100:SetTex2("PC_0.dds")
g_pPictureNum5_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum5_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel5:AddPicture(g_pPictureNum5_10)
g_pPictureNum5_10:SetTex2("PC_0.dds")
g_pPictureNum5_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum5_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel5:AddPicture(g_pPictureNum5_1)
g_pPictureNum5_1:SetTex2("PC_0.dds")
g_pPictureNum5_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticGuildLevel6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildLevel6)
g_pStaticGuildLevel6:SetName("StaticGuildLevel6")
g_pStaticGuildLevel6:AddString({
	MSG = "12",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(201, 405),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureNum6_100 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel6:AddPicture(g_pPictureNum6_100)
g_pPictureNum6_100:SetTex2("PC_0.dds")
g_pPictureNum6_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(110, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum6_10 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel6:AddPicture(g_pPictureNum6_10)
g_pPictureNum6_10:SetTex2("PC_0.dds")
g_pPictureNum6_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(128, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureNum6_1 = g_pUIDialog:CreatePicture()

g_pStaticGuildLevel6:AddPicture(g_pPictureNum6_1)
g_pPictureNum6_1:SetTex2("PC_0.dds")
g_pPictureNum6_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(146, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(146, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticAdvertiseMessage1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage1)
g_pStaticAdvertiseMessage1:SetName("StaticAdvertiseMessage1")
g_pStaticAdvertiseMessage1:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 170),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvertiseMessage2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage2)
g_pStaticAdvertiseMessage2:SetName("StaticAdvertiseMessage2")
g_pStaticAdvertiseMessage2:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 217),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvertiseMessage3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage3)
g_pStaticAdvertiseMessage3:SetName("StaticAdvertiseMessage3")
g_pStaticAdvertiseMessage3:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 264),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvertiseMessage4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage4)
g_pStaticAdvertiseMessage4:SetName("StaticAdvertiseMessage4")
g_pStaticAdvertiseMessage4:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 311),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvertiseMessage5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage5)
g_pStaticAdvertiseMessage5:SetName("StaticAdvertiseMessage5")
g_pStaticAdvertiseMessage5:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 358),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvertiseMessage6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvertiseMessage6)
g_pStaticAdvertiseMessage6:SetName("StaticAdvertiseMessage6")
g_pStaticAdvertiseMessage6:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(277, 405),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_opacity1_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_1)
g_pButton_opacity1_1:SetName("opacity1_1")
g_pButton_opacity1_1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 200)
})
g_pButton_opacity1_1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 200)
})
g_pButton_opacity1_1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 200)
})
g_pButton_opacity1_1:SetGuideDesc(STR_ID_2573)

g_pButton_opacity1_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_2)
g_pButton_opacity1_2:SetName("opacity1_2")
g_pButton_opacity1_2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 249)
})
g_pButton_opacity1_2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 249)
})
g_pButton_opacity1_2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 249)
})
g_pButton_opacity1_2:SetGuideDesc(STR_ID_2573)

g_pButton_opacity1_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_3)
g_pButton_opacity1_3:SetName("opacity1_3")
g_pButton_opacity1_3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 298)
})
g_pButton_opacity1_3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 298)
})
g_pButton_opacity1_3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 298)
})
g_pButton_opacity1_3:SetGuideDesc(STR_ID_2573)

g_pButton_opacity1_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_4)
g_pButton_opacity1_4:SetName("opacity1_4")
g_pButton_opacity1_4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 347)
})
g_pButton_opacity1_4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 347)
})
g_pButton_opacity1_4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 347)
})
g_pButton_opacity1_4:SetGuideDesc(STR_ID_2573)

g_pButton_opacity1_5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_5)
g_pButton_opacity1_5:SetName("opacity1_5")
g_pButton_opacity1_5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 396)
})
g_pButton_opacity1_5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 396)
})
g_pButton_opacity1_5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 396)
})
g_pButton_opacity1_5:SetGuideDesc(STR_ID_2573)

g_pButton_opacity1_6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1_6)
g_pButton_opacity1_6:SetName("opacity1_6")
g_pButton_opacity1_6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1_6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 445)
})
g_pButton_opacity1_6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 445)
})
g_pButton_opacity1_6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(40, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 445)
})
g_pButton_opacity1_6:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_1)
g_pButton_opacity2_1:SetName("opacity2_1")
g_pButton_opacity2_1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 200)
})
g_pButton_opacity2_1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 200)
})
g_pButton_opacity2_1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 200)
})
g_pButton_opacity2_1:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_2)
g_pButton_opacity2_2:SetName("opacity2_2")
g_pButton_opacity2_2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 249)
})
g_pButton_opacity2_2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 249)
})
g_pButton_opacity2_2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 249)
})
g_pButton_opacity2_2:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_3)
g_pButton_opacity2_3:SetName("opacity2_3")
g_pButton_opacity2_3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 298)
})
g_pButton_opacity2_3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 298)
})
g_pButton_opacity2_3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 298)
})
g_pButton_opacity2_3:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_4)
g_pButton_opacity2_4:SetName("opacity2_4")
g_pButton_opacity2_4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 347)
})
g_pButton_opacity2_4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 347)
})
g_pButton_opacity2_4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 347)
})
g_pButton_opacity2_4:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_5)
g_pButton_opacity2_5:SetName("opacity2_5")
g_pButton_opacity2_5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 396)
})
g_pButton_opacity2_5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 396)
})
g_pButton_opacity2_5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 396)
})
g_pButton_opacity2_5:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2_6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2_6)
g_pButton_opacity2_6:SetName("opacity2_6")
g_pButton_opacity2_6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2_6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 445)
})
g_pButton_opacity2_6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 445)
})
g_pButton_opacity2_6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 445)
})
g_pButton_opacity2_6:SetGuideDesc(STR_ID_2573)

g_pStaticGuildFindAdvertiseMessage1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage1)
g_pStaticGuildFindAdvertiseMessage1:SetName("StaticGuildFindAdvertiseMessage1")
g_pStaticGuildFindAdvertiseMessage1:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 170),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGuildFindAdvertiseMessage2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage2)
g_pStaticGuildFindAdvertiseMessage2:SetName("StaticGuildFindAdvertiseMessage2")
g_pStaticGuildFindAdvertiseMessage2:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 217),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGuildFindAdvertiseMessage3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage3)
g_pStaticGuildFindAdvertiseMessage3:SetName("StaticGuildFindAdvertiseMessage3")
g_pStaticGuildFindAdvertiseMessage3:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 264),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGuildFindAdvertiseMessage4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage4)
g_pStaticGuildFindAdvertiseMessage4:SetName("StaticGuildFindAdvertiseMessage4")
g_pStaticGuildFindAdvertiseMessage4:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 311),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGuildFindAdvertiseMessage5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage5)
g_pStaticGuildFindAdvertiseMessage5:SetName("StaticGuildFindAdvertiseMessage5")
g_pStaticGuildFindAdvertiseMessage5:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 358),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticGuildFindAdvertiseMessage6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuildFindAdvertiseMessage6)
g_pStaticGuildFindAdvertiseMessage6:SetName("StaticGuildFindAdvertiseMessage6")
g_pStaticGuildFindAdvertiseMessage6:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육칠팔구십...",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 405),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_opacity4_1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_1)
g_pButton_opacity4_1:SetName("opacity4_1")
g_pButton_opacity4_1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 200)
})
g_pButton_opacity4_1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 200)
})
g_pButton_opacity4_1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 200)
})
g_pButton_opacity4_1:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4_2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_2)
g_pButton_opacity4_2:SetName("opacity4_2")
g_pButton_opacity4_2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 249)
})
g_pButton_opacity4_2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 249)
})
g_pButton_opacity4_2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 249)
})
g_pButton_opacity4_2:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4_3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_3)
g_pButton_opacity4_3:SetName("opacity4_3")
g_pButton_opacity4_3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 298)
})
g_pButton_opacity4_3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 298)
})
g_pButton_opacity4_3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 298)
})
g_pButton_opacity4_3:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4_4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_4)
g_pButton_opacity4_4:SetName("opacity4_4")
g_pButton_opacity4_4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 347)
})
g_pButton_opacity4_4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 347)
})
g_pButton_opacity4_4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 347)
})
g_pButton_opacity4_4:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4_5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_5)
g_pButton_opacity4_5:SetName("opacity4_5")
g_pButton_opacity4_5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 396)
})
g_pButton_opacity4_5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 396)
})
g_pButton_opacity4_5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 396)
})
g_pButton_opacity4_5:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4_6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4_6)
g_pButton_opacity4_6:SetName("opacity4_6")
g_pButton_opacity4_6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4_6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 445)
})
g_pButton_opacity4_6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 445)
})
g_pButton_opacity4_6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251, 405),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 445)
})
g_pButton_opacity4_6:SetGuideDesc(STR_ID_2573)

g_pButtonJoin1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin1)
g_pButtonJoin1:SetName("ButtonJoin1")
g_pButtonJoin1:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin1:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin1:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin1:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 155)
})
g_pButtonJoin1:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 153)
})
g_pButtonJoin1:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 154)
})
g_pButtonJoin1:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin1:AddDummyInt(0)

g_pStaticButtonJoin1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin1)
g_pStaticButtonJoin1:SetName("StaticButtonJoin1")
g_pStaticButtonJoin1:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 158),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill1)
g_pButtonSkill1:SetName("ButtonSkill1")
g_pButtonSkill1:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill1:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill1:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill1:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 177)
})
g_pButtonSkill1:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 175)
})
g_pButtonSkill1:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 176)
})
g_pButtonSkill1:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill1:AddDummyInt(0)

g_pStaticButtonSkill1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill1)
g_pStaticButtonSkill1:SetName("StaticButtonSkill1")
g_pStaticButtonSkill1:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 180),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonJoin2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin2)
g_pButtonJoin2:SetName("ButtonJoin2")
g_pButtonJoin2:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin2:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin2:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin2:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 202)
})
g_pButtonJoin2:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 200)
})
g_pButtonJoin2:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 201)
})
g_pButtonJoin2:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin2:AddDummyInt(1)

g_pStaticButtonJoin2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin2)
g_pStaticButtonJoin2:SetName("StaticButtonJoin2")
g_pStaticButtonJoin2:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 205),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill2)
g_pButtonSkill2:SetName("ButtonSkill2")
g_pButtonSkill2:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill2:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill2:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill2:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 224)
})
g_pButtonSkill2:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 222)
})
g_pButtonSkill2:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 223)
})
g_pButtonSkill2:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill2:AddDummyInt(1)

g_pStaticButtonSkill2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill2)
g_pStaticButtonSkill2:SetName("StaticButtonSkill2")
g_pStaticButtonSkill2:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 227),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonJoin3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin3)
g_pButtonJoin3:SetName("ButtonJoin3")
g_pButtonJoin3:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin3:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin3:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin3:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 249)
})
g_pButtonJoin3:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 247)
})
g_pButtonJoin3:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 248)
})
g_pButtonJoin3:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin3:AddDummyInt(2)

g_pStaticButtonJoin3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin3)
g_pStaticButtonJoin3:SetName("StaticButtonJoin3")
g_pStaticButtonJoin3:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 252),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill3)
g_pButtonSkill3:SetName("ButtonSkill3")
g_pButtonSkill3:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill3:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill3:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill3:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 271)
})
g_pButtonSkill3:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 269)
})
g_pButtonSkill3:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 270)
})
g_pButtonSkill3:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill3:AddDummyInt(2)

g_pStaticButtonSkill3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill3)
g_pStaticButtonSkill3:SetName("StaticButtonSkill3")
g_pStaticButtonSkill3:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 274),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonJoin4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin4)
g_pButtonJoin4:SetName("ButtonJoin4")
g_pButtonJoin4:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin4:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin4:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin4:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 296)
})
g_pButtonJoin4:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 294)
})
g_pButtonJoin4:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 295)
})
g_pButtonJoin4:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin4:AddDummyInt(3)

g_pStaticButtonJoin4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin4)
g_pStaticButtonJoin4:SetName("StaticButtonJoin4")
g_pStaticButtonJoin4:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 299),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill4)
g_pButtonSkill4:SetName("ButtonSkill4")
g_pButtonSkill4:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill4:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill4:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill4:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 318)
})
g_pButtonSkill4:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 316)
})
g_pButtonSkill4:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 317)
})
g_pButtonSkill4:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill4:AddDummyInt(3)

g_pStaticButtonSkill4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill4)
g_pStaticButtonSkill4:SetName("StaticButtonSkill4")
g_pStaticButtonSkill4:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 321),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonJoin5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin5)
g_pButtonJoin5:SetName("ButtonJoin5")
g_pButtonJoin5:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin5:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin5:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin5:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 343)
})
g_pButtonJoin5:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 341)
})
g_pButtonJoin5:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 342)
})
g_pButtonJoin5:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin5:AddDummyInt(4)

g_pStaticButtonJoin5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin5)
g_pStaticButtonJoin5:SetName("StaticButtonJoin5")
g_pStaticButtonJoin5:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 346),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill5)
g_pButtonSkill5:SetName("ButtonSkill5")
g_pButtonSkill5:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill5:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill5:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill5:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 365)
})
g_pButtonSkill5:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 363)
})
g_pButtonSkill5:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 364)
})
g_pButtonSkill5:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill5:AddDummyInt(4)

g_pStaticButtonSkill5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill5)
g_pStaticButtonSkill5:SetName("StaticButtonSkill5")
g_pStaticButtonSkill5:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 368),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonJoin6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoin6)
g_pButtonJoin6:SetName("ButtonJoin6")
g_pButtonJoin6:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonJoin6:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin6:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonJoin6:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 390)
})
g_pButtonJoin6:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 388)
})
g_pButtonJoin6:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 389)
})
g_pButtonJoin6:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN)
g_pButtonJoin6:AddDummyInt(5)

g_pStaticButtonJoin6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonJoin6)
g_pStaticButtonJoin6:SetName("StaticButtonJoin6")
g_pStaticButtonJoin6:AddString({
	MSG = STR_ID_4859,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 393),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonSkill6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill6)
g_pButtonSkill6:SetName("ButtonSkill6")
g_pButtonSkill6:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonSkill6:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill6:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonSkill6:SetNormalPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(588, 412)
})
g_pButtonSkill6:SetOverPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(586, 410)
})
g_pButtonSkill6:SetDownPoint({
	ADD_SIZE_X = 8,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(587, 411)
})
g_pButtonSkill6:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_SKILL)
g_pButtonSkill6:AddDummyInt(5)

g_pStaticButtonSkill6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonSkill6)
g_pStaticButtonSkill6:SetName("StaticButtonSkill6")
g_pStaticButtonSkill6:AddString({
	MSG = STR_ID_4860,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(627, 415),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite1)
g_pButtonInvite1:SetName("ButtonInvite1")
g_pButtonInvite1:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite1:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite1:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 155)
})
g_pButtonInvite1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 153)
})
g_pButtonInvite1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 154)
})
g_pButtonInvite1:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite1:AddDummyInt(0)

g_pStaticButtonInvite1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite1)
g_pStaticButtonInvite1:SetName("StaticButtonInvite1")
g_pStaticButtonInvite1:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 158),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite2)
g_pButtonInvite2:SetName("ButtonInvite2")
g_pButtonInvite2:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite2:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite2:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 202)
})
g_pButtonInvite2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 200)
})
g_pButtonInvite2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 201)
})
g_pButtonInvite2:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite2:AddDummyInt(1)

g_pStaticButtonInvite2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite2)
g_pStaticButtonInvite2:SetName("StaticButtonInvite2")
g_pStaticButtonInvite2:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 205),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite3)
g_pButtonInvite3:SetName("ButtonInvite3")
g_pButtonInvite3:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite3:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite3:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 249)
})
g_pButtonInvite3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 247)
})
g_pButtonInvite3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 248)
})
g_pButtonInvite3:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite3:AddDummyInt(2)

g_pStaticButtonInvite3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite3)
g_pStaticButtonInvite3:SetName("StaticButtonInvite3")
g_pStaticButtonInvite3:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 252),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite4)
g_pButtonInvite4:SetName("ButtonInvite4")
g_pButtonInvite4:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite4:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite4:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 296)
})
g_pButtonInvite4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 294)
})
g_pButtonInvite4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 295)
})
g_pButtonInvite4:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite4:AddDummyInt(3)

g_pStaticButtonInvite4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite4)
g_pStaticButtonInvite4:SetName("StaticButtonInvite4")
g_pStaticButtonInvite4:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 299),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite5)
g_pButtonInvite5:SetName("ButtonInvite5")
g_pButtonInvite5:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite5:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite5:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 343)
})
g_pButtonInvite5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 341)
})
g_pButtonInvite5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 342)
})
g_pButtonInvite5:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite5:AddDummyInt(4)

g_pStaticButtonInvite5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite5)
g_pStaticButtonInvite5:SetName("StaticButtonInvite5")
g_pStaticButtonInvite5:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 346),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonInvite6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInvite6)
g_pButtonInvite6:SetName("ButtonInvite6")
g_pButtonInvite6:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_B_NORMAL")
g_pButtonInvite6:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite6:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_B_OVER")
g_pButtonInvite6:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 390)
})
g_pButtonInvite6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 388)
})
g_pButtonInvite6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(597, 389)
})
g_pButtonInvite6:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE)
g_pButtonInvite6:AddDummyInt(5)

g_pStaticButtonInvite6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticButtonInvite6)
g_pStaticButtonInvite6:SetName("StaticButtonInvite6")
g_pStaticButtonInvite6:AddString({
	MSG = STR_ID_23127,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(632, 393),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButtonRegister = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRegister)
g_pButtonRegister:SetName("ButtonRegister")
g_pButtonRegister:SetNormalTex("DLG_UI_BUTTON11.tga", "EMPTY_NORMAL")
g_pButtonRegister:SetOverTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonRegister:SetDownTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonRegister:SetNormalPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(244, 442)
})
g_pButtonRegister:SetOverPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(240, 438)
})
g_pButtonRegister:SetDownPoint({
	ADD_SIZE_X = 3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(241, 439)
})
g_pButtonRegister:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_ADVERTISE)

g_pButtonJoinList = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoinList)
g_pButtonJoinList:SetName("ButtonJoinList")
g_pButtonJoinList:SetNormalTex("DLG_UI_BUTTON11.tga", "EMPTY_NORMAL")
g_pButtonJoinList:SetOverTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonJoinList:SetDownTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonJoinList:SetNormalPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(368, 442)
})
g_pButtonJoinList:SetOverPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(364, 438)
})
g_pButtonJoinList:SetDownPoint({
	ADD_SIZE_X = 3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(365, 439)
})
g_pButtonJoinList:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_JOIN_LIST)

xmove = 100
g_pButtonRegisterFindAd = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRegisterFindAd)
g_pButtonRegisterFindAd:SetName("ButtonGuildFindAd")
g_pButtonRegisterFindAd:SetNormalTex("DLG_UI_BUTTON11.tga", "EMPTY_NORMAL")
g_pButtonRegisterFindAd:SetOverTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonRegisterFindAd:SetDownTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonRegisterFindAd:SetNormalPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(244 - xmove, 442)
})
g_pButtonRegisterFindAd:SetOverPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(240 - xmove, 438)
})
g_pButtonRegisterFindAd:SetDownPoint({
	ADD_SIZE_X = 3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(241 - xmove, 439)
})
g_pButtonRegisterFindAd:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_GUILD_FIND_ADVERTISE)

g_pButtonInviteUserList = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInviteUserList)
g_pButtonInviteUserList:SetName("ButtonInviteUserList")
g_pButtonInviteUserList:SetNormalTex("DLG_UI_BUTTON11.tga", "EMPTY_NORMAL")
g_pButtonInviteUserList:SetOverTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonInviteUserList:SetDownTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonInviteUserList:SetNormalPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(369 - xmove, 442)
})
g_pButtonInviteUserList:SetOverPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(365 - xmove, 438)
})
g_pButtonInviteUserList:SetDownPoint({
	ADD_SIZE_X = 43,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(366 - xmove, 439)
})
g_pButtonInviteUserList:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE_USER_LIST)

g_pButtonInviteGuildList = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInviteGuildList)
g_pButtonInviteGuildList:SetName("ButtonInviteGuildList")
g_pButtonInviteGuildList:SetNormalTex("DLG_UI_BUTTON11.tga", "EMPTY_NORMAL")
g_pButtonInviteGuildList:SetOverTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonInviteGuildList:SetDownTex("DLG_UI_BUTTON11.tga", "EMPTY_OVER")
g_pButtonInviteGuildList:SetNormalPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(378 - xmove + 154, 442)
})
g_pButtonInviteGuildList:SetOverPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(374 - xmove + 154, 438)
})
g_pButtonInviteGuildList:SetDownPoint({
	ADD_SIZE_X = 43,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(375 - xmove + 154, 439)
})
g_pButtonInviteGuildList:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_INVITE_GUILD_LIST)

g_pCommonStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pCommonStatic)
g_pCommonStatic:SetName("g_pCommonStatic")
g_pCommonStatic:AddString({
	MSG = STR_ID_4853,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(23, 24),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4853,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 21),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4854,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(83, 134),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4856,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(202, 134),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4855,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(311, 134),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4857,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(304, 448),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic:AddString({
	MSG = STR_ID_4858,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(426, 448),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pCommonStatic2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pCommonStatic2)
g_pCommonStatic2:SetName("g_pCommonStatic2")
g_pCommonStatic2:AddString({
	MSG = STR_ID_23117,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(93, 134),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic2:AddString({
	MSG = STR_ID_4855,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(251, 134),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic2:AddString({
	MSG = STR_ID_4857,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(244 - xmove + 60, 448),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic2:AddString({
	MSG = STR_ID_23125,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(428 - xmove + 124 + 60, 448),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pCommonStatic2:AddString({
	MSG = STR_ID_23124,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(388 - xmove + 60, 448),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
