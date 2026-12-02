g_pStaticJoinList = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList)
g_pStaticJoinList:SetName("StaticJoinList")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetPos(100, 100)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_JOIN_LIST_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 126, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 163, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 200, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 237, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 274, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(36, 311, 0))

for iter_0_0 = 0, 4 do
	g_pUIDialog:AddDummyPos(D3DXVECTOR3(54, 162 + iter_0_0 * 50, 0))
end

g_pPicture_BG_A_01 = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BG_A_01)
g_pPicture_BG_A_01:SetTex("DLG_UI_Common_Texture06.TGA", "BG_B_LEFT")
g_pPicture_BG_A_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG_A_02 = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BG_A_02)
g_pPicture_BG_A_02:SetTex("DLG_UI_Common_Texture06.TGA", "BG_B_CENTER")
g_pPicture_BG_A_02:SetPoint({
	ADD_SIZE_X = 480,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 0)
})

g_pPicture_BG_A_03 = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BG_A_03)
g_pPicture_BG_A_03:SetTex("DLG_UI_Common_Texture06.TGA", "BG_B_RIGHT")
g_pPicture_BG_A_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(516, 0)
})

g_pPicture_BOX = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BOX)
g_pPicture_BOX:SetTex("DLG_UI_Common_Texture08.TGA", "AUTO_BOX_LEFT")
g_pPicture_BOX:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 64)
})

g_pPicture_BG_A_02 = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BG_A_02)
g_pPicture_BG_A_02:SetTex("DLG_UI_Common_Texture08.TGA", "AUTO_BOX_MIDDLE")
g_pPicture_BG_A_02:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 64)
})

g_pPicture_BG_A_03 = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_BG_A_03)
g_pPicture_BG_A_03:SetTex("DLG_UI_Common_Texture08.TGA", "AUTO_BOX_RIGHT")
g_pPicture_BG_A_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 64)
})

g_pRadioJoinList1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList1)
g_pRadioJoinList1:SetFixOverByCheck(true)
g_pRadioJoinList1:SetShowOffBGByCheck(true)
g_pRadioJoinList1:SetName("RadioJoinList1")
g_pRadioJoinList1:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList1:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList1:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 119),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 119)
})
g_pRadioJoinList1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 119),
	RIGHT_BOTTOM = D3DXVECTOR2(519, 154)
})
g_pRadioJoinList1:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 120)
})
g_pRadioJoinList1:SetGroupID(1)
g_pRadioJoinList1:SetChecked(true)
g_pRadioJoinList1:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList1:AddDummyInt(0)

g_pRadioJoinList2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList2)
g_pRadioJoinList2:SetFixOverByCheck(true)
g_pRadioJoinList2:SetShowOffBGByCheck(true)
g_pRadioJoinList2:SetName("RadioJoinList2")
g_pRadioJoinList2:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList2:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList2:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 156),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 156)
})
g_pRadioJoinList2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 156),
	RIGHT_BOTTOM = D3DXVECTOR2(518, 190)
})
g_pRadioJoinList2:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 157)
})
g_pRadioJoinList2:SetGroupID(1)
g_pRadioJoinList2:SetChecked(false)
g_pRadioJoinList2:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList2:AddDummyInt(1)

g_pRadioJoinList3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList3)
g_pRadioJoinList3:SetFixOverByCheck(true)
g_pRadioJoinList3:SetShowOffBGByCheck(true)
g_pRadioJoinList3:SetName("RadioJoinList3")
g_pRadioJoinList3:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList3:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList3:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 193),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 193)
})
g_pRadioJoinList3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 193),
	RIGHT_BOTTOM = D3DXVECTOR2(518, 227)
})
g_pRadioJoinList3:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 194)
})
g_pRadioJoinList3:SetGroupID(1)
g_pRadioJoinList3:SetChecked(false)
g_pRadioJoinList3:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList3:AddDummyInt(2)

g_pRadioJoinList4 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList4)
g_pRadioJoinList4:SetFixOverByCheck(true)
g_pRadioJoinList4:SetShowOffBGByCheck(true)
g_pRadioJoinList4:SetName("RadioJoinList4")
g_pRadioJoinList4:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList4:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList4:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList4:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 230),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList4:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 230)
})
g_pRadioJoinList4:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 230),
	RIGHT_BOTTOM = D3DXVECTOR2(518, 264)
})
g_pRadioJoinList4:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 231)
})
g_pRadioJoinList4:SetGroupID(1)
g_pRadioJoinList4:SetChecked(false)
g_pRadioJoinList4:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList4:AddDummyInt(3)

g_pRadioJoinList5 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList5)
g_pRadioJoinList5:SetFixOverByCheck(true)
g_pRadioJoinList5:SetShowOffBGByCheck(true)
g_pRadioJoinList5:SetName("RadioJoinList5")
g_pRadioJoinList5:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList5:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList5:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList5:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 267),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList5:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 267)
})
g_pRadioJoinList5:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 267),
	RIGHT_BOTTOM = D3DXVECTOR2(518, 301)
})
g_pRadioJoinList5:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 268)
})
g_pRadioJoinList5:SetGroupID(1)
g_pRadioJoinList5:SetChecked(false)
g_pRadioJoinList5:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList5:AddDummyInt(4)

