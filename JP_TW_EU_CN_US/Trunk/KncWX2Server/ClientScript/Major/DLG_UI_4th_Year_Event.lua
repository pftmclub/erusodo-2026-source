g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_EVENT)

g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("g_pStatic_Event")

g_pEvent_BG_left = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_left)
g_pEvent_BG_left:SetTex("DLG_Common_New_Texture03.tga", "invisible")
g_pEvent_BG_left:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 1023,
	ADD_SIZE_Y = 767,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pEvent_BG_left = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_left)
g_pEvent_BG_left:SetTex("DLG_INT_EVENT_PHOTOBOOK_07.TGA", "PHOTOBOOK_BACKGROUND_01")
g_pEvent_BG_left:SetPoint({
	ADD_SIZE_X = 40,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 105)
})

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_PHOTOBOOK_08.TGA", "PHOTOBOOK_BACKGROUND_02")
g_pEvent_BG_right:SetPoint({
	ADD_SIZE_X = 40,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 105)
})

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_PHOTOBOOK_01.TGA", "PHOTOBOOK_TITLE_01")
g_pEvent_BG_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 40)
})

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_PHOTOBOOK_02.TGA", "PHOTOBOOK_TITLE_02")
g_pEvent_BG_right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 130)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic1")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_01")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(55, 180)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(68, 335),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic2")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_02")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(205, 175)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(218, 330),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic3")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_03")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(355, 180)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(368, 335),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic4")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_04")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(505, 175)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(518, 330),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic5")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_05")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(655, 180)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(668, 335),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic6")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_05.TGA", "PHOTOBOOK_OPEN_06")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(805, 175)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(818, 330),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic7")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_07")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(55, 375)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(68, 530),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic8")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_08")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(205, 380)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(218, 535),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic9")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_09")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(355, 375)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(368, 530),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic10")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_10")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(505, 380)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(518, 535),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic11")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_11")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(655, 375)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(668, 530),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_pic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pic)
g_pStatic_pic:SetName("pic12")

g_pEvent_pic = g_pUIDialog:CreatePicture()

g_pStatic_pic:AddPicture(g_pEvent_pic)
g_pEvent_pic:SetTex("DLG_INT_EVENT_PHOTOBOOK_06.TGA", "PHOTOBOOK_OPEN_12")
g_pEvent_pic:SetPoint({
	LEFT_TOP = D3DXVECTOR2(805, 380)
})
g_pStatic_pic:AddString({
	MSG = STR_ID_17715,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(818, 535),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Exit")
g_pButtonX:SetNormalTex("DLG_UI_Button13.tga", "Dungeon_exit_normal")
g_pButtonX:SetOverTex("DLG_UI_Button13.tga", "Dungeon_exit_over")
g_pButtonX:SetDownTex("DLG_UI_Button13.tga", "Dungeon_exit_over")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -30,
	LEFT_TOP = D3DXVECTOR2(935, 125)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -30,
	LEFT_TOP = D3DXVECTOR2(935, 125)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -30,
	LEFT_TOP = D3DXVECTOR2(936, 126)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_EVENT)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button1")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_01")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_01")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_01")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_01")
g_pButtonX:AddDummyInt(0)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 180)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 180)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(56, 181)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 180)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button2")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_02")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_02")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_02")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_02")
g_pButtonX:AddDummyInt(1)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 175)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 175)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(206, 176)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 175)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button3")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_03")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_03")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_03")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_03")
g_pButtonX:AddDummyInt(2)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 180)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 180)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356, 181)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 180)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button4")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_04")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_04")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_04")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_04")
g_pButtonX:AddDummyInt(3)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 175)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 175)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(506, 176)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 175)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button5")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_05")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_05")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_05")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_05")
g_pButtonX:AddDummyInt(4)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 180)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 180)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(656, 181)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 180)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)
g_pButtonX:AddDummyInt(4)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button6")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_03.tga", "PHOTOBOOK_NORMAL_06")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_06")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_01.tga", "PHOTOBOOK_MOUSEOVER_06")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_05.tga", "PHOTOBOOK_OPEN_06")
g_pButtonX:AddDummyInt(5)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 175)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 175)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(806, 176)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 175)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button7")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_07")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_07")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_07")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_07")
g_pButtonX:AddDummyInt(6)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 375)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 375)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(56, 376)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 375)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button8")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_08")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_08")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_08")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_08")
g_pButtonX:AddDummyInt(7)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 380)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 380)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(206, 381)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 380)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button9")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_09")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_09")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_09")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_09")
g_pButtonX:AddDummyInt(8)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 375)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 375)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356, 376)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 375)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button10")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_10")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_10")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_10")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_10")
g_pButtonX:AddDummyInt(9)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 380)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 380)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(506, 381)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(505, 380)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button11")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_11")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_11")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_11")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_11")
g_pButtonX:AddDummyInt(10)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 375)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 375)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(656, 376)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 375)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button12")
g_pButtonX:SetNormalTex("DLG_INT_EVENT_PHOTOBOOK_04.tga", "PHOTOBOOK_NORMAL_12")
g_pButtonX:SetOverTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_12")
g_pButtonX:SetDownTex("DLG_INT_EVENT_PHOTOBOOK_02.tga", "PHOTOBOOK_MOUSEOVER_12")
g_pButtonX:SetDisableTex("DLG_INT_EVENT_PHOTOBOOK_06.tga", "PHOTOBOOK_OPEN_12")
g_pButtonX:AddDummyInt(11)
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 380)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 380)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(806, 381)
})
g_pButtonX:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 380)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_4TH_EVENT_BUTTON)

g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("g_pStatic_Tape")

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_PHOTOBOOK_02.TGA", "PHOTOBOOK_STICKER")
g_pEvent_BG_right:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(44, 163)
})

g_pEvent_BG_right = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_right)
g_pEvent_BG_right:SetTex("DLG_INT_EVENT_PHOTOBOOK_02.TGA", "PHOTOBOOK_STICKER")
g_pEvent_BG_right:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(771, 366)
})
