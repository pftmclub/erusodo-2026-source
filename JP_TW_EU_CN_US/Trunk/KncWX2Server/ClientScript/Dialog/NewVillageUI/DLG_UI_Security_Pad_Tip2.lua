RELATIVE_POS_X = 215
g_pStatic_pass_tip2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_pass_tip2)
g_pStatic_pass_tip2:SetName("g_pStatic_pass_tip2")
g_pStatic_pass_tip2:SetShow(false)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0 + RELATIVE_POS_X, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 305,
	LEFT_TOP = D3DXVECTOR2(0 + RELATIVE_POS_X, 7)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -236,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0 + RELATIVE_POS_X, 318)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(9 + RELATIVE_POS_X, 47)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 252,
	LEFT_TOP = D3DXVECTOR2(9 + RELATIVE_POS_X, 50)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -210,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(9 + RELATIVE_POS_X, 303)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture42_NEW.TGA", "pet_bg_bar")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = -94,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -8,
	LEFT_TOP = D3DXVECTOR2(13 + RELATIVE_POS_X, 315)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_pass_tip2:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_title03.TGA", "secu_pad_tip")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10 + RELATIVE_POS_X, 10)
})
g_pStatic_pass_tip2:AddString({
	MSG = STR_ID_12532,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13 + RELATIVE_POS_X, 55),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_pass_tip2:AddString({
	MSG = STR_ID_12533,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13 + RELATIVE_POS_X, 105),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_pass_tip2:AddString({
	MSG = STR_ID_12534,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13 + RELATIVE_POS_X, 185),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStatic_pass_tip2:AddString({
	MSG = STR_ID_12535,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(13 + RELATIVE_POS_X, 235),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
