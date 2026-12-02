g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)

g_pStatic_gfxCashShopBackGround = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_gfxCashShopBackGround)
g_pStatic_gfxCashShopBackGround:SetName("gfxCashShopBackGround")

g_1_picture = g_pUIDialog:CreatePicture()

g_pStatic_gfxCashShopBackGround:AddPicture(g_1_picture)
g_1_picture:SetTex("DLG_UI_Common_Texture_GUI_cashshop_win_01.tga", "CASH_SHOP_MAIN_BG")
g_1_picture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_2_picture = g_pUIDialog:CreatePicture()

g_pStatic_gfxCashShopBackGround:AddPicture(g_2_picture)
g_2_picture:SetTex("DLG_UI_Common_Texture_GUI_cashshop_win_02.tga", "CASH_SHOP_MAIN_BG_LIGHT")
g_2_picture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(643, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStatic_unitView_Control = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_unitView_Control)
g_pStatic_unitView_Control:SetName("unitView_Control")

g_1_picture = g_pUIDialog:CreatePicture()

g_pStatic_unitView_Control:AddPicture(g_1_picture)
g_1_picture:SetTex("DLG_Room_Button0.tga", "INVISIBLE")
g_1_picture:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 356,
	ADD_SIZE_Y = 412,
	LEFT_TOP = D3DXVECTOR2(655, 22),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStatic_gfxCashShopFullScreen = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_gfxCashShopFullScreen)
g_pStatic_gfxCashShopFullScreen:SetName("gfxCashShopFullScreen")

g_3_picture = g_pUIDialog:CreatePicture()

g_pStatic_gfxCashShopFullScreen:AddPicture(g_3_picture)
g_3_picture:SetTex("DLG_UI_Common_Texture_GUI_cashshop_win_03.tga", "CASH_SHOP_FULL_BG_LIGHT")
g_3_picture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_4_picture = g_pUIDialog:CreatePicture()

g_pStatic_gfxCashShopFullScreen:AddPicture(g_4_picture)
g_4_picture:SetTex("DLG_UI_Common_Texture_GUI_cashshop_win_04.tga", "CASH_SHOP_FULL_BG")
g_4_picture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStatic_unitView_Control = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_unitView_Control)
g_pStatic_unitView_Control:SetName("unitView_fullScreen_Control")

g_1_picture = g_pUIDialog:CreatePicture()

g_pStatic_unitView_Control:AddPicture(g_1_picture)
g_1_picture:SetTex("DLG_Room_Button0.tga", "INVISIBLE")
g_1_picture:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 488,
	ADD_SIZE_Y = 533,
	LEFT_TOP = D3DXVECTOR2(106, 143),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
