g_pStaticheater_use = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticheater_use)
g_pStaticheater_use:SetName("g_pStaticheater_use")
g_pUIDialog:SetCloseCustomUIEventID(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_CLOSE_CANCEL)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(291, 34)

MOVE_ALL_X = 35
MOVE_SETTING_X = -92
MOVE_BUTTON_X = -31
g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("KeyConfig_01.tga", "KEY_CONFIG_BOARD1")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + MOVE_ALL_X, 0)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("KeyConfig_02.TGA", "KEY_CONFIG_BOARD2")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0 + MOVE_ALL_X, 512)
})

g_pButtonJoyConfig = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig)
g_pButtonJoyConfig:SetName("JoyButtonUP")
g_pButtonJoyConfig:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 89)
})
g_pButtonJoyConfig:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 88)
})
g_pButtonJoyConfig:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 89)
})
g_pButtonJoyConfig:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 89),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig:AddDummyInt(0)

g_pStatic_UP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_UP)
g_pStatic_UP:SetName("Joy0")
g_pStatic_UP:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 91),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig2)
g_pButtonJoyConfig2:SetName("JoyButtonDOWN")
g_pButtonJoyConfig2:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig2:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig2:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig2:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig2:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 115)
})
g_pButtonJoyConfig2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 114)
})
g_pButtonJoyConfig2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 115)
})
g_pButtonJoyConfig2:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 115),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig2:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig2:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig2:AddDummyInt(1)

g_pStatic_DOWN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_DOWN)
g_pStatic_DOWN:SetName("Joy1")
g_pStatic_DOWN:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 117),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig3)
g_pButtonJoyConfig3:SetName("JoyButtonLEFT")
g_pButtonJoyConfig3:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig3:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig3:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig3:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig3:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 141)
})
g_pButtonJoyConfig3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 140)
})
g_pButtonJoyConfig3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 141)
})
g_pButtonJoyConfig3:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 141),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig3:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig3:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig3:AddDummyInt(2)

g_pStatic_LEFT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LEFT)
g_pStatic_LEFT:SetName("Joy2")
g_pStatic_LEFT:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 143),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig4)
g_pButtonJoyConfig4:SetName("JoyButtonRIGHT")
g_pButtonJoyConfig4:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig4:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig4:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig4:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig4:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 167)
})
g_pButtonJoyConfig4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 166)
})
g_pButtonJoyConfig4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 167)
})
g_pButtonJoyConfig4:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 167),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig4:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig4:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig4:AddDummyInt(3)

g_pStatic_RIGHT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_RIGHT)
g_pStatic_RIGHT:SetName("Joy3")
g_pStatic_RIGHT:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 169),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig5)
g_pButtonJoyConfig5:SetName("JoyButtonATTACKZ")
g_pButtonJoyConfig5:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig5:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig5:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig5:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 193)
})
g_pButtonJoyConfig5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 192)
})
g_pButtonJoyConfig5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 193)
})
g_pButtonJoyConfig5:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig5:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig5:AddDummyInt(4)

g_pStatic_ATTACKZ = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ATTACKZ)
g_pStatic_ATTACKZ:SetName("Joy4")
g_pStatic_ATTACKZ:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 195),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig6)
g_pButtonJoyConfig6:SetName("JoyButtonATTACKX")
g_pButtonJoyConfig6:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig6:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig6:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig6:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 219)
})
g_pButtonJoyConfig6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 218)
})
g_pButtonJoyConfig6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 219)
})
g_pButtonJoyConfig6:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig6:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig6:AddDummyInt(5)

g_pStatic_ATTACKX = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ATTACKX)
g_pStatic_ATTACKX:SetName("Joy5")
g_pStatic_ATTACKX:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 221),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig7)
g_pButtonJoyConfig7:SetName("JoyButtonSPECIALA")
g_pButtonJoyConfig7:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig7:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig7:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig7:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 245)
})
g_pButtonJoyConfig7:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 244)
})
g_pButtonJoyConfig7:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 245)
})
g_pButtonJoyConfig7:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig7:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig7:AddDummyInt(6)

g_pStatic_SPECIALA = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SPECIALA)
g_pStatic_SPECIALA:SetName("Joy6")
g_pStatic_SPECIALA:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 247),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig8)
g_pButtonJoyConfig8:SetName("JoyButtonSPECIALS")
g_pButtonJoyConfig8:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig8:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig8:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig8:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 271)
})
g_pButtonJoyConfig8:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 270)
})
g_pButtonJoyConfig8:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 271)
})
g_pButtonJoyConfig8:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig8:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig8:AddDummyInt(7)

g_pStatic_SPECIALS = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SPECIALS)
g_pStatic_SPECIALS:SetName("Joy7")
g_pStatic_SPECIALS:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 273),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig9 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig9)
g_pButtonJoyConfig9:SetName("JoyButtonSPECIALD")
g_pButtonJoyConfig9:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig9:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig9:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig9:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 297)
})
g_pButtonJoyConfig9:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 296)
})
g_pButtonJoyConfig9:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 297)
})
g_pButtonJoyConfig9:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig9:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig9:AddDummyInt(8)

