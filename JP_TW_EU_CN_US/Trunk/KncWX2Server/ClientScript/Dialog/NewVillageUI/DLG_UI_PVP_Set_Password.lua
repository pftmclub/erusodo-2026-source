g_pUIDialog:SetName("DLG_UI_Pvp_Set_Password")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_PVP_LOBBY_CUSTOM_MSG.PRUCM_SET_PVP_ROOM_PASSWORD_EXIT)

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
	ADD_SIZE_Y = 115,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 361)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg1_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 477)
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
	ADD_SIZE_Y = 27,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 403)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 431)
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
	ADD_SIZE_Y = 18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 408)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "make_bg3_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 427)
})

g_pPicture_title2 = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_title2)
g_pPicture_title2:SetTex("DLG_UI_Title01_A.TGA", "PASSWORD_OPTION")
g_pPicture_title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 361)
})

g_pStatic_secret = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_secret)
g_pStatic_secret:SetName("secret")
g_pStatic_secret:AddString({
	MSG = STR_ID_1358,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 410),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 405)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_secret:SetPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 405)
})

g_pPicture_secret = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_secret)
g_pPicture_secret:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_secret:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(637, 405)
})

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
g_pButton_exit:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_SET_PVP_ROOM_PASSWORD_EXIT)

g_pButtonroom = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonroom)
g_pButtonroom:SetName("UI_PvP_Lobby_Create_Room")
g_pButtonroom:SetNormalTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_NORMAL")
g_pButtonroom:SetOverTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_OVER")
g_pButtonroom:SetDownTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_OVER")
g_pButtonroom:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(514, 444)
})
g_pButtonroom:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510, 440)
})
g_pButtonroom:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(511, 441)
})
g_pButtonroom:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_SET_PVP_ROOM_PASSWORD_OK)

g_pPicture_lock = g_pUIDialog:CreatePicture()

g_pStatic_make:AddPicture(g_pPicture_lock)
g_pPicture_lock:SetTex("DLG_UI_Common_Texture02.TGA", "lock")
g_pPicture_lock:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 407)
})

g_pIME_Editsecret = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Editsecret)
g_pIME_Editsecret:SetName("IME_EditPassword")
g_pIME_Editsecret:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(530, 407),
	RIGHT_BOTTOM = D3DXVECTOR2(642, 427),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_Editsecret:SetFont(XF_DODUM_15_BOLD)
g_pIME_Editsecret:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_Editsecret:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Editsecret:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Editsecret:SetCaretColor(0, 0, 0, 1)
g_pIME_Editsecret:SetCustomMsgEnter(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_SET_PVP_ROOM_PASSWORD_OK)
g_pIME_Editsecret:SetByteLimit(12)
