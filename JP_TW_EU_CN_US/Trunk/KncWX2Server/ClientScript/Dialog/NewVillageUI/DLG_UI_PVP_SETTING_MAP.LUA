g_pUIDialog:SetName("DLG_UI_Partu_PVP_MAP_SETTING")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)
g_pUIDialog:SetCloseCustomUIEventID(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pStatic_SETTING_MAP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SETTING_MAP)
g_pStatic_SETTING_MAP:SetName("SETTING_MAP")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 38)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 278,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 49)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG3_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 329)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_LIST_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 67)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_LIST_BG_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 224,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 71)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_LIST_BG_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 297)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_VIEW_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 67)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_VIEW_BG_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 224,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 71)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_VIEW_BG_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 297)
})

g_pPicture_MAP_BG = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_MAP_BG)
g_pPicture_MAP_BG:SetTex("DLG_UI_Common_Texture49.TGA", "MAP_BG4")
g_pPicture_MAP_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 70)
})

g_pPicture_MAP_IMAGE = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_MAP_IMAGE)
g_pPicture_MAP_IMAGE:SetTex("DLG_New_PVP_Image02.DDS", "PVP_Eleos_Bay")
g_pPicture_MAP_IMAGE:SetPoint({
	ADD_SIZE_X = -53,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -86,
	LEFT_TOP = D3DXVECTOR2(177, 72)
})
g_pPicture_MAP_IMAGE:SetIndex(1)
g_pStatic_SETTING_MAP:AddString({
	MSG = STR_ID_12342,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(23, 50),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.7, 0.9)
})
g_pStatic_SETTING_MAP:AddString({
	MSG = STR_ID_12353,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(26, 306),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1)
})

g_pStatic_VIEW = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_VIEW)
g_pStatic_VIEW:SetName("VIEW")
g_pStatic_VIEW:AddString({
	MSG = STR_ID_12343,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 173),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_VIEW:AddString({
	MSG = STR_ID_12344,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 198),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_VIEW:AddString({
	MSG = STR_ID_12345,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(176, 223),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pStatic_BODY = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BODY)
g_pStatic_BODY:SetName("BODY")
g_pStatic_BODY:AddString({
	MSG = STR_ID_12343,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 173),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_BODY:AddString({
	MSG = STR_ID_12344,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 198),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_BODY:AddString({
	MSG = STR_ID_12345,
	FONT_INDEX = XUF_DODUM_11_MORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 223),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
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
	LEFT_TOP = D3DXVECTOR2(183, 305)
})
g_pButton_OK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 303)
})
g_pButton_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(181, 304)
})
g_pButton_OK:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_SAVE_CLOSE)

g_pButton_CANCLE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CANCLE)
g_pButton_CANCLE:SetName("CANCLE")
g_pButton_CANCLE:SetNormalTex("DLG_UI_BUTTON19.tga", "CANCLE_NORMAL")
g_pButton_CANCLE:SetOverTex("DLG_UI_BUTTON19.tga", "CANCLE_OVER")
g_pButton_CANCLE:SetDownTex("DLG_UI_BUTTON19.tga", "CANCLE_OVER")
g_pButton_CANCLE:SetDisableTex("DLG_UI_BUTTON19.tga", "CANCLE_GRAY")
g_pButton_CANCLE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(262, 305)
})
g_pButton_CANCLE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(259, 302)
})
g_pButton_CANCLE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(260, 303)
})
g_pButton_CANCLE:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pControlList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList)
g_pControlList:SetName("PvpMapControlList")
g_pControlList:SetYScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pControlList:SetYScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pControlList:SetYScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pControlList:SetYScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pControlList:SetYScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pControlList:SetYScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pControlList:InitYScrollBar()

g_pControlList:SetYScrollBarPos(149, 68)
g_pControlList:SetYScrollBarSize(15, 234)
g_pControlList:SetScrollOffset(0, 25)
g_pControlList:SetPos(20, 70)
g_pControlList:SetViewSize(3, 9, true)
