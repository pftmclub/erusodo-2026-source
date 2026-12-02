g_pUIDialog:SetName("Guild_Create")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CANCEL)

g_pStaticGuild_License_Establish = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_License_Establish)
g_pStaticGuild_License_Establish:SetName("Guild_License_Establish")

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture19.TGA", "BG01")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 218,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 19)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BG02")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 218,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(599, 19)
})

g_pPicture_Title_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_Title_BG)
g_pPicture_Title_BG:SetTex("DLG_UI_Common_Texture11.TGA", "Guide_Title_BG")
g_pPicture_Title_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(294, 47)
})

g_pPicture_Title = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_Title)
g_pPicture_Title:SetTex("DLG_UI_Title02.tga", "Guild_License_Title")
g_pPicture_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 66)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_LEFT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 310)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_CENTER")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 291,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 310)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_RIGHT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(659, 310)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture17.TGA", "BAR")
g_pPicture_BAR:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 255)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Establish:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture17.TGA", "BAR")
g_pPicture_BAR:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 558)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Static_Notice")
g_pStatic_Notice:AddString({
	MSG = STR_ID_4734,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 187),
	COLOR = D3DXCOLOR(0.8, 0.2, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4735,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 214),
	COLOR = D3DXCOLOR(0.8, 0.2, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4736,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 286),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4737,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(241, 423),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})

g_pIME_Guildname = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_Guildname)
g_pIME_Guildname:SetName("IME_Guildname")
g_pIME_Guildname:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(369, 350),
	RIGHT_BOTTOM = D3DXVECTOR2(569, 366)
})
g_pIME_Guildname:SetFont(XF_DODUM_15_NORMAL)
g_pIME_Guildname:SetTextColor(0.4, 0.1, 0.1, 1)
g_pIME_Guildname:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_Guildname:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_Guildname:SetCaretColor(0, 0, 0, 1)
g_pIME_Guildname:SetByteLimit(16)
g_pIME_Guildname:RequestFocus()

g_pButton_OK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OK)
g_pButton_OK:SetName("Button_OK")
g_pButton_OK:SetNormalTex("DLG_UI_BUTTON14.tga", "OK_Normal")
g_pButton_OK:SetOverTex("DLG_UI_BUTTON14.tga", "OK_OVer")
g_pButton_OK:SetDownTex("DLG_UI_BUTTON14.tga", "OK_OVer")
g_pButton_OK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(446, 606)
})
g_pButton_OK:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(445, 605)
})
g_pButton_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(447, 607)
})
g_pButton_OK:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NAME_OK)

g_pButton_NO = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_NO)
g_pButton_NO:SetName("Button_NO")
g_pButton_NO:SetNormalTex("DLG_UI_BUTTON14.tga", "NO_Normal")
g_pButton_NO:SetOverTex("DLG_UI_BUTTON14.tga", "NO_OVer")
g_pButton_NO:SetDownTex("DLG_UI_BUTTON14.tga", "NO_OVer")
g_pButton_NO:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 606)
})
g_pButton_NO:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(527, 605)
})
g_pButton_NO:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(529, 607)
})
g_pButton_NO:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NAME_CANCEL)
