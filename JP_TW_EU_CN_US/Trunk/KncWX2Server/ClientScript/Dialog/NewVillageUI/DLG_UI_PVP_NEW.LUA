g_pUIDialog:SetName("DLG_UI_Party_PVP")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_PVP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_PVP)
g_pStatic_PVP:SetName("PVP")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "PVP_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(794, 131)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "DUNGEON_BG_MIDDLE")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 393,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(794, 169)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "DUNGEON_BG_BOTTOM")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(794, 565)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 218)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 61,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 225)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 288)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 299)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 59,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 306)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 367)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 378)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 36,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 385)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 423)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 434)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 42,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 441)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 485)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 195),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 495)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 54,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 502)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(805, 558)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Close_Window")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "X_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "X_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "X_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(992, 140)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(992, 140)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(993, 141)
})
g_pButtonX:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PARTY_CLOSE_WINDOW)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Button_Help")
g_pButton_Help:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "Help_Normal")
g_pButton_Help:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "Help_Over")
g_pButton_Help:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "Help_Over")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(970, 140)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(970, 140)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(971, 141)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(30)

g_pButton_Setting = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Setting)
g_pButton_Setting:SetName("pvpSetting")
g_pButton_Setting:SetNormalTex("DLG_UI_Common_Texture_PVE_01.tga", "PVP_Map_Setup_N")
g_pButton_Setting:SetOverTex("DLG_UI_Common_Texture_PVE_01.tga", "PVP_Map_Setup_O")
g_pButton_Setting:SetDownTex("DLG_UI_Common_Texture_PVE_01.tga", "PVP_Map_Setup_O")
g_pButton_Setting:SetDisableTex("DLG_UI_Common_Texture_PVE_01.tga", "PVP_Map_Setup_N")
g_pButton_Setting:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(804, 174)
})
g_pButton_Setting:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(804, 174)
})
g_pButton_Setting:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(805, 175)
})
g_pButton_Setting:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(803, 172),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.8)
})
g_pButton_Setting:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(808, 244),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_PVP:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(808, 268),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 0.5)
})
g_pStatic_PVP:AddString({
	MSG = STR_ID_13720,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(808, 200),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

MOVE_SETTING_SET_Y = 0

g_pStatic_PVP:AddString({
	MSG = STR_ID_13714,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(912, 224 + MOVE_SETTING_SET_Y),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pRadioButton_check1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check1)
g_pRadioButton_check1:SetFixOverByCheck(true)
g_pRadioButton_check1:SetShowOffBGByCheck(true)
g_pRadioButton_check1:SetName("pvp_player_check1")
g_pRadioButton_check1:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check1:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 222 + MOVE_SETTING_SET_Y)
})
g_pRadioButton_check1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 222 + MOVE_SETTING_SET_Y)
})
g_pRadioButton_check1:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(816, 222 + MOVE_SETTING_SET_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(831, 237 + MOVE_SETTING_SET_Y)
})
g_pRadioButton_check1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 222 + MOVE_SETTING_SET_Y)
})
g_pRadioButton_check1:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 222 + MOVE_SETTING_SET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check1:SetGroupID(1)
g_pRadioButton_check1:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_1)
g_pStatic_PVP:AddString({
	MSG = STR_ID_13715,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(912, 249),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pRadioButton_check2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check2)
g_pRadioButton_check2:SetFixOverByCheck(true)
g_pRadioButton_check2:SetShowOffBGByCheck(true)
g_pRadioButton_check2:SetName("pvp_player_check2")
g_pRadioButton_check2:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check2:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check2:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 247)
})
g_pRadioButton_check2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 247)
})
g_pRadioButton_check2:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(816, 247),
	RIGHT_BOTTOM = D3DXVECTOR2(831, 262)
})
g_pRadioButton_check2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 247)
})
g_pRadioButton_check2:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 247),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check2:SetGroupID(1)
g_pRadioButton_check2:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_1)
g_pStatic_PVP:AddString({
	MSG = STR_ID_13716,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(912, 273 - MOVE_SETTING_SET_Y),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pRadioButton_check3 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_check3)
g_pRadioButton_check3:SetFixOverByCheck(true)
g_pRadioButton_check3:SetShowOffBGByCheck(true)
g_pRadioButton_check3:SetName("pvp_player_check3")
g_pRadioButton_check3:SetNormalTex("DLG_ui_button08.tga", "radio_normal")
g_pRadioButton_check3:SetOverTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check3:SetCheckedTex("DLG_ui_button08.tga", "radio_over")
g_pRadioButton_check3:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 271 - MOVE_SETTING_SET_Y)
})
g_pRadioButton_check3:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 271 - MOVE_SETTING_SET_Y)
})
g_pRadioButton_check3:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(816, 271 - MOVE_SETTING_SET_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(831, 286 - MOVE_SETTING_SET_Y)
})
g_pRadioButton_check3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 271 - MOVE_SETTING_SET_Y)
})
g_pRadioButton_check3:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(816, 271 - MOVE_SETTING_SET_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pRadioButton_check3:SetGroupID(1)
g_pRadioButton_check3:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_1)
g_pStatic_PVP:AddString({
	MSG = "3:3으로 겨루어 6킬을 먼저 \n달성하는 편이 승리합니다 \n\nAP와 RP의 보상이 큰 편입니다",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(816, 301),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButtonstart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonstart)
g_pButtonstart:SetName("StartMatch")
g_pButtonstart:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "PVP_START_NORMAL")
g_pButtonstart:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "PVP_START_OVER")
g_pButtonstart:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "PVP_START_OVER")
g_pButtonstart:SetDisableTex("DLG_UI_BUTTON19_NEW.tga", "PVP_START_NORMAL")
g_pButtonstart:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(810, 500)
})
g_pButtonstart:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(810, 500)
})
g_pButtonstart:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(811, 501)
})
g_pButtonstart:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(810, 500),
	COLOR = D3DXCOLOR(0.8, 0.8, 0.8, 0.8)
})
g_pButtonstart:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_START_MATCH)

