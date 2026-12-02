dlgX = 120
dlgY = 302

g_pUIDialog:SetPos(dlgX, dlgY)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1190, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1150, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(625, 1070, 0))

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("g_pStatic_item_soket")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_Common_New_Texture32.tga", "F12_WINDOW1")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-70, 32)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_Common_New_Texture32.tga", "F12_WINDOW2")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(56, 32)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_Common_New_Texture32.tga", "F12_WINDOW3")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 32)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_GUIDE_WINDOW1")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-30, 165)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_GUIDE_WINDOW2")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-13, 165)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_GUIDE_WINDOW3")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 165)
})

g_pStaticKeyFrameState = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKeyFrameState)
g_pStaticKeyFrameState:SetName("StaticKeyFrameState")
g_pStaticKeyFrameState:AddString({
	MSG = "",
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(50, 91),
	COLOR = D3DXCOLOR(1, 1, 0, 0.9)
})
g_pStaticKeyFrameState:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(78, 112),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pStaticKeyFrameState:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(88, 112),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})

g_pButtonPrevPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPrevPage)
g_pButtonPrevPage:SetName("ButtonPrevPage")
g_pButtonPrevPage:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonPrevPage:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonPrevPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 129)
})
g_pButtonPrevPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 128)
})
g_pButtonPrevPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(56, 129)
})
g_pButtonPrevPage:SetCustomMsgMouseUp(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_PREV_KEYFRAME)

g_pButtonNextPage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNextPage)
g_pButtonNextPage:SetName("ButtonNextPage")
g_pButtonNextPage:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonNextPage:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonNextPage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 129)
})
g_pButtonNextPage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(75, 128)
})
g_pButtonNextPage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(76, 129)
})
g_pButtonNextPage:SetCustomMsgMouseUp(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_NEXT_KEYFRAME)

g_pStaticAngleType = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAngleType)
g_pStaticAngleType:SetName("StaticAngleType")

g_pPicture_bg1_1 = g_pUIDialog:CreatePicture()

g_pStaticAngleType:AddPicture(g_pPicture_bg1_1)
g_pPicture_bg1_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-12, 195)
})

g_pPicture_bg1_2 = g_pUIDialog:CreatePicture()

g_pStaticAngleType:AddPicture(g_pPicture_bg1_2)
g_pPicture_bg1_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg1_2:SetPoint({
	ADD_SIZE_X = 110,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-10, 195)
})

g_pPicture_bg1_3 = g_pUIDialog:CreatePicture()

g_pStaticAngleType:AddPicture(g_pPicture_bg1_3)
g_pPicture_bg1_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 195)
})
g_pStaticAngleType:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(-15, 181),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})

g_pComboFirst = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboFirst)
g_pComboFirst:SetName("ComboAngleInterpolation")
g_pComboFirst:SetDropHeight(40)
g_pComboFirst:SetString({
	FONT_INDEX = XUF_DODUM_13SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboFirst:SetTextTex("DLG_Common_Button00.tga", "invisible")
g_pComboFirst:SetButtonTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboFirst:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboFirst:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboFirst:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboFirst:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboFirst:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pComboFirst:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pComboFirst:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pComboFirst:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pComboFirst:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pComboFirst:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pComboFirst:InitScrollBar()
g_pComboFirst:SetTextPos(-12, 199)
g_pComboFirst:SetTextSize(116, 21)
g_pComboFirst:SetTextStringOffsetPos(5, 2)
g_pComboFirst:SetButtonPos(85, 200)
g_pComboFirst:SetButtonSize(15, 12)
g_pComboFirst:SetCustomMsgSelectionChanged(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_COMBO_ANGLE)

g_pStaticMoveVelo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMoveVelo)
g_pStaticMoveVelo:SetName("StaticMoveVelo")

g_pPicture_bg1_1 = g_pUIDialog:CreatePicture()

g_pStaticMoveVelo:AddPicture(g_pPicture_bg1_1)
g_pPicture_bg1_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-12, 235)
})

g_pPicture_bg1_2 = g_pUIDialog:CreatePicture()

g_pStaticMoveVelo:AddPicture(g_pPicture_bg1_2)
g_pPicture_bg1_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg1_2:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-10, 235)
})

g_pPicture_bg1_3 = g_pUIDialog:CreatePicture()

g_pStaticMoveVelo:AddPicture(g_pPicture_bg1_3)
g_pPicture_bg1_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 235)
})
g_pStaticMoveVelo:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(13, 222),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})

