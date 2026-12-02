g_pUIDialog:SetName("DLG_Create_PVP_Room")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_EXIT)
g_pUIDialog:AddDummyInt(4)
g_pUIDialog:AddDummyString(STR_ID_4415)
g_pUIDialog:AddDummyString(STR_ID_4416)
g_pUIDialog:AddDummyString(STR_ID_4417)
g_pUIDialog:AddDummyString(STR_ID_4418)

g_pStatic_make = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_make)
g_pStatic_make:SetName("make")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg1_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 349)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 315,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 361)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg1_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 677)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 394)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 227,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 403)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 631)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg3_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 399)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 218,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 408)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg3_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 627)
})

g_pPicture_title2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_title2)
g_pPicture_title2:SetTex("DLG_UI_Title01.TGA", "room_make")
g_pPicture_title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 361)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("name")
g_pStatic_name:AddString({
	MSG = STR_ID_991,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(413, 413),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_name = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_name)
g_pPicture_name:SetTex("DLG_UI_Common_Texture01.TGA", "price_left")
g_pPicture_name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(458, 408)
})

g_pPicture_name = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_name)
g_pPicture_name:SetTex("DLG_UI_Common_Texture01.TGA", "price_middle")
g_pPicture_name:SetPoint({
	ADD_SIZE_X = 236,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(463, 408)
})

g_pPicture_name = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_name)
g_pPicture_name:SetTex("DLG_UI_Common_Texture01.TGA", "price_right")
g_pPicture_name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(700, 408)
})

g_pStatic_chois = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_chois)
g_pStatic_chois:SetName("chois")
g_pStatic_chois:AddString({
	MSG = STR_ID_1354,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(414, 444),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Item)
g_pStatic_Item:SetName("StaticItem")
g_pStatic_Item:AddString({
	MSG = STR_ID_4818,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(558, 521),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Item:AddString({
	MSG = STR_ID_4808,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 521),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_Item = g_pUIDialog:CreatePicture()

g_pStatic_Item:AddPicture(g_pPicture_Item)
g_pPicture_Item:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 517)
})

g_pPicture_Item = g_pUIDialog:CreatePicture()

g_pStatic_Item:AddPicture(g_pPicture_Item)
g_pPicture_Item:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_Item:SetPoint({
	ADD_SIZE_X = 95,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 517)
})

g_pPicture_Item = g_pUIDialog:CreatePicture()

g_pStatic_Item:AddPicture(g_pPicture_Item)
g_pPicture_Item:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(607, 517)
})

g_pStatic_kill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_kill)
g_pStatic_kill:SetName("StaticKill")
g_pStatic_kill:AddString({
	MSG = STR_ID_1355,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(558, 551),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_kill:AddString({
	MSG = STR_ID_1356,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 552),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_kill = g_pUIDialog:CreatePicture()

g_pStatic_kill:AddPicture(g_pPicture_kill)
g_pPicture_kill:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_kill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 547)
})

g_pPicture_kill = g_pUIDialog:CreatePicture()

g_pStatic_kill:AddPicture(g_pPicture_kill)
g_pPicture_kill:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_kill:SetPoint({
	ADD_SIZE_X = 95,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 547)
})

g_pPicture_kill = g_pUIDialog:CreatePicture()

g_pStatic_kill:AddPicture(g_pPicture_kill)
g_pPicture_kill:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_kill:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(607, 547)
})

g_pStatic_time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_time)
g_pStatic_time:SetName("StaticTime")
g_pStatic_time:AddString({
	MSG = STR_ID_1357,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(558, 580),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_time:AddString({
	MSG = STR_ID_11513,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 580),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_time = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_time)
g_pPicture_time:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_time:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 576)
})

g_pPicture_time = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_time)
g_pPicture_time:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_time:SetPoint({
	ADD_SIZE_X = 95,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 576)
})

g_pPicture_time = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_time)
g_pPicture_time:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_time:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(607, 576)
})

g_pStatic_secret = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_secret)
g_pStatic_secret:SetName("secret")
g_pStatic_secret:AddString({
	MSG = STR_ID_1358,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 610),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_observer = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_observer)
g_pStatic_observer:SetName("StaticObserver")
g_pStatic_observer:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(635, 610),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 605)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_secret:SetPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 605)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(637, 605)
})

g_pStatic_Team_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Team_Inactive)
g_pStatic_Team_Inactive:SetName("Static_Team_Inactive")

g_pButtonteam_mode = g_pUIDialog:CreatePicture()

g_pStatic_Team_Inactive:AddPicture(g_pButtonteam_mode)
g_pButtonteam_mode:SetTex("DLG_UI_Common_Texture02.TGA", "team_noactive")
g_pButtonteam_mode:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 460)
})

g_pStatic_Team_Death_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Team_Death_Inactive)
g_pStatic_Team_Death_Inactive:SetName("Static_Team_Death_Inactive")

g_pButtondeath_mode = g_pUIDialog:CreatePicture()

