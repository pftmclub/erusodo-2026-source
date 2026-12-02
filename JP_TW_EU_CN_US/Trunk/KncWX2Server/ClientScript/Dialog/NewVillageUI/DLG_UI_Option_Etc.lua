dlg_ui_option_etc__barSize = 40
dlg_ui_option_etc__buttonMoveX = 70
dlg_ui_option_etc__rBMoveX = 40
g_pStaticetc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticetc)
g_pStaticetc:SetName("Option_Window_Other")

g_pStatic_auto = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_auto)
g_pStatic_auto:SetName("auto_Camera")
g_pStatic_auto:AddString({
	MSG = STR_ID_1312,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 93),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_on = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_on)
g_pStatic_on:SetName("onCamera")
g_pStatic_on:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(225 + dlg_ui_option_etc__buttonMoveX, 94),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Window_Dynamic_Camera_On")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 92)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 92)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 92),
	RIGHT_BOTTOM = D3DXVECTOR2(221 + dlg_ui_option_etc__buttonMoveX, 108)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 92)
})
g_pRadioButtonon:SetGroupID(42)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_DYNAMIC_CAMERA_ON)

g_pStatic_off = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_off)
g_pStatic_off:SetName("offCamera")
g_pStatic_off:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(271 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 94),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Window_Dynamic_Camera_Off")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 92)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 92)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 92),
	RIGHT_BOTTOM = D3DXVECTOR2(267 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 108)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 92)
})
g_pRadioButtonon:SetGroupID(42)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_DYNAMIC_CAMERA_OFF)

g_pStatic_auto = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_auto)
g_pStatic_auto:SetName("auto_Guide")
g_pStatic_auto:AddString({
	MSG = STR_ID_1313,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 120),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_on = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_on)
g_pStatic_on:SetName("onGuide")
g_pStatic_on:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(225 + dlg_ui_option_etc__buttonMoveX, 121),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Window_Play_Guide_On")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 118)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 118)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(221 + dlg_ui_option_etc__buttonMoveX, 134)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 118)
})
g_pRadioButtonon:SetGroupID(43)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PLAY_GUIDE_ON)

g_pStatic_off = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_off)
g_pStatic_off:SetName("offGuide")
g_pStatic_off:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(271 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 121),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Window_Play_Guide_Off")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 118)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 118)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 118),
	RIGHT_BOTTOM = D3DXVECTOR2(267 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 134)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 118)
})
g_pRadioButtonon:SetGroupID(43)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PLAY_GUIDE_OFF)

g_pStatic_FRAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_FRAME)
g_pStatic_FRAME:SetName("FRAME")
g_pStatic_FRAME:AddString({
	MSG = STR_ID_13651,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 146),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_on = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_on)
g_pStatic_on:SetName("onVerticalSync")
g_pStatic_on:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(225 + dlg_ui_option_etc__buttonMoveX, 147),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Vertical_Sync_On")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 144)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 144)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 144),
	RIGHT_BOTTOM = D3DXVECTOR2(221 + dlg_ui_option_etc__buttonMoveX, 160)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205 + dlg_ui_option_etc__buttonMoveX, 144)
})
g_pRadioButtonon:SetGroupID(44)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OHTER_VERTICAL_SYNC_ON)

g_pStatic_off = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_off)
g_pStatic_off:SetName("offVerticalSync")
g_pStatic_off:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(271 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 147),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonon)
g_pRadioButtonon:SetFixOverByCheck(true)
g_pRadioButtonon:SetShowOffBGByCheck(true)
g_pRadioButtonon:SetName("Option_Vertical_Sync_Off")
g_pRadioButtonon:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonon:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 144)
})
g_pRadioButtonon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 144)
})
g_pRadioButtonon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 144),
	RIGHT_BOTTOM = D3DXVECTOR2(267 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 160)
})
g_pRadioButtonon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251 + dlg_ui_option_etc__buttonMoveX + dlg_ui_option_etc__rBMoveX, 144)
})
g_pRadioButtonon:SetGroupID(44)
g_pRadioButtonon:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OHTER_VERTICAL_SYNC_OFF)

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticetc:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_etc__barSize,
	LEFT_TOP = D3DXVECTOR2(24, 113)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticetc:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_etc__barSize,
	LEFT_TOP = D3DXVECTOR2(24, 139)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticetc:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_etc__barSize,
	LEFT_TOP = D3DXVECTOR2(24, 231)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticetc:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_etc__barSize,
	LEFT_TOP = D3DXVECTOR2(24, 290)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticetc:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 360 + dlg_ui_option_etc__barSize,
	LEFT_TOP = D3DXVECTOR2(24, 165)
})

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("Charac_Info")
g_pStaticCharacter:AddString({
	MSG = STR_ID_1314,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 171),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticSign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSign)