g_pStaticRotateVelo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRotateVelo)
g_pStaticRotateVelo:SetName("StaticRotateVelo")

g_pPicture_bg2_1 = g_pUIDialog:CreatePicture()

g_pStaticRotateVelo:AddPicture(g_pPicture_bg2_1)
g_pPicture_bg2_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 235)
})

g_pPicture_bg2_2 = g_pUIDialog:CreatePicture()

g_pStaticRotateVelo:AddPicture(g_pPicture_bg2_2)
g_pPicture_bg2_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg2_2:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 235)
})

g_pPicture_bg2_3 = g_pUIDialog:CreatePicture()

g_pStaticRotateVelo:AddPicture(g_pPicture_bg2_3)
g_pPicture_bg2_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg2_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 235)
})
g_pStaticRotateVelo:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(75, 222),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})

g_pIMEEditCode1 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditCode1)
g_pIMEEditCode1:SetName("IMEEditMoveVelo")
g_pIMEEditCode1:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(-10, 237),
	RIGHT_BOTTOM = D3DXVECTOR2(38, 255),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditCode1:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditCode1:SetTextColor(0, 0, 0, 1)
g_pIMEEditCode1:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditCode1:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditCode1:SetCaretColor(0, 0, 0, 1)
g_pIMEEditCode1:SetLengthLimit(5)
g_pIMEEditCode1:SetCustomMsgEnter(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_MOV_VELO)
g_pIMEEditCode1:SetCustomMsgFocusOut(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_MOV_VELO)
g_pIMEEditCode1:AddDummyInt(0)
g_pIMEEditCode1:SetOnlyNumMode(true)

g_pIMEEditCode2 = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditCode2)
g_pIMEEditCode2:SetName("IMEEditRotateVelo")
g_pIMEEditCode2:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(50, 237),
	RIGHT_BOTTOM = D3DXVECTOR2(128, 255),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditCode2:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditCode2:SetTextColor(0, 0, 0, 1)
g_pIMEEditCode2:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditCode2:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditCode2:SetCaretColor(0, 0, 0, 1)
g_pIMEEditCode2:SetLengthLimit(5)
g_pIMEEditCode2:SetCustomMsgEnter(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_ROT_VELO)
g_pIMEEditCode2:SetCustomMsgFocusOut(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_ROT_VELO)
g_pIMEEditCode2:AddDummyInt(1)
g_pIMEEditCode2:SetOnlyNumMode(true)

g_pStaticFixedPosition = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFixedPosition)
g_pStaticFixedPosition:SetName("StaticFixedPosition")

g_pPicture_bg1_1 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg1_1)
g_pPicture_bg1_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 235)
})

g_pPicture_bg1_2 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg1_2)
g_pPicture_bg1_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg1_2:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 235)
})

g_pPicture_bg1_3 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg1_3)
g_pPicture_bg1_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg1_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 235)
})
g_pStaticFixedPosition:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(150, 222),
	COLOR = D3DXCOLOR(0, 0, 0, 0.9)
})

g_pPicture_bg2_1 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg2_1)
g_pPicture_bg2_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 273)
})

g_pPicture_bg2_2 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg2_2)
g_pPicture_bg2_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg2_2:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 273)
})

g_pPicture_bg2_3 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg2_3)
g_pPicture_bg2_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg2_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 273)
})
g_pStaticFixedPosition:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(150, 260),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg3_1 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg3_1)
g_pPicture_bg3_1:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX1")
g_pPicture_bg3_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 311)
})

g_pPicture_bg3_2 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg3_2)
g_pPicture_bg3_2:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX2")
g_pPicture_bg3_2:SetPoint({
	ADD_SIZE_X = 47,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 311)
})

g_pPicture_bg3_3 = g_pUIDialog:CreatePicture()

g_pStaticFixedPosition:AddPicture(g_pPicture_bg3_3)
g_pPicture_bg3_3:SetTex("DLG_Common_New_Texture26.tga", "TRADE_SHOP_TEXT_BOX3")
g_pPicture_bg3_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 311)
})
g_pStaticFixedPosition:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(150, 298),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIMEEditCoordX = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditCoordX)
g_pIMEEditCoordX:SetName("IMEEditCoordX")
g_pIMEEditCoordX:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(127, 237),
	RIGHT_BOTTOM = D3DXVECTOR2(175, 255),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditCoordX:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditCoordX:SetTextColor(0, 0, 0, 1)