g_pStatic_Team_Death_Inactive:AddPicture(g_pButtondeath_mode)
g_pButtondeath_mode:SetTex("DLG_UI_Common_Texture02.TGA", "death_noactive")
g_pButtondeath_mode:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 460)
})

g_pStatic_Survival_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Survival_Inactive)
g_pStatic_Survival_Inactive:SetName("Static_Survival_Inactive")

g_pButtonsurvival_mode = g_pUIDialog:CreatePicture()

g_pStatic_Survival_Inactive:AddPicture(g_pButtonsurvival_mode)
g_pButtonsurvival_mode:SetTex("DLG_UI_Common_Texture02.TGA", "survival_noactive")
g_pButtonsurvival_mode:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(610, 460)
})

g_pRadioButton_team_match = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_team_match)
g_pRadioButton_team_match:SetFixOverByCheck(true)
g_pRadioButton_team_match:SetShowOffBGByCheck(true)
g_pRadioButton_team_match:SetName("team_match")
g_pRadioButton_team_match:SetNormalTex("DLG_UI_Button04.tga", "team_match_normal")
g_pRadioButton_team_match:SetOverTex("DLG_UI_Button04.tga", "team_match_over")
g_pRadioButton_team_match:SetCheckedTex("DLG_UI_Button04.tga", "team_match_over")
g_pRadioButton_team_match:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 460)
})
g_pRadioButton_team_match:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 458)
})
g_pRadioButton_team_match:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(414, 460),
	RIGHT_BOTTOM = D3DXVECTOR2(510, 508)
})
g_pRadioButton_team_match:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(413, 459)
})
g_pRadioButton_team_match:SetGroupID(1)
g_pRadioButton_team_match:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_GAMETYPE_TEAM)

g_pRadioButton_death_match = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_death_match)
g_pRadioButton_death_match:SetFixOverByCheck(true)
g_pRadioButton_death_match:SetShowOffBGByCheck(true)
g_pRadioButton_death_match:SetName("death_match")
g_pRadioButton_death_match:SetNormalTex("DLG_UI_Button04.tga", "death_match_normal")
g_pRadioButton_death_match:SetOverTex("DLG_UI_Button04.tga", "death_match_over")
g_pRadioButton_death_match:SetCheckedTex("DLG_UI_Button04.tga", "death_match_over")
g_pRadioButton_death_match:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 460)
})
g_pRadioButton_death_match:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 458)
})
g_pRadioButton_death_match:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(512, 460),
	RIGHT_BOTTOM = D3DXVECTOR2(608, 508)
})
g_pRadioButton_death_match:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(511, 459)
})
g_pRadioButton_death_match:SetGroupID(1)
g_pRadioButton_death_match:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_GAMETYPE_TEAM_DEATH)

g_pRadioButton_survival_match = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_survival_match)
g_pRadioButton_survival_match:SetFixOverByCheck(true)
g_pRadioButton_survival_match:SetShowOffBGByCheck(true)
g_pRadioButton_survival_match:SetName("survival_match")
g_pRadioButton_survival_match:SetNormalTex("DLG_UI_Button04.tga", "survival_match_normal")
g_pRadioButton_survival_match:SetOverTex("DLG_UI_Button04.tga", "survival_match_over")
g_pRadioButton_survival_match:SetCheckedTex("DLG_UI_Button04.tga", "survival_match_over")
g_pRadioButton_survival_match:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(611, 460)
})
g_pRadioButton_survival_match:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(608, 458)
})
g_pRadioButton_survival_match:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(611, 460),
	RIGHT_BOTTOM = D3DXVECTOR2(707, 508)
})
g_pRadioButton_survival_match:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(609, 459)
})
g_pRadioButton_survival_match:SetGroupID(1)
g_pRadioButton_survival_match:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_GAMETYPE_SURVIVAL)

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(697, 364)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(693, 360)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(694, 361)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_EXIT)

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("Item_minus")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 517)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 516)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(489, 517)
})
g_pButton_minus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_ITEMMODE_MINUS)

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("Item_plus")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 517)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 517)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(614, 518)
})
g_pButton_plus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_ITEMMODE_PLUS)

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("kill_minus")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 547)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 546)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(489, 547)
})
g_pButton_minus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_KILL_MINUS)

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("kill_plus")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 547)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 547)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(614, 548)
})
g_pButton_plus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_KILL_PLUS)

g_pButton_minus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_minus)
g_pButton_minus:SetName("time_minus")
g_pButton_minus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "minus_NORMAL")
g_pButton_minus:SetOverTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetDownTex("DLG_UI_BUTTON03_A.tga", "minus_OVER")
g_pButton_minus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(489, 577)
})
g_pButton_minus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 576)
})
g_pButton_minus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(489, 577)
})
g_pButton_minus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_TIME_MINUS)

