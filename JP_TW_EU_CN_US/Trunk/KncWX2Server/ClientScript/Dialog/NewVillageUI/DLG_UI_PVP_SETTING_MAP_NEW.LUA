g_pUIDialog:SetName("DLG_UI_Partu_PVP_MAP_SETTING")
g_pUIDialog:SetPos(-5, 15)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)
g_pUIDialog:SetCloseCustomUIEventID(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pStatic_SETTING_MAP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SETTING_MAP)
g_pStatic_SETTING_MAP:SetName("SETTING_MAP")

SIZE_FIX_X = -20
g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 120)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 370 + SIZE_FIX_X,
	LEFT_TOP = D3DXVECTOR2(397, 120)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(787 + SIZE_FIX_X, 120)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_MIDDLE")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 329,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 166)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_MIDDLE")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 329,
	ADD_SIZE_X = 380 + SIZE_FIX_X,
	LEFT_TOP = D3DXVECTOR2(397, 166)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_MIDDLE")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 329,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(787 + SIZE_FIX_X, 166)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_LEFT_BOTTOM")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 505)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_CENTER_BOTTOM")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 380 + SIZE_FIX_X,
	LEFT_TOP = D3DXVECTOR2(397, 505)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BG_RIGHT_BOTTOM")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(787 + SIZE_FIX_X, 505)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "MAIN_BAR")
g_pPicture_BAR:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 174 + SIZE_FIX_X,
	LEFT_TOP = D3DXVECTOR2(372, 147)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 172)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 290,
	LEFT_TOP = D3DXVECTOR2(377, 178)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 470)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(592, 172)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_MIDDLE")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 290,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(592, 178)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BOX_BG_BOTTOM")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(592, 470)
})

g_pStaticimage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticimage)
g_pStaticimage:SetName("image")

g_pPicture_map_slot_LEFT_TOP = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_LEFT_TOP)
g_pPicture_map_slot_LEFT_TOP:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_LEFT_TOP")
g_pPicture_map_slot_LEFT_TOP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 178)
})

g_pPicture_map_slot_CENTER_TOP = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_CENTER_TOP)
g_pPicture_map_slot_CENTER_TOP:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_CENTER_TOP")
g_pPicture_map_slot_CENTER_TOP:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(610, 178)
})

g_pPicture_map_slot_RIGHT_TOP = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_RIGHT_TOP)
g_pPicture_map_slot_RIGHT_TOP:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_RIGHT_TOP")
g_pPicture_map_slot_RIGHT_TOP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(760, 178)
})

g_pPicture_map_slot_LEFT_MIDDLE = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_LEFT_MIDDLE)
g_pPicture_map_slot_LEFT_MIDDLE:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_LEFT_MIDDLE")
g_pPicture_map_slot_LEFT_MIDDLE:SetPoint({
	ADD_SIZE_Y = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 181)
})

g_pPicture_map_slot_RIGHT_MIDDLE = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_RIGHT_MIDDLE)
g_pPicture_map_slot_RIGHT_MIDDLE:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_LEFT_MIDDLE")
g_pPicture_map_slot_RIGHT_MIDDLE:SetPoint({
	ADD_SIZE_Y = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(764, 181)
})

g_pPicture_map_slot_LEFT_BOTTOM = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_LEFT_BOTTOM)
g_pPicture_map_slot_LEFT_BOTTOM:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_LEFT_BOTTOM")
g_pPicture_map_slot_LEFT_BOTTOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(606, 282)
})

g_pPicture_map_slot_CENTER_BOTTOM = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_CENTER_BOTTOM)
g_pPicture_map_slot_CENTER_BOTTOM:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_CENTER_TOP")
g_pPicture_map_slot_CENTER_BOTTOM:SetPoint({
	ADD_SIZE_X = 150,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(605, 286)
})

g_pPicture_map_slot_RIGHT_BOTTOM = g_pUIDialog:CreatePicture()