g_pIMEEditCoordX:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditCoordX:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditCoordX:SetCaretColor(0, 0, 0, 1)
g_pIMEEditCoordX:SetLengthLimit(5)
g_pIMEEditCoordX:SetCustomMsgEnter(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_X)
g_pIMEEditCoordX:SetCustomMsgFocusOut(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_X)
g_pIMEEditCoordX:AddDummyInt(0)

g_pIMEEditCoordY = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditCoordY)
g_pIMEEditCoordY:SetName("IMEEditCoordY")
g_pIMEEditCoordY:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(127, 275),
	RIGHT_BOTTOM = D3DXVECTOR2(175, 293),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditCoordY:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditCoordY:SetTextColor(0, 0, 0, 1)
g_pIMEEditCoordY:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditCoordY:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditCoordY:SetCaretColor(0, 0, 0, 1)
g_pIMEEditCoordY:SetLengthLimit(5)
g_pIMEEditCoordY:SetCustomMsgEnter(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_Y)
g_pIMEEditCoordY:SetCustomMsgFocusOut(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_Y)
g_pIMEEditCoordY:AddDummyInt(1)

g_pIMEEditCoordZ = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditCoordZ)
g_pIMEEditCoordZ:SetName("IMEEditCoordZ")
g_pIMEEditCoordZ:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(127, 313),
	RIGHT_BOTTOM = D3DXVECTOR2(175, 331),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditCoordZ:SetFont(XUF_DODUM_11_NORMAL)
g_pIMEEditCoordZ:SetTextColor(0, 0, 0, 1)
g_pIMEEditCoordZ:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditCoordZ:SetSelectedBackColor(0.5, 0.5, 0.5, 0.5)
g_pIMEEditCoordZ:SetCaretColor(0, 0, 0, 1)
g_pIMEEditCoordZ:SetLengthLimit(5)
g_pIMEEditCoordZ:SetCustomMsgEnter(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_Z)
g_pIMEEditCoordZ:SetCustomMsgFocusOut(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ENTER_FIXED_COORD_Z)
g_pIMEEditCoordZ:AddDummyInt(1)

g_pButtonKeyFrame1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKeyFrame1)
g_pButtonKeyFrame1:SetName("ButtonKeyFrame1")
g_pButtonKeyFrame1:SetNormalTex("DLG_UI_Button11.tga", "EMPTY_NORMAL")
g_pButtonKeyFrame1:SetOverTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame1:SetDownTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-13, 274)
})
g_pButtonKeyFrame1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-17, 270)
})
g_pButtonKeyFrame1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(-16, 271)
})
g_pButtonKeyFrame1:SetCustomMsgMouseUp(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_ADD_KEYFRAME)

g_pButtonKeyFrame2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKeyFrame2)
g_pButtonKeyFrame2:SetName("ButtonKeyFrame2")
g_pButtonKeyFrame2:SetNormalTex("DLG_UI_Button11.tga", "EMPTY_NORMAL")
g_pButtonKeyFrame2:SetOverTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame2:SetDownTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-13, 304)
})
g_pButtonKeyFrame2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-17, 300)
})
g_pButtonKeyFrame2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(-16, 301)
})
g_pButtonKeyFrame2:SetCustomMsgMouseUp(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_SAVE_KEYFRAME)

g_pButtonKeyFrame3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonKeyFrame3)
g_pButtonKeyFrame3:SetName("ButtonKeyFrame3")
g_pButtonKeyFrame3:SetNormalTex("DLG_UI_Button11.tga", "EMPTY_NORMAL")
g_pButtonKeyFrame3:SetOverTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame3:SetDownTex("DLG_UI_Button11.tga", "EMPTY_OVER")
g_pButtonKeyFrame3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-13, 334)
})
g_pButtonKeyFrame3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-17, 330)
})
g_pButtonKeyFrame3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(-16, 331)
})
g_pButtonKeyFrame3:SetCustomMsgMouseUp(UI_CAMERA_EDIT_CUSTOM_MSG.UCECM_DEL_KEYFRAME)

g_pStaticKeyFrameButtonName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticKeyFrameButtonName)
g_pStaticKeyFrameButtonName:SetName("StaticKeyFrameButtonName")
g_pStaticKeyFrameButtonName:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(45, 280),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticKeyFrameButtonName:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(45, 310),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticKeyFrameButtonName:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(45, 340),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