g_pStaticSign:SetName("g_pStaticSign")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticSign:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 191)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("Level")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 191),
	RIGHT_BOTTOM = D3DXVECTOR2(47, 206)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 189)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_LEVEL_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_LEVEL_OFF)

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("Charac_Level")
g_pStaticCharacter:AddString({
	MSG = STR_ID_1315,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(52, 192),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticSign:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 191)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("PVP")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(196, 191),
	RIGHT_BOTTOM = D3DXVECTOR2(211, 206)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 190)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_PVP_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_PVP_OFF)

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("pvp_rank")
g_pStaticCharacter:AddString({
	MSG = STR_ID_1316,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 192),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticSign:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 211)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("Nothing")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 211),
	RIGHT_BOTTOM = D3DXVECTOR2(47, 226)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 209)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_NOTHING_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_CHARINFO_NOTHING_OFF)

g_pStaticCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter)
g_pStaticCharacter:SetName("Info_hide")
g_pStaticCharacter:AddString({
	MSG = STR_ID_1318,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(51, 211),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pStaticPrivacy = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPrivacy)
g_pStaticPrivacy:SetName("Privacy")
g_pStaticPrivacy:AddString({
	MSG = STR_ID_1319,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(32, 233),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

MOVE_X = -35
g_pStaticParty = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticParty)
g_pStaticParty:SetName("StaticPartyVeto")
g_pStaticParty:AddString({
	MSG = STR_ID_1320,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(52, 252),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticParty:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 251)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("party_veto")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 251),
	RIGHT_BOTTOM = D3DXVECTOR2(47, 266)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 250)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PARTY_VETO_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PARTY_VETO_OFF)

g_pStaticFriend = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFriend)
g_pStaticFriend:SetName("StaticFriendVeto")
g_pStaticFriend:AddString({
	MSG = STR_ID_1321,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213 + MOVE_X, 251),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticFriend:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196 + MOVE_X, 251)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("friend_veto")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(196 + MOVE_X, 251),
	RIGHT_BOTTOM = D3DXVECTOR2(211 + MOVE_X, 266)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + MOVE_X, 250)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_FRIEND_VETO_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_FRIEND_VETO_OFF)

g_pStaticTrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTrade)
g_pStaticTrade:SetName("StaticTradeVeto")
g_pStaticTrade:AddString({
	MSG = STR_ID_2608,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(52, 272),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 271)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("Trade_veto")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 271),
	RIGHT_BOTTOM = D3DXVECTOR2(47, 286)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 270)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PERSONAL_TRADE_VETO_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_PERSONAL_TRADE_VETO_OFF)

g_pStaticGuild = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild)
g_pStaticGuild:SetName("StaticGuildVeto")
g_pStaticGuild:AddString({
	MSG = STR_ID_4600,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213 + MOVE_X, 271),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196 + MOVE_X, 271)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("guild_veto")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(196 + MOVE_X, 271),
	RIGHT_BOTTOM = D3DXVECTOR2(211 + MOVE_X, 286)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194 + MOVE_X, 270)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_GUILD_VETO_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_GUILD_VETO_OFF)

MOVE_WEDDING_X = 235
MOVE_WEDDING_Y = -47
g_pStaticTrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTrade)
g_pStaticTrade:SetName("StaticCoupleVeto")
g_pStaticTrade:AddString({
	MSG = STR_ID_24598,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(52 + MOVE_WEDDING_X, 252),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticTrade:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32 + MOVE_WEDDING_X, 251)
})

g_pCheckBoxInfo = g_pUIDialog:CreateCheckBox()

g_pCheckBoxInfo:SetName("couple_veto")
g_pUIDialog:AddControl(g_pCheckBoxInfo)
g_pCheckBoxInfo:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxInfo:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxInfo:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32 + MOVE_WEDDING_X, 251),
	RIGHT_BOTTOM = D3DXVECTOR2(47 + MOVE_WEDDING_X, 266)
})
g_pCheckBoxInfo:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30 + MOVE_WEDDING_X, 250)
})
g_pCheckBoxInfo:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_COUPLE_VETO_ON)
g_pCheckBoxInfo:SetCustomMsgUnChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER_COUPLE_VETO_OFF)

MOVE_ETC_X = 33
g_pStatic_SkillCutin = g_pUIDialog:CreateStatic()

