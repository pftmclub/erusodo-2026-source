g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetPos(310, 245)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_GUILD_FIND_ADVERTISE_EXIT)

g_pStatic_Guild_Find_AD_Registration = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Guild_Find_AD_Registration)
g_pStatic_Guild_Find_AD_Registration:SetName("Guild_Find_AD_Registration")

g_pPicture_BG_A_01 = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_BG_A_01)
g_pPicture_BG_A_01:SetTex("DLG_UI_Common_Texture06.TGA", "BG_C_LEFT")
g_pPicture_BG_A_01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG_A_02 = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_BG_A_02)
g_pPicture_BG_A_02:SetTex("DLG_UI_Common_Texture06.TGA", "BG_C_CENTER")
g_pPicture_BG_A_02:SetPoint({
	ADD_SIZE_X = 275,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 0)
})

g_pPicture_BG_A_03 = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_BG_A_03)
g_pPicture_BG_A_03:SetTex("DLG_UI_Common_Texture06.TGA", "BG_C_RIGHT")
g_pPicture_BG_A_03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(307, 0)
})

g_pPicture_Box01 = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_Box01)
g_pPicture_Box01:SetTex("DLG_UI_Common_Texture06.TGA", "Box01")
g_pPicture_Box01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 64)
})

g_pPicture_Box02 = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_Box02)
g_pPicture_Box02:SetTex("DLG_UI_Common_Texture06.TGA", "Box02")
g_pPicture_Box02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 97)
})

g_pPicture_Notice = g_pUIDialog:CreatePicture()

g_pStatic_Guild_Find_AD_Registration:AddPicture(g_pPicture_Notice)
g_pPicture_Notice:SetTex("DLG_UI_Common_Texture02.TGA", "Feel")
g_pPicture_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 20)
})

g_pButton_Upload = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Upload)
g_pButton_Upload:SetName("g_pButton_Upload")
g_pButton_Upload:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_Upload:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_Upload:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_Upload:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(91, 134)
})
g_pButton_Upload:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 132)
})
g_pButton_Upload:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(90, 133)
})
g_pButton_Upload:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_GUILD_FIND_ADVERTISE_MESSAGE_OK)

g_pButton_List = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_List)
g_pButton_List:SetName("g_pButton_List")
g_pButton_List:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_List:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_List:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_List:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 134)
})
g_pButton_List:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 132)
})
g_pButton_List:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(173, 133)
})
g_pButton_List:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_PUSH_GUILD_FIND_ADVERTISE_MESSAGE_CANCEL)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("UI_PvP_Lobby_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(296, 17)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(292, 13)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(293, 14)
})
g_pButtonX:SetCustomMsgMouseUp(UI_GUILD_BOARD_CUSTOM_MSG.UGBCM_GUILD_FIND_ADVERTISE_EXIT)

g_pStatic_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_TEXT)
g_pStatic_TEXT:SetName("TEXT")
g_pStatic_TEXT:AddString({
	MSG = STR_ID_23399,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(38, 22),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_22727,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(119, 101),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4868,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(258, 101),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4865,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(129, 138),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})
g_pStatic_TEXT:AddString({
	MSG = STR_ID_4866,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(213, 138),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 1)
})

g_pIME_Guildname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Guildname)
g_pIME_Guildname:SetName("IME_AdvertiseMessage")
g_pIME_Guildname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 67),
	RIGHT_BOTTOM = D3DXVECTOR2(308, 83)
})
g_pIME_Guildname:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Guildname:SetTextColor(0.3, 0.3, 0.3, 1)
g_pIME_Guildname:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Guildname:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Guildname:SetCaretColor(0, 0, 0, 1)
g_pIME_Guildname:SetByteLimit(140)