g_pButton_plus = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_plus)
g_pButton_plus:SetName("time_plus")
g_pButton_plus:SetNormalTex("DLG_UI_BUTTON03_A.tga", "plus_NORMAL")
g_pButton_plus:SetOverTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetDownTex("DLG_UI_BUTTON03_A.tga", "plus_OVER")
g_pButton_plus:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(614, 577)
})
g_pButton_plus:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(613, 577)
})
g_pButton_plus:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(614, 578)
})
g_pButton_plus:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_TIME_PLUS)

g_pButtonroom = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonroom)
g_pButtonroom:SetName("UI_PvP_Lobby_Create_Room")
g_pButtonroom:SetNormalTex("DLG_UI_BUTTON02.tga", "make_normal")
g_pButtonroom:SetOverTex("DLG_UI_BUTTON02.tga", "make_over")
g_pButtonroom:SetDownTex("DLG_UI_BUTTON02.tga", "make_over")
g_pButtonroom:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(494, 644)
})
g_pButtonroom:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 640)
})
g_pButtonroom:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(491, 641)
})
g_pButtonroom:SetCustomMsgMouseUp(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_CREATE_CONFIRM)

g_pPictureBOX = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPictureBOX)
g_pPictureBOX:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPictureBOX:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(487, 609)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("g_pCheckBoxsecret")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(487, 609),
	RIGHT_BOTTOM = D3DXVECTOR2(502, 624)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(485, 607)
})
g_pCheckBoxsecret:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_PRIVATE_CHECKED)
g_pCheckBoxsecret:SetCustomMsgUnChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_PRIVATE_UNCHECKED)

g_pPictureObserverCheckBox = g_pUIDialog:CreatePicture()

g_pStatic_observer:AddPicture(g_pPictureObserverCheckBox)

stringWidth = 45

g_pPictureObserverCheckBox:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPictureObserverCheckBox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635 + stringWidth, 609)
})

g_pCheckBoxObserver = g_pUIDialog:CreateCheckBox()

g_pCheckBoxObserver:SetName("g_pCheckBoxObserver")
g_pUIDialog:AddControl(g_pCheckBoxObserver)
g_pCheckBoxObserver:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxObserver:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxObserver:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(635 + stringWidth, 609),
	RIGHT_BOTTOM = D3DXVECTOR2(650 + stringWidth, 624)
})
g_pCheckBoxObserver:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(633 + stringWidth, 607)
})
g_pCheckBoxObserver:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_OBSERVER_CHECKED)
g_pCheckBoxObserver:SetCustomMsgUnChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_OBSERVER_UNCHECKED)

g_pPictureGMCheckBox = g_pUIDialog:CreatePicture()

g_pStatic_observer:AddPicture(g_pPictureGMCheckBox)

stringWidth = 35

g_pPictureGMCheckBox:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPictureGMCheckBox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635 + stringWidth, 371)
})

g_pCheckBoxGM = g_pUIDialog:CreateCheckBox()

g_pCheckBoxGM:SetName("g_pCheckBoxGM")
g_pUIDialog:AddControl(g_pCheckBoxGM)
g_pCheckBoxGM:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxGM:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxGM:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(635 + stringWidth, 371),
	RIGHT_BOTTOM = D3DXVECTOR2(650 + stringWidth, 386),
	COLOR = D3DXCOLOR(1, 0, 0, 0.5)
})
g_pCheckBoxGM:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(633 + stringWidth, 369),
	COLOR = D3DXCOLOR(1, 0, 0, 0.5)
})
g_pCheckBoxGM:SetCustomMsgChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_GM_CHECKED)
g_pCheckBoxGM:SetCustomMsgUnChecked(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_GM_UNCHECKED)

StaticGM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(StaticGM)
StaticGM:SetName("StaticGM")
StaticGM:AddString({
	MSG = STR_ID_30993,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(632, 370),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_line0 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_line0)
g_pPicture_line0:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line0:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 438)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 512)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 542)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 572)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 601)
})

g_pPicture_lock = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_lock)
g_pPicture_lock:SetTex("DLG_UI_Common_Texture02.TGA", "lock")
g_pPicture_lock:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 607)
})

g_pIME_Editname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Editname)
g_pIME_Editname:SetName("IME_EditRoomName")
g_pIME_Editname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(466, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(705, 433),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Editname:SetFont(XF_DODUM_15_BOLD)
g_pIME_Editname:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Editname:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Editname:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Editname:SetCaretColor(0, 0, 0, 1)
g_pIME_Editname:SetLengthLimit(40)

g_pIME_Editsecret = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Editsecret)
g_pIME_Editsecret:SetName("IME_EditPassword")
g_pIME_Editsecret:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(530, 607),
	RIGHT_BOTTOM = D3DXVECTOR2(642, 627),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Editsecret:SetFont(XF_DODUM_15_BOLD)
g_pIME_Editsecret:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Editsecret:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Editsecret:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Editsecret:SetCaretColor(0, 0, 0, 1)
g_pIME_Editsecret:SetCustomMsgEnter(UI_PVP_LOBBY_CUSTOM_MSG.UPLCM_CREATEROOMDLG_CREATE_CONFIRM)
g_pIME_Editsecret:SetByteLimit(12)
