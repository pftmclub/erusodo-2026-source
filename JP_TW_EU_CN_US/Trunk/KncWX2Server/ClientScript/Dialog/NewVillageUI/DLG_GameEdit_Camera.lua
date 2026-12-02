g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticopen = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticopen)
g_pStaticopen:SetName("open")
g_pUIDialog:SetPos(750, 550)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_LEFT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_CENTER")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 140,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture75.TGA", "PC_BG_RIGHT")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 0)
})

g_pStatic_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TEXT)
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22507,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 63),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(100, 63),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(152, 63),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22508,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 93),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_2606,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(100, 93),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_2607,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(148, 93),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22509,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 123),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22510,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 153),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22511,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 183),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButton_SocketCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SocketCheat)
g_pButton_SocketCheat:SetName("Button_SocketCheat")
g_pButton_SocketCheat:SetNormalTex("DLG_UI_Button19_NEW.tga", "COMM_NORMAL")
g_pButton_SocketCheat:SetOverTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetDownTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113, 52)
})
g_pButton_SocketCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 45)
})
g_pButton_SocketCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(106, 46)
})
g_pButton_SocketCheat:SetCustomMsgMouseUp(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_FREE_CAMERA_ON)

g_pButton_SocketCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SocketCheat)
g_pButton_SocketCheat:SetName("Button_SocketCheat")
g_pButton_SocketCheat:SetNormalTex("DLG_UI_Button19_NEW.tga", "COMM_NORMAL")
g_pButton_SocketCheat:SetOverTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetDownTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 52)
})
g_pButton_SocketCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 45)
})
g_pButton_SocketCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(158, 46)
})
g_pButton_SocketCheat:SetCustomMsgMouseUp(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_FREE_CAMERA_OFF)

g_pRadioButton_Tybe_A = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Tybe_A)
g_pRadioButton_Tybe_A:SetFixOverByCheck(true)
g_pRadioButton_Tybe_A:SetShowOffBGByCheck(true)
g_pRadioButton_Tybe_A:SetName("Menual_Camera_On")
g_pRadioButton_Tybe_A:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButton_Tybe_A:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_A:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_A:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 90)
})
g_pRadioButton_Tybe_A:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 90)
})
g_pRadioButton_Tybe_A:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 90),
	RIGHT_BOTTOM = D3DXVECTOR2(125, 105)
})
g_pRadioButton_Tybe_A:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 90)
})
g_pRadioButton_Tybe_A:SetGroupID(2)
g_pRadioButton_Tybe_A:SetCustomMsgChecked(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_MENUAL_CAMERA_ON)

g_pRadioButton_Tybe_B = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Tybe_B)
g_pRadioButton_Tybe_B:SetFixOverByCheck(true)
g_pRadioButton_Tybe_B:SetShowOffBGByCheck(true)
g_pRadioButton_Tybe_B:SetName("Menual_Camera_Off")
g_pRadioButton_Tybe_B:SetNormalTex("DLG_UI_Button08.tga", "radio_normal")
g_pRadioButton_Tybe_B:SetOverTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_B:SetCheckedTex("DLG_UI_Button08.tga", "radio_over")
g_pRadioButton_Tybe_B:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 90)
})
g_pRadioButton_Tybe_B:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 90)
})
g_pRadioButton_Tybe_B:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(160, 90),
	RIGHT_BOTTOM = D3DXVECTOR2(175, 105)
})
g_pRadioButton_Tybe_B:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(160, 90)
})
g_pRadioButton_Tybe_B:SetGroupID(2)
g_pRadioButton_Tybe_B:SetCustomMsgChecked(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_MENUAL_CAMERA_OFF)

g_pButton_SocketCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SocketCheat)
g_pButton_SocketCheat:SetName("Button_SocketCheat")
g_pButton_SocketCheat:SetNormalTex("DLG_UI_Button19_NEW.tga", "COMM_NORMAL")
g_pButton_SocketCheat:SetOverTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetDownTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 117)
})
g_pButton_SocketCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 110)
})
g_pButton_SocketCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(91, 111)
})
g_pButton_SocketCheat:SetCustomMsgMouseUp(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_SLOW_FRAME_01)

g_pButton_SocketCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SocketCheat)
g_pButton_SocketCheat:SetName("Button_SocketCheat")
g_pButton_SocketCheat:SetNormalTex("DLG_UI_Button19_NEW.tga", "COMM_NORMAL")
g_pButton_SocketCheat:SetOverTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetDownTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 147)
})
g_pButton_SocketCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 140)
})
g_pButton_SocketCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(91, 141)
})
g_pButton_SocketCheat:SetCustomMsgMouseUp(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_SLOW_FRAME_02)

g_pButton_SocketCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_SocketCheat)
g_pButton_SocketCheat:SetName("Button_SocketCheat")
g_pButton_SocketCheat:SetNormalTex("DLG_UI_Button19_NEW.tga", "COMM_NORMAL")
g_pButton_SocketCheat:SetOverTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetDownTex("DLG_UI_Button19_NEW.tga", "COMM_OVER")
g_pButton_SocketCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 177)
})
g_pButton_SocketCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 170)
})
g_pButton_SocketCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(91, 171)
})
g_pButton_SocketCheat:SetCustomMsgMouseUp(UI_GAME_EDIT_CUSTOM_MSG.UGECM_CAMERA_EDIT_SLOW_FRAME_03)