g_pStatic_SPECIALD = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SPECIALD)
g_pStatic_SPECIALD:SetName("Joy8")
g_pStatic_SPECIALD:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 299),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig10 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig10)
g_pButtonJoyConfig10:SetName("JoyButtonSPECIALC")
g_pButtonJoyConfig10:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig10:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig10:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig10:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 323)
})
g_pButtonJoyConfig10:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 322)
})
g_pButtonJoyConfig10:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 323)
})
g_pButtonJoyConfig10:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig10:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig10:AddDummyInt(9)

g_pStatic_SPECIALC = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SPECIALC)
g_pStatic_SPECIALC:SetName("Joy9")
g_pStatic_SPECIALC:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 325),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig11 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig11)
g_pButtonJoyConfig11:SetName("JoyButtonAWAKE")
g_pButtonJoyConfig11:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig11:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig11:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig11:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 349)
})
g_pButtonJoyConfig11:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 348)
})
g_pButtonJoyConfig11:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 349)
})
g_pButtonJoyConfig11:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig11:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig11:AddDummyInt(10)

g_pStatic_AWAKE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_AWAKE)
g_pStatic_AWAKE:SetName("Joy10")
g_pStatic_AWAKE:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 351),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig12 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig12)
g_pButtonJoyConfig12:SetName("JoyButtonCHANGESKILLSLOT")
g_pButtonJoyConfig12:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig12:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig12:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig12:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 375)
})
g_pButtonJoyConfig12:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 374)
})
g_pButtonJoyConfig12:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 375)
})
g_pButtonJoyConfig12:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig12:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig12:AddDummyInt(11)

g_pStatic_CHANGESKILLSLOT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_CHANGESKILLSLOT)
g_pStatic_CHANGESKILLSLOT:SetName("Joy11")
g_pStatic_CHANGESKILLSLOT:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 377),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig13 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig13)
g_pButtonJoyConfig13:SetName("JoyButtonRETURN")
g_pButtonJoyConfig13:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig13:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig13:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig13:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 401)
})
g_pButtonJoyConfig13:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 400)
})
g_pButtonJoyConfig13:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 401)
})
g_pButtonJoyConfig13:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig13:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig13:AddDummyInt(12)

g_pStatic_RETURN = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_RETURN)
g_pStatic_RETURN:SetName("Joy12")
g_pStatic_RETURN:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 403),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig14 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig14)
g_pButtonJoyConfig14:SetName("JoyButtonESCAPE")
g_pButtonJoyConfig14:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig14:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig14:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig14:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 427)
})
g_pButtonJoyConfig14:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 426)
})
g_pButtonJoyConfig14:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 427)
})
g_pButtonJoyConfig14:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig14:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig14:AddDummyInt(13)

g_pStatic_ESCAPE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ESCAPE)
g_pStatic_ESCAPE:SetName("Joy13")
g_pStatic_ESCAPE:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 429),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig15 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig15)
g_pButtonJoyConfig15:SetName("JoyButtonREADY")
g_pButtonJoyConfig15:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig15:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig15:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig15:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 453)
})
g_pButtonJoyConfig15:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 452)
})
g_pButtonJoyConfig15:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 453)
})
g_pButtonJoyConfig15:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig15:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig15:AddDummyInt(14)

g_pStatic_READY = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_READY)
g_pStatic_READY:SetName("Joy14")
g_pStatic_READY:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 455),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig16 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig16)
g_pButtonJoyConfig16:SetName("JoyButtonQUICKSLOT1")
g_pButtonJoyConfig16:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig16:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig16:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig16:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 479)
})
g_pButtonJoyConfig16:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 478)
})
g_pButtonJoyConfig16:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 479)
})
g_pButtonJoyConfig16:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig16:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig16:AddDummyInt(15)

g_pStatic_QUICKSLOT1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT1)
g_pStatic_QUICKSLOT1:SetName("Joy15")
g_pStatic_QUICKSLOT1:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 481),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig17 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig17)
g_pButtonJoyConfig17:SetName("JoyButtonQUICKSLOT2")
g_pButtonJoyConfig17:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig17:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig17:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig17:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 505)
})
g_pButtonJoyConfig17:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 504)
})
g_pButtonJoyConfig17:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 505)
})
g_pButtonJoyConfig17:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig17:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig17:AddDummyInt(16)

g_pStatic_QUICKSLOT2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT2)
g_pStatic_QUICKSLOT2:SetName("Joy16")
g_pStatic_QUICKSLOT2:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 507),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig18 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig18)
g_pButtonJoyConfig18:SetName("JoyButtonQUICKSLOT3")
g_pButtonJoyConfig18:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig18:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig18:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig18:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 531)
})
g_pButtonJoyConfig18:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 530)
})
g_pButtonJoyConfig18:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 531)
})
g_pButtonJoyConfig18:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig18:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig18:AddDummyInt(17)

