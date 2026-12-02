g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(160, 170)
g_pUIDialog:SetCloseCustomUIEventID(UI_PROFESSION_MANAGER_CUSTOM_MSG.UPMCM_EXIT_UI)

g_pStatic_DLG_UI_Job_professional = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DLG_UI_Job_professional)
g_pStatic_DLG_UI_Job_professional:SetName("Job_professional_UI")

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStatic_DLG_UI_Job_professional:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "BG_LEFT")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStatic_DLG_UI_Job_professional:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "BG_MIDDLE")
g_NEW_Job_professional_UI:SetPoint({
	ADD_SIZE_X = 207,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStatic_DLG_UI_Job_professional:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "BG_RIGHT")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticLevelAndNickname = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLevelAndNickname)
g_pStaticLevelAndNickname:SetName("g_pStaticUserInfo")
g_pStaticLevelAndNickname:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 70),
	COLOR = D3DXCOLOR(0.56, 0.56, 0.56, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticLevelAndNickname:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(90, 87),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticEXPPer = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEXPPer)
g_pStaticEXPPer:SetName("g_pStaticEXPPer")
g_pStaticEXPPer:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(150, 126),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticEXPPer:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "GAGE_BG")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 125),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreatePicture()

g_pStaticEXPPer:AddPicture(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_01.tga", "GAGE_BAR")
g_NEW_Job_professional_UI:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 125),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("Job_professional_EXIT_bt")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_N")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(679, 4),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_Over")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(679, 4),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "Bt_Exit_Over")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(680, 5),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_MANAGER_CUSTOM_MSG.UPMCM_EXIT_UI)

g_pStaticMasteryInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMasteryInfo)
g_pStaticMasteryInfo:SetName("g_pStaticMasteryInfo")
g_pStaticMasteryInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 55),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMasteryInfo:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 95),
	COLOR = D3DXCOLOR(0.56, 0.56, 0.56, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("Button_MasteryInfo")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "COMMON_BT_NORMAL_01")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "COMMON_BT_OVER_01")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "COMMON_BT_OVER_01")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 161),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "COMMON_BT_OVER_01")
g_NEW_Job_professional_UI:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 160),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_OPEN_MASTERY_INFO)

g_pStaticChangeInfoString = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeInfoString)
g_pStaticChangeInfoString:SetName("g_pStaticChangeInfoString")
g_pStaticChangeInfoString:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 55),
	COLOR = D3DXCOLOR(0.94, 0.67, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticChangeInfoString:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_11_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(310, 95),
	COLOR = D3DXCOLOR(0.56, 0.56, 0.56, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_NEW_Job_professional_UI = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_NEW_Job_professional_UI)
g_NEW_Job_professional_UI:SetName("Button_ChangeInfo")
g_NEW_Job_professional_UI:SetNormalTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_NOMAL")
g_NEW_Job_professional_UI:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetOverTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_OVER")
g_NEW_Job_professional_UI:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDownTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_OVER")
g_NEW_Job_professional_UI:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 361),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetDisableTex("DLG_UI_Button_NEW_GUI_Job_professional_01.tga", "CHANGE_BT_OVER")
g_NEW_Job_professional_UI:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_NEW_Job_professional_UI:SetCustomMsgMouseUp(UI_PROFESSION_CUSTOM_MSG.UPCM_PROFESSION_CHANGE_INFO)
