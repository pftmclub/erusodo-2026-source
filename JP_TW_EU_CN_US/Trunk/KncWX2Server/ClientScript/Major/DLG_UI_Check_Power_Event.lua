g_pUIDialog:SetName("CheckPowerEvent")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Allegro")
g_pButtonRed:SetNormalTex("DLG_UI_Event_Check_Power04.tga", "allegro_normal")
g_pButtonRed:SetOverTex("DLG_UI_Event_Check_Power04.tga", "allegro_mouseover")
g_pButtonRed:SetDownTex("DLG_UI_Event_Check_Power04.tga", "allegro_mouseover")
g_pButtonRed:SetDisableTex("DLG_UI_Event_Check_Power04.tga", "ALLEGRO_DISABLE")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 0)
})
g_pButtonRed:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(438, -5)
})
g_pButtonRed:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(441, -2)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(440, 0)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_CHECK_POWER_GUIDE_PAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_29774)
g_pButtonRed:SetShowDescriptionWhenDisable(true)

g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("RecruitPage")

g_pEvent_BG_top = g_pUIDialog:CreatePicture()

g_pStatic_Event:SetShowEnable(false, false)
g_pStatic_Event:AddDummyInt(1)

g_pEvent_BG_middle = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_middle)
g_pEvent_BG_middle:SetTex("DLG_UI_Event_Check_Power02.TGA", "basepage")
g_pEvent_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 124)
})
g_pStatic_Event:AddString({
	MSG = STR_ID_29772,
	FONT_INDEX = XUF_DODUM_15_NORMAL_MAPPED,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(388, 212),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("RecruitButton")
g_pButtonX:SetNormalTex("DLG_UI_Event_Check_Power03.tga", "CONTINUE_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_Event_Check_Power03.tga", "CONTINUE_MOUSEOVER")
g_pButtonX:SetDownTex("DLG_UI_Event_Check_Power03.tga", "CONTINUE_MOUSEOVER")
g_pButtonX:SetDisableTex("DLG_UI_Event_Check_Power03.tga", "CONTINUE_NORMAL")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(453, 507)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(450, 503)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -22,
	LEFT_TOP = D3DXVECTOR2(451, 504)
})
g_pButtonX:SetDisablePoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(453, 507)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_CHECK_POWER_GUIDE_PAGE)
g_pButtonX:AddDummyInt(1)
g_pButtonX:SetShowEnable(false, false)

g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("GuidePage")

g_pEvent_BG_top = g_pUIDialog:CreatePicture()

g_pStatic_Event:SetShowEnable(false, false)
g_pStatic_Event:AddDummyInt(2)

g_pEvent_BG_middle = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pEvent_BG_middle)
g_pEvent_BG_middle:SetTex("DLG_UI_Event_Check_Power02.TGA", "basepage")
g_pEvent_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 124)
})
g_pStatic_Event:AddString({
	MSG = STR_ID_29773,
	FONT_INDEX = XUF_DODUM_15_NORMAL_MAPPED,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(388, 212),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("GuideExit")
g_pButtonX:SetNormalTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_MOUSEOVER")
g_pButtonX:SetDownTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_MOUSEOVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 583)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 582)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(614, 583)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_CHECK_POWER_GUIDE_PAGE)
g_pButtonX:AddDummyInt(2)
g_pButtonX:SetShowEnable(false, false)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("StartButton")
g_pButtonX:SetNormalTex("DLG_UI_Event_Check_Power03.tga", "CHALLENGE_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_Event_Check_Power03.tga", "CHALLENGE_MOUSEOVER")
g_pButtonX:SetDownTex("DLG_UI_Event_Check_Power03.tga", "CHALLENGE_MOUSEOVER")
g_pButtonX:SetDisableTex("DLG_UI_Event_Check_Power03.tga", "CHALLENGE_NORMAL")
g_pButtonX:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(453, 507)
})
g_pButtonX:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(449, 503)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -22,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -22,
	LEFT_TOP = D3DXVECTOR2(450, 504)
})
g_pButtonX:SetDisablePoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(453, 507)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_START_CHECK_POWER)
g_pButtonX:AddDummyInt(2)
g_pButtonX:SetShowEnable(false, false)

g_pStatic_BUTTON = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BUTTON)
g_pStatic_BUTTON:SetName("Progress")
g_pStatic_BUTTON:SetShowEnable(false, false)

g_pEvent_BG_middle = g_pUIDialog:CreatePicture()

g_pStatic_BUTTON:AddPicture(g_pEvent_BG_middle)
g_pEvent_BG_middle:SetTex("DLG_UI_Event_Check_Power03.tga", "TIMEPAGE")
g_pEvent_BG_middle:SetPoint({
	RESIZE_Y = 0.66,
	CHANGE_TIME = 0,
	RESIZE_X = 0.66,
	LEFT_TOP = D3DXVECTOR2(395, 5)
})
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4936,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(451, 42),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Score")
g_pButtonRed:SetNormalTex("DLG_UI_Event_Check_Power03.tga", "SCORE_NORMAL")
g_pButtonRed:SetOverTex("DLG_UI_Event_Check_Power03.tga", "SCORE_MOUSEOVER")
g_pButtonRed:SetDownTex("DLG_UI_Event_Check_Power03.tga", "SCORE_MOUSEOVER")
g_pButtonRed:SetDisableTex("DLG_UI_Event_Check_Power03.tga", "SCORE_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 5)
})
g_pButtonRed:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(452, 0)
})
g_pButtonRed:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(453, 1)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 5)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_CHECK_POWER_RESULT_PAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_29052)

g_pStatic_BUTTON = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BUTTON)
g_pStatic_BUTTON:SetName("Result")
g_pStatic_BUTTON:SetShowEnable(false, false)
g_pStatic_BUTTON:AddDummyInt(3)

g_pEvent_BG_middle = g_pUIDialog:CreatePicture()

g_pStatic_BUTTON:AddPicture(g_pEvent_BG_middle)
g_pEvent_BG_middle:SetTex("DLG_UI_Event_Check_Power01.tga", "testresultpage")
g_pEvent_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 124)
})
g_pStatic_BUTTON:AddString({
	MSG = STR_ID_4936,
	FONT_INDEX = XUF_DODUM_15_NORMAL_MAPPED,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(460, 15),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("ResultExit")
g_pButtonX:SetNormalTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_MOUSEOVER")
g_pButtonX:SetDownTex("DLG_UI_Event_Check_Power03.tga", "CLOSE_MOUSEOVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(615, 558)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 557)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(614, 558)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_TOGGLE_CHECK_POWER_RESULT_PAGE)
g_pButtonX:AddDummyInt(3)
g_pButtonX:SetShowEnable(false, false)
