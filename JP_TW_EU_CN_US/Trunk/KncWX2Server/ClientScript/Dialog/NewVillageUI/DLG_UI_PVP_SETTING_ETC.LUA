g_pUIDialog:SetName("DLG_UI_Partu_PVP_ETC_SETTING")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)
g_pUIDialog:SetCloseCustomUIEventID(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pStatic_SETTING_ETC = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SETTING_ETC)
g_pStatic_SETTING_ETC:SetName("SETTING_ETC")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 38)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 278,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 49)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 329)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "ITEM_LEFT")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 105)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "ITEM_CENTER")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = 245,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 105)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "ITEM_RIGHT")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(302, 105)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12346,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 82),
	COLOR = D3DXCOLOR(0, 0, 0, 0.9)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12347,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(88, 121),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 120)
})

g_pCheckBox_CHECK1 = g_pUIDialog:CreateCheckBox()

g_pCheckBox_CHECK1:SetName("g_pCheckBox_CHECK1")
g_pUIDialog:AddControl(g_pCheckBox_CHECK1)
g_pCheckBox_CHECK1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBox_CHECK1:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBox_CHECK1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(68, 120),
	RIGHT_BOTTOM = D3DXVECTOR2(83, 135)
})
g_pCheckBox_CHECK1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 118)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12348,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(235, 121),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 120)
})

g_pCheckBox_CHECK2 = g_pUIDialog:CreateCheckBox()

g_pCheckBox_CHECK2:SetName("g_pCheckBox_CHECK2")
g_pUIDialog:AddControl(g_pCheckBox_CHECK2)
g_pCheckBox_CHECK2:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBox_CHECK2:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBox_CHECK2:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(215, 120),
	RIGHT_BOTTOM = D3DXVECTOR2(230, 135)
})
g_pCheckBox_CHECK2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 118)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12347,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 172),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.5, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12349,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(135, 172),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_ETC:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_bar:SetPoint({
	ADD_SIZE_X = 258,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 217)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12348,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 232),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.5, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_SETTING_ETC:AddString({
	MSG = STR_ID_12350,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(135, 232),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pButton_OK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OK)
g_pButton_OK:SetName("OK")
g_pButton_OK:SetNormalTex("DLG_UI_BUTTON19.tga", "OK_NORMAL")
g_pButton_OK:SetOverTex("DLG_UI_BUTTON19.tga", "OK_OVER")
g_pButton_OK:SetDownTex("DLG_UI_BUTTON19.tga", "OK_OVER")
g_pButton_OK:SetDisableTex("DLG_UI_BUTTON19.tga", "OK_GRAY")
g_pButton_OK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 305)
})
g_pButton_OK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(259, 303)
})
g_pButton_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(260, 304)
})
g_pButton_OK:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)