g_pStatic_RankGauge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_RankGauge)
g_pStatic_RankGauge:SetName("RankGauge")
g_pStatic_RankGauge:AddString({
	MSG = STR_ID_30994,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(807, 383),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_RankGauge:AddString({
	MSG = "%",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(945, 406),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_RankGauge_1 = g_pUIDialog:CreatePicture()

g_pStatic_RankGauge:AddPicture(g_pPicture_RankGauge_1)
g_pPicture_RankGauge_1:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "PVP_Rankup_Gauge_Back")
g_pPicture_RankGauge_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 401)
})

g_pPicture_RankGauge_2 = g_pUIDialog:CreatePicture()

g_pStatic_RankGauge:AddPicture(g_pPicture_RankGauge_2)
g_pPicture_RankGauge_2:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "PVP_Rankup_Gauge")
g_pPicture_RankGauge_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(812, 404)
})

g_pPicture_RankGauge_3 = g_pUIDialog:CreatePicture()

g_pStatic_RankGauge:AddPicture(g_pPicture_RankGauge_3)
g_pPicture_RankGauge_3:SetTex("DLG_Common_Emblem00.TGA", "PE_RANK_S")
g_pPicture_RankGauge_3:SetPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(982, 403)
})

g_pStatic_ITEM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ITEM)
g_pStatic_ITEM:SetName("ITEM")
g_pStatic_ITEM:AddString({
	MSG = STR_ID_30995,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(807, 438),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_ITEM_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG1)
g_pPicture_ITEM_BG1:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 455)
})

g_pPicture_ITEM_BG2 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG2)
g_pPicture_ITEM_BG2:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(842, 455)
})

g_pPicture_ITEM_BG3 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG3)
g_pPicture_ITEM_BG3:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(875, 455)
})