g_pStatic_SkillCutin:SetName("SkillCutin")
g_pUIDialog:AddControl(g_pStatic_SkillCutin)
g_pStatic_SkillCutin:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(22, 293),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStatic_SkillCutin:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(131 + MOVE_ETC_X, 293),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})
g_pStatic_SkillCutin:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(210 + MOVE_ETC_X * 2, 293),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})
g_pStatic_SkillCutin:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(275 + MOVE_ETC_X * 3, 295),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pRadioButtonPartyMember = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPartyMember)
g_pRadioButtonPartyMember:SetFixOverByCheck(true)
g_pRadioButtonPartyMember:SetShowOffBGByCheck(true)
g_pRadioButtonPartyMember:SetName("Option_SkillCutin_PartyMember")
g_pRadioButtonPartyMember:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonPartyMember:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonPartyMember:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonPartyMember:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 290)
})
g_pRadioButtonPartyMember:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 290)
})
g_pRadioButtonPartyMember:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 290),
	RIGHT_BOTTOM = D3DXVECTOR2(125 + MOVE_ETC_X, 305)
})
g_pRadioButtonPartyMember:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 290)
})
g_pRadioButtonPartyMember:SetGroupID(46)
g_pRadioButtonPartyMember:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OHTER_SCSS_PARTY_MEMBER)

g_pRadioButtonOneSelf = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonOneSelf)
g_pRadioButtonOneSelf:SetFixOverByCheck(true)
g_pRadioButtonOneSelf:SetShowOffBGByCheck(true)
g_pRadioButtonOneSelf:SetName("Option_SkillCutin_OneSelf")
g_pRadioButtonOneSelf:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonOneSelf:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonOneSelf:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonOneSelf:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 290)
})
g_pRadioButtonOneSelf:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 290)
})
g_pRadioButtonOneSelf:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 290),
	RIGHT_BOTTOM = D3DXVECTOR2(206 + MOVE_ETC_X * 2, 305)
})
g_pRadioButtonOneSelf:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 290)
})
g_pRadioButtonOneSelf:SetGroupID(46)
g_pRadioButtonOneSelf:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OHTER_SCSS_ONESELF)

g_pRadioButtonHide = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHide)
g_pRadioButtonHide:SetFixOverByCheck(true)
g_pRadioButtonHide:SetShowOffBGByCheck(true)
g_pRadioButtonHide:SetName("Option_SkillCutin_Hide")
g_pRadioButtonHide:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButtonHide:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonHide:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButtonHide:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256 + MOVE_ETC_X * 3, 290)
})
g_pRadioButtonHide:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256 + MOVE_ETC_X * 3, 290)
})
g_pRadioButtonHide:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(256 + MOVE_ETC_X * 3, 290),
	RIGHT_BOTTOM = D3DXVECTOR2(274 + MOVE_ETC_X * 3, 305)
})
g_pRadioButtonHide:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256 + MOVE_ETC_X * 3, 290)
})
g_pRadioButtonHide:SetGroupID(46)
g_pRadioButtonHide:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OHTER_SCSS_HIDE)

g_pStatic_SkillSlotUI = g_pUIDialog:CreateStatic()

g_pStatic_SkillSlotUI:SetName("SkillSlotUI")
g_pUIDialog:AddControl(g_pStatic_SkillSlotUI)
g_pStatic_SkillSlotUI:AddString({
	MSG = STR_ID_21156,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(22, 309),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStatic_SkillSlotUI:AddString({
	MSG = STR_ID_21157,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(131 + MOVE_ETC_X, 309),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStatic_SkillCutin:AddString({
	MSG = STR_ID_21158,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(210 + MOVE_ETC_X * 2, 309),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pRadioButton_Tybe_A = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Tybe_A)
g_pRadioButton_Tybe_A:SetFixOverByCheck(true)
g_pRadioButton_Tybe_A:SetShowOffBGByCheck(true)
g_pRadioButton_Tybe_A:SetName("Option_SkillUI_TypeA")
g_pRadioButton_Tybe_A:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButton_Tybe_A:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_A:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_A:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 306)
})
g_pRadioButton_Tybe_A:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 306)
})
g_pRadioButton_Tybe_A:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 306),
	RIGHT_BOTTOM = D3DXVECTOR2(125 + MOVE_ETC_X, 321)
})
g_pRadioButton_Tybe_A:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110 + MOVE_ETC_X, 306)
})
g_pRadioButton_Tybe_A:SetGroupID(47)
g_pRadioButton_Tybe_A:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_SKILL_UI_TYPE_A)

g_pRadioButton_Tybe_B = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Tybe_B)
g_pRadioButton_Tybe_B:SetFixOverByCheck(true)
g_pRadioButton_Tybe_B:SetShowOffBGByCheck(true)
g_pRadioButton_Tybe_B:SetName("Option_SkillUI_TypeB")
g_pRadioButton_Tybe_B:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButton_Tybe_B:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_B:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_B:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 306)
})
g_pRadioButton_Tybe_B:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 306)
})
g_pRadioButton_Tybe_B:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 306),
	RIGHT_BOTTOM = D3DXVECTOR2(206 + MOVE_ETC_X * 2, 321)
})
g_pRadioButton_Tybe_B:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191 + MOVE_ETC_X * 2, 306)
})
g_pRadioButton_Tybe_B:SetGroupID(47)
g_pRadioButton_Tybe_B:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_SKILL_UI_TYPE_B)
