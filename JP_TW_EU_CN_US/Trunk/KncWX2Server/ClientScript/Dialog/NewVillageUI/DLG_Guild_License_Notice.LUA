g_pUIDialog:SetName("Guild_Create")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(GUILD_UI_MESSAGE.GUM_GUILD_NOTICE_OK)

g_pStaticGuild_License_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild_License_Notice)
g_pStaticGuild_License_Notice:SetName("Guild_License_Notice")

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture19.TGA", "BG01")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 218,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(87, 19)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BG02")
g_pPicture_BG:SetPoint({
	ADD_SIZE_Y = 218,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(599, 19)
})

g_pPicture_Title_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_Title_BG)
g_pPicture_Title_BG:SetTex("DLG_UI_Common_Texture11.TGA", "Guide_Title_BG")
g_pPicture_Title_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(294, 47)
})

g_pPicture_Title = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_Title)
g_pPicture_Title:SetTex("DLG_UI_Title02.tga", "Guild_License_Title")
g_pPicture_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 66)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_LEFT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 205),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_CENTER")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 619,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 205),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_RIGHT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(822, 205),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_LEFT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 308),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_CENTER")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 619,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 308),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_RIGHT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(822, 308),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_LEFT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(194, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_CENTER")
g_pPicture_BG:SetPoint({
	ADD_SIZE_X = 619,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(201, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "BOX_BG_RIGHT")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(822, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture17.TGA", "Frame_bg")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(422, 562)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture11.TGA", "ROUND_BG")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 215),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture11.TGA", "ROUND_BG")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 318),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture11.TGA", "ROUND_BG")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(205, 421),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "01")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(225, 223)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "02")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 326)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStaticGuild_License_Notice:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Common_Texture20.TGA", "03")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 429)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Static_Notice")
g_pStatic_Notice:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 142),
	COLOR = D3DXCOLOR(0.5, 0.9, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.1, 0.2, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4738,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 171),
	COLOR = D3DXCOLOR(0.8, 0.2, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4739,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 523),
	COLOR = D3DXCOLOR(0.8, 0.2, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4740,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(278, 220),
	COLOR = D3DXCOLOR(0.9, 0.6, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4741,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(278, 323),
	COLOR = D3DXCOLOR(0.9, 0.6, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4742,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(278, 425),
	COLOR = D3DXCOLOR(0.9, 0.6, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4743,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(281, 247),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4744,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(281, 350),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4745,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(281, 452),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_4746,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 582),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1)
})

g_pStatic_MasterName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MasterName)
g_pStatic_MasterName:SetName("Static_MasterName")
g_pStatic_MasterName:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(512, 600),
	COLOR = D3DXCOLOR(0.5, 0.9, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.1, 0.2, 0.1, 1)
})

g_pButton_OK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_OK)
g_pButton_OK:SetName("Button_OK")
g_pButton_OK:SetNormalTex("DLG_UI_BUTTON14.tga", "Confirm_Normal")
g_pButton_OK:SetOverTex("DLG_UI_BUTTON14.tga", "Confirm_OVer")
g_pButton_OK:SetDownTex("DLG_UI_BUTTON14.tga", "Confirm_OVer")
g_pButton_OK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(740, 590)
})
g_pButton_OK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(740, 590)
})
g_pButton_OK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(741, 591)
})
g_pButton_OK:SetCustomMsgMouseUp(GUILD_UI_MESSAGE.GUM_GUILD_NOTICE_OK)