g_pPicture_ITEM_BG4 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG4)
g_pPicture_ITEM_BG4:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 455)
})

g_pPicture_ITEM_BG5 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG5)
g_pPicture_ITEM_BG5:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(941, 455)
})

g_pPicture_ITEM_BG6 = g_pUIDialog:CreatePicture()

g_pStatic_ITEM:AddPicture(g_pPicture_ITEM_BG6)
g_pPicture_ITEM_BG6:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "ITEM_BG")
g_pPicture_ITEM_BG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(974, 455)
})

g_pButton_ITEM0 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM0)
g_pButton_ITEM0:SetName("PVPITEM0")
g_pButton_ITEM0:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM0:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM0:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM0:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(809, 455)
})
g_pButton_ITEM0:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(809, 455)
})
g_pButton_ITEM0:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(809, 455)
})
g_pButton_ITEM0:SetEnableClick(false)
g_pButton_ITEM0:AddDummyInt(0)
g_pButton_ITEM0:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM0:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)

g_pButton_ITEM1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM1)
g_pButton_ITEM1:SetName("PVPITEM1")
g_pButton_ITEM1:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM1:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM1:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM1:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(842, 455)
})
g_pButton_ITEM1:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(842, 455)
})
g_pButton_ITEM1:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(842, 455)
})
g_pButton_ITEM1:SetEnableClick(false)
g_pButton_ITEM1:AddDummyInt(0)
g_pButton_ITEM1:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM1:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)

g_pButton_ITEM2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM2)
g_pButton_ITEM2:SetName("PVPITEM2")
g_pButton_ITEM2:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM2:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM2:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM2:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(875, 455)
})
g_pButton_ITEM2:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(875, 455)
})
g_pButton_ITEM2:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(875, 455)
})
g_pButton_ITEM2:SetEnableClick(false)
g_pButton_ITEM2:AddDummyInt(0)
g_pButton_ITEM2:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM2:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)

g_pButton_ITEM3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM3)
g_pButton_ITEM3:SetName("PVPITEM3")
g_pButton_ITEM3:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM3:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM3:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM3:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(908, 455)
})
g_pButton_ITEM3:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(908, 455)
})
g_pButton_ITEM3:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(908, 455)
})
g_pButton_ITEM3:SetEnableClick(false)
g_pButton_ITEM3:AddDummyInt(0)
g_pButton_ITEM3:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM3:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)

g_pButton_ITEM4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM4)
g_pButton_ITEM4:SetName("PVPITEM4")
g_pButton_ITEM4:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM4:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM4:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM4:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(941, 455)
})
g_pButton_ITEM4:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(941, 455)
})
g_pButton_ITEM4:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(941, 455)
})
g_pButton_ITEM4:SetEnableClick(false)
g_pButton_ITEM4:AddDummyInt(0)
g_pButton_ITEM4:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM4:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)

g_pButton_ITEM5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ITEM5)
g_pButton_ITEM5:SetName("PVPITEM5")
g_pButton_ITEM5:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_ITEM5:SetOverTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM5:SetDownTex("DLG_UI_Button04.tga", "pay_selec")
g_pButton_ITEM5:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 30,
	LEFT_TOP = D3DXVECTOR2(974, 455)
})
g_pButton_ITEM5:SetOverPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(974, 455)
})
g_pButton_ITEM5:SetDownPoint({
	ADD_SIZE_X = -19,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -19,
	LEFT_TOP = D3DXVECTOR2(974, 455)
})
g_pButton_ITEM5:SetEnableClick(false)
g_pButton_ITEM5:AddDummyInt(0)
g_pButton_ITEM5:SetCustomMsgMouseOver(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OVER)
g_pButton_ITEM5:SetCustomMsgMouseOut(PARTY_UI_CUSTOM_MSG.PUCM_PVP_REWARD_ITEM_MOUSE_OUT)
