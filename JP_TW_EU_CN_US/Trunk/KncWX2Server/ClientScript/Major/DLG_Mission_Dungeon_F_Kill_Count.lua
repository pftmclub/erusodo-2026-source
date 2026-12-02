g_pUIDialog:SetPos(400, 40)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_Help_Epic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Help_Epic)
g_pStatic_Help_Epic:SetName("Pet_Traingin")
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)

g_pPictureSkill_BG01 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG01)
g_pPictureSkill_BG01:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Top")
g_pPictureSkill_BG01:SetPoint({
	ADD_SIZE_X = -135,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, -5)
})

g_pPictureSkill_BG02 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG02)
g_pPictureSkill_BG02:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Middle")
g_pPictureSkill_BG02:SetPoint({
	ADD_SIZE_X = -135,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(50, 9)
})

g_pPictureSkill_BG03 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG03)
g_pPictureSkill_BG03:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Bottom")
g_pPictureSkill_BG03:SetPoint({
	ADD_SIZE_X = -135,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 35)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("DieCount")
g_pStatic_Text:AddString({
	MSG = STR_ID_2632,
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(120, 5),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("ClearCount")
g_pStatic_Text:AddString({
	MSG = STR_ID_19225,
	FONT_INDEX = XUF_HEADLINE_30_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(163, 5),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("F_Kill_Text")
g_pStatic_Text:AddString({
	MSG = STR_ID_20413,
	FONT_INDEX = XUF_HEADLINE_15_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(75, 8),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
