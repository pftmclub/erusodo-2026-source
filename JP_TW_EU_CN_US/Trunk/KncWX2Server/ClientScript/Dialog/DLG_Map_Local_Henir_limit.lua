g_pStatic_limit_info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_limit_info)
g_pStatic_limit_info:SetName("limit_info")

g_pPicture_limit_bg = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_limit_bg)
g_pPicture_limit_bg:SetTex("DLG_UI_Button21_NEW.TGA", "Bg_HenirCount")
g_pPicture_limit_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 10)
})

g_pPicture_num_play = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_num_play)
g_pPicture_num_play:SetTex("DLG_UI_Button21_NEW.tga", "Bg_HenirNum_0")
g_pPicture_num_play:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 20)
})

g_pPicture_limit_bg = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_limit_bg)
g_pPicture_limit_bg:SetTex("DLG_UI_Button21_NEW.TGA", "Bg_HenirCount_Challenge")
g_pPicture_limit_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 10)
})

g_pPicture_num_play = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_num_play)
g_pPicture_num_play:SetTex("DLG_UI_Button21_NEW.tga", "Bg_HenirNum_0_Challenge")
g_pPicture_num_play:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 20)
})

g_pStatic_limit_info3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_limit_info3)
g_pStatic_limit_info3:SetName("g_pStatic_limit_info3")
g_pStatic_limit_info3:AddString({
	MSG = "무제한",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(3, 6),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