g_pStaticimage:AddPicture(g_pPicture_map_slot_RIGHT_BOTTOM)
g_pPicture_map_slot_RIGHT_BOTTOM:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "LINE_RIGHT_BOTTOM")
g_pPicture_map_slot_RIGHT_BOTTOM:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(760, 282)
})

g_pPicture_MAP_IMAGE = g_pUIDialog:CreatePicture()

g_pStatic_SETTING_MAP:AddPicture(g_pPicture_MAP_IMAGE)
g_pPicture_MAP_IMAGE:SetTex("DLG_New_PVP_Image02.DDS", "PVP_Eleos_Bay")
g_pPicture_MAP_IMAGE:SetPoint({
	ADD_SIZE_X = -50,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -70,
	LEFT_TOP = D3DXVECTOR2(607, 179)
})
g_pPicture_MAP_IMAGE:SetIndex(1)
g_pStatic_SETTING_MAP:AddString({
	MSG = "설정한 맵은 대전에서 선택될 가능성이 낮아집니다.",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(458, 155),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0.9)
})
g_pStatic_SETTING_MAP:AddString({
	MSG = "남은 선택 : 1",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(458, 780),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.8)
})

g_pStatic_VIEW = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_VIEW)
g_pStatic_VIEW:SetName("VIEW")
g_pStatic_VIEW:AddString({
	MSG = "이름:",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(610, 300),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_VIEW:AddString({
	MSG = "크기:",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(610, 330),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_VIEW:AddString({
	MSG = "설명:",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(610, 360),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_VIEW:AddString({
	MSG = "맵설정",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(458, 125),
	COLOR = D3DXCOLOR(0.2, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pStatic_BODY = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BODY)
g_pStatic_BODY:SetName("BODY")
g_pStatic_BODY:AddString({
	MSG = "수송비공정",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(646, 300),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_BODY:AddString({
	MSG = "보통",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(646, 330),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_BODY:AddString({
	MSG = "4층으로 이루어진\n맵,3층과 4층의\n라인맵은구부러져\n있어,전략적인\n움직임이 요구된다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(606, 374),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pButton_OK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OK)
g_pButton_OK:SetName("OK")
g_pButton_OK:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_OK_NORMAL")
g_pButton_OK:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_OK_OVER")
g_pButton_OK:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_OK_OVER")
g_pButton_OK:SetDisableTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_OK_NORMAL")
g_pButton_OK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(662 + SIZE_FIX_X, 483)
})
g_pButton_OK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659 + SIZE_FIX_X, 480)
})
g_pButton_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(660 + SIZE_FIX_X, 481)
})
g_pButton_OK:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_SAVE_CLOSE)

g_pButton_CANCLE = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CANCLE)
g_pButton_CANCLE:SetName("CANCLE")
g_pButton_CANCLE:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_CANCEL_NORMAL")
g_pButton_CANCLE:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_CANCEL_OVER")
g_pButton_CANCLE:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_CANCEL_OVER")
g_pButton_CANCLE:SetDisableTex("DLG_UI_BUTTON19_NEW.tga", "SETTING_CANCEL_NORMAL")
g_pButton_CANCLE:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(736 + SIZE_FIX_X, 483)
})
g_pButton_CANCLE:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(732 + SIZE_FIX_X, 480)
})
g_pButton_CANCLE:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(733 + SIZE_FIX_X, 481)
})
g_pButton_CANCLE:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Close_Window")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "X_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "X_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "X_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(786 + SIZE_FIX_X, 125)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(786 + SIZE_FIX_X, 125)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(787 + SIZE_FIX_X, 126)
})
g_pButtonX:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_SETTING_CLOSE)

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

g_pControlList:SetYScrollBarPos(572, 171)
g_pControlList:SetYScrollBarSize(15, 304)
g_pControlList:SetScrollOffset(0, 25)
g_pControlList:SetPos(375, 173)
g_pControlList:SetViewSize(3, 12, true)
