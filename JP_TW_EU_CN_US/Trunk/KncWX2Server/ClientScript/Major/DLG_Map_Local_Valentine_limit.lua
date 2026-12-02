g_pStatic_limit_info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_limit_info)
g_pStatic_limit_info:SetName("limit_info")

g_pPicture_limit_bg = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_limit_bg)
g_pPicture_limit_bg:SetTex("DLG_Common_New_Button_Event01.TGA", "VALENTINE_CHOCOLATE_DELIVERY_PLAY_BG")
g_pPicture_limit_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 10)
})

g_pPicture_num_play = g_pUIDialog:CreatePicture()

g_pStatic_limit_info:AddPicture(g_pPicture_num_play)
g_pPicture_num_play:SetTex2("PC_5.dds")
g_pPicture_num_play:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -12,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(54, 20),
	COLOR = D3DXCOLOR(1, 0.78, 0.91, 1)
})