g_pRadioJoinList6 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioJoinList6)
g_pRadioJoinList6:SetFixOverByCheck(true)
g_pRadioJoinList6:SetShowOffBGByCheck(true)
g_pRadioJoinList6:SetName("RadioJoinList6")
g_pRadioJoinList6:SetNormalTex("DLG_UI_Common_Texture06.tga", "Black_1px")
g_pRadioJoinList6:SetOverTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList6:SetCheckedTex("DLG_UI_BUTTON16.tga", "BAR_OVER")
g_pRadioJoinList6:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 304),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pRadioJoinList6:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 304)
})
g_pRadioJoinList6:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 304),
	RIGHT_BOTTOM = D3DXVECTOR2(518, 338)
})
g_pRadioJoinList6:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(32, 305)
})
g_pRadioJoinList6:SetGroupID(1)
g_pRadioJoinList6:SetChecked(false)
g_pRadioJoinList6:SetCustomMsgChecked(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_SELECT_JOIN_LIST)
g_pRadioJoinList6:AddDummyInt(5)

g_pStaticJoinList1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList1)
g_pStaticJoinList1:SetName("StaticJoinList1")
g_pStaticJoinList1:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 128),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList1:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 128),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList1:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 128),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticJoinList2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList2)
g_pStaticJoinList2:SetName("StaticJoinList2")
g_pStaticJoinList2:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 165),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList2:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 165),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList2:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 165),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticJoinList3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList3)
g_pStaticJoinList3:SetName("StaticJoinList3")
g_pStaticJoinList3:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 202),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList3:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 202),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList3:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 202),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticJoinList4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList4)
g_pStaticJoinList4:SetName("StaticJoinList4")
g_pStaticJoinList4:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 239),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList4:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 239),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList4:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 239),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticJoinList5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList5)
g_pStaticJoinList5:SetName("StaticJoinList5")
g_pStaticJoinList5:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 276),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList5:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 276),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList5:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 276),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pStaticJoinList6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticJoinList6)
g_pStaticJoinList6:SetName("StaticJoinList6")
g_pStaticJoinList6:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 313),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStaticJoinList6:AddString({
	MSG = "일이삼사오육칠팔구십일이삼사오육..",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(193, 313),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStaticJoinList6:AddString({
	MSG = "10.01/23",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(426, 313),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 18)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 14)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(507, 15)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_JOIN_LIST_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_Larrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(428, 64)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(428, 63)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(429, 64)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_PREV_PAGE_JOIN_LIST)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Button_Rarrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 64)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 63)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(507, 64)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_NEXT_PAGE_JOIN_LIST)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStaticJoinList:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 62)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	MSG = "1/3",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(474, 67),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("opacity1")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 143)
})
g_pButton_opacity1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 143)
})
g_pButton_opacity1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 143)
})
g_pButton_opacity1:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2)
g_pButton_opacity2:SetName("opacity2")
g_pButton_opacity2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 165),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 205)
})
g_pButton_opacity2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 165),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 205)
})
g_pButton_opacity2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 165),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 205)
})
g_pButton_opacity2:SetGuideDesc(STR_ID_2573)

g_pButton_opacity3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity3)
g_pButton_opacity3:SetName("opacity3")
g_pButton_opacity3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 202),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 242)
})
g_pButton_opacity3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 202),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 242)
})
g_pButton_opacity3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 202),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 242)
})
g_pButton_opacity3:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4)
g_pButton_opacity4:SetName("opacity4")
g_pButton_opacity4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 239),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 279)
})
g_pButton_opacity4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 239),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 279)
})
g_pButton_opacity4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 239),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 279)
})
g_pButton_opacity4:SetGuideDesc(STR_ID_2573)

g_pButton_opacity5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity5)
g_pButton_opacity5:SetName("opacity5")
g_pButton_opacity5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 276),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 316)
})
g_pButton_opacity5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 276),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 316)
})
g_pButton_opacity5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 276),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 316)
})
g_pButton_opacity5:SetGuideDesc(STR_ID_2573)

g_pButton_opacity6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity6)
g_pButton_opacity6:SetName("opacity6")
g_pButton_opacity6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 313),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 353)
})
g_pButton_opacity6:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 313),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 353)
})
g_pButton_opacity6:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(193, 313),
	RIGHT_BOTTOM = D3DXVECTOR2(343, 353)
})
g_pButton_opacity6:SetGuideDesc(STR_ID_2573)

g_pButtonAccept = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAccept)
g_pButtonAccept:SetName("ButtonAccept")
g_pButtonAccept:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButtonAccept:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonAccept:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonAccept:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(199, 358)
})
g_pButtonAccept:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 356)
})
g_pButtonAccept:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(198, 357)
})
g_pButtonAccept:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_ACCEPT)

g_pButtonRemove = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRemove)
g_pButtonRemove:SetName("ButtonRemove")
g_pButtonRemove:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButtonRemove:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonRemove:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButtonRemove:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 358)
})
g_pButtonRemove:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 356)
})
g_pButtonRemove:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(281, 357)
})
g_pButtonRemove:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_REMOVE)

g_pStatic_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TEXT)
g_pStatic_TEXT:SetName("g_pStaticTEXT")
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4869,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(22, 22),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4869,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(19, 19),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4870,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 98),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4871,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(191, 98),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4872,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(420, 98),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4873,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(237, 362),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4874,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(321, 362),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = "WWWWWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(35, 66),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStatic_TEXT:AddString({
	MSG = "WWWWWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(34, 65),
	COLOR = D3DXCOLOR(1, 0.85, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.4, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4875,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(187, 68),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
