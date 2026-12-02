g_pStaticCharacter_Create_ID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter_Create_ID)
g_pStaticCharacter_Create_ID:SetName("Character_Create_ID")
g_pStaticCharacter_Create_ID:SetShow(false)

g_pPictureCharacter_Create_ID_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_ID:AddPicture(g_pPictureCharacter_Create_ID_BG1)
g_pPictureCharacter_Create_ID_BG1:SetTex("DLG_Common_Texture24.tga", "NameBG1")
g_pPictureCharacter_Create_ID_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 468)
})

g_pPictureCharacter_Create_ID_BOX1 = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_ID:AddPicture(g_pPictureCharacter_Create_ID_BOX1)
g_pPictureCharacter_Create_ID_BOX1:SetTex("DLG_Common_Texture24.tga", "NameBOX1")
g_pPictureCharacter_Create_ID_BOX1:SetPoint({
	ADD_SIZE_X = -8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(154, 482)
})

g_pPictureCharacter_Create_Nicname = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_ID:AddPicture(g_pPictureCharacter_Create_Nicname)
g_pPictureCharacter_Create_Nicname:SetTex("DLG_Common_Texture24.tga", "NAME_BG2")
g_pPictureCharacter_Create_Nicname:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(94, 489)
})
g_pStaticCharacter_Create_ID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(110, 512),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIMEEditBoxNickName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBoxNickName)
g_pIMEEditBoxNickName:SetName("IMEEditBoxUnitCreateNickName")
g_pIMEEditBoxNickName:SetEnable(false)
g_pIMEEditBoxNickName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(185, 489),
	RIGHT_BOTTOM = D3DXVECTOR2(283, 504)
})
g_pIMEEditBoxNickName:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBoxNickName:SetTextColor(0, 0, 0, 1)
g_pIMEEditBoxNickName:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBoxNickName:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBoxNickName:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBoxNickName:SetByteLimit(12)
g_pIMEEditBoxNickName:SetCustomMsgEnter(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CREATE_UNIT)

g_pStaticUnit_Create_Attntion_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Create_Attntion_Box)
g_pStaticUnit_Create_Attntion_Box:SetName("Unit_Create_Attntion_Box")
g_pStaticUnit_Create_Attntion_Box:SetOffsetPos(0, -17)
g_pStaticUnit_Create_Attntion_Box:SetColor(D3DXCOLOR(1, 1, 1, 0))

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 328)
})

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg3")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	ADD_SIZE_X = 10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(257, 398)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1190,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(306, 354),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1191,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 386),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1193,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 416),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
