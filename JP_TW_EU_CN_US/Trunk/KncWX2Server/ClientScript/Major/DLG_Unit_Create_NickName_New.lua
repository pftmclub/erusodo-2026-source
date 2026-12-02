g_pStaticCharacter_Create_ID = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter_Create_ID)
g_pStaticCharacter_Create_ID:SetName("Character_Create_ID")

g_pPictureCharacter_Create_ID_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Create_ID:AddPicture(g_pPictureCharacter_Create_ID_BG1)
g_pPictureCharacter_Create_ID_BG1:SetTex("DLG_Character_Create_Texture_01.tga", "Bg_Nickname_Box")
g_pPictureCharacter_Create_ID_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 461)
})
g_pStaticCharacter_Create_ID:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(110, 512),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUnit_Create_Attntion_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Create_Attntion_Box)
g_pStaticUnit_Create_Attntion_Box:SetName("Unit_Create_Attntion_Box")
g_pStaticUnit_Create_Attntion_Box:SetOffsetPos(-10, -14)
g_pStaticUnit_Create_Attntion_Box:SetColor(D3DXCOLOR(1, 1, 1, 0))

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg2")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 318)
})

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg3")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 418)
})

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg4")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(258, 433)
})

g_pPictureUnit_Create_Attention_BoxBG = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Attntion_Box:AddPicture(g_pPictureUnit_Create_Attention_BoxBG)
g_pPictureUnit_Create_Attention_BoxBG:SetTex("DLG_Common_New_Texture26.tga", "Making_Character_Attention_Bg5")
g_pPictureUnit_Create_Attention_BoxBG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 431)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1190,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(306, 346),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1191,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 376),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1192,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 391),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1193,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 406),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticUnit_Create_Attntion_Box:AddString({
	MSG = STR_ID_1194,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(297, 427),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