g_pStatic_QUICKSLOT3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT3)
g_pStatic_QUICKSLOT3:SetName("Joy17")
g_pStatic_QUICKSLOT3:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 533),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig19 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig19)
g_pButtonJoyConfig19:SetName("JoyButtonQUICKSLOT4")
g_pButtonJoyConfig19:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig19:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig19:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig19:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig19:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 557)
})
g_pButtonJoyConfig19:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 556)
})
g_pButtonJoyConfig19:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 557)
})
g_pButtonJoyConfig19:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 557),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig19:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig19:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig19:AddDummyInt(18)

g_pStatic_QUICKSLOT4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT4)
g_pStatic_QUICKSLOT4:SetName("Joy18")
g_pStatic_QUICKSLOT4:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 559),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig20 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig20)
g_pButtonJoyConfig20:SetName("JoyButtonQUICKSLOT5")
g_pButtonJoyConfig20:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig20:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig20:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig20:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig20:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 583)
})
g_pButtonJoyConfig20:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 582)
})
g_pButtonJoyConfig20:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 583)
})
g_pButtonJoyConfig20:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 583),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig20:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig20:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig20:AddDummyInt(19)

g_pStatic_QUICKSLOT5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT5)
g_pStatic_QUICKSLOT5:SetName("Joy19")
g_pStatic_QUICKSLOT5:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 585),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig21 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig21)
g_pButtonJoyConfig21:SetName("JoyButtonQUICKSLOT6")
g_pButtonJoyConfig21:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig21:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig21:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig21:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig21:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 609)
})
g_pButtonJoyConfig21:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 608)
})
g_pButtonJoyConfig21:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 609)
})
g_pButtonJoyConfig21:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 609),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig21:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig21:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig21:AddDummyInt(20)

g_pStatic_QUICKSLOT6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICKSLOT6)
g_pStatic_QUICKSLOT6:SetName("Joy20")
g_pStatic_QUICKSLOT6:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 611),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonJoyConfig22 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonJoyConfig22)
g_pButtonJoyConfig22:SetName("JoyButtonMEMORIZE")
g_pButtonJoyConfig22:SetNormalTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig22:SetOverTex("KeyConfig_02.TGA", "KEY_BUTTON_OVER")
g_pButtonJoyConfig22:SetDownTex("KeyConfig_02.tga", "KEY_BUTTON_OVER")
g_pButtonJoyConfig22:SetDisableTex("KeyConfig_02.tga", "KEY_BUTTON_NORMAL")
g_pButtonJoyConfig22:SetNormalPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 635)
})
g_pButtonJoyConfig22:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 634)
})
g_pButtonJoyConfig22:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(356 + MOVE_SETTING_X, 635)
})
g_pButtonJoyConfig22:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_SETTING_X, 635),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pButtonJoyConfig22:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_CLICKED)
g_pButtonJoyConfig22:SetCustomMsgMouseRightUp(GAME_PAD_UI_MSG.GPUIM_JOY_CONFIG_BUTTON_RCLICKED)
g_pButtonJoyConfig22:AddDummyInt(21)

g_pStatic_MEMORIZE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MEMORIZE)
g_pStatic_MEMORIZE:SetName("Joy21")
g_pStatic_MEMORIZE:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(405 + MOVE_SETTING_X, 637),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(445 + MOVE_SETTING_X, 18)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(441 + MOVE_SETTING_X, 14)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(442 + MOVE_SETTING_X, 15)
})
g_pButtonX:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_CLOSE_CANCEL)

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("RESET")
g_pButtonOK:SetNormalTex("KeyConfig_02.tga", "KEY_RESET_NORMAL")
g_pButtonOK:SetOverTex("KeyConfig_02.tga", "KEY_RESET_OVER")
g_pButtonOK:SetDownTex("KeyConfig_02.tga", "KEY_RESET_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(92 + MOVE_BUTTON_X, 671)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89 + MOVE_BUTTON_X, 668)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(90 + MOVE_BUTTON_X, 669)
})
g_pButtonOK:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_RESET)

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK")
g_pButtonOK:SetNormalTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_NORMAL")
g_pButtonOK:SetOverTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_OVER")
g_pButtonOK:SetDownTex("DLG_UI_BUTTON05.tga", "OK_BUTTON_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(202 + MOVE_BUTTON_X, 671)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(199 + MOVE_BUTTON_X, 668)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(200 + MOVE_BUTTON_X, 669)
})
g_pButtonOK:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_CLOSE_SAVE)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("CANCEL")
g_pButtonCancel:SetNormalTex("KeyConfig_02.tga", "KEY_WINDOWS_OUT_NORMAL")
g_pButtonCancel:SetOverTex("KeyConfig_02.tga", "KEY_WINDOWS_OUT_OVER")
g_pButtonCancel:SetDownTex("KeyConfig_02.tga", "KEY_WINDOWS_OUT_OVER")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312 + MOVE_BUTTON_X, 671)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309 + MOVE_BUTTON_X, 668)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(310 + MOVE_BUTTON_X, 669)
})
g_pButtonCancel:SetCustomMsgMouseUp(GAME_PAD_UI_MSG.GPUIM_KEY_CONFIG_CLOSE_CANCEL)
