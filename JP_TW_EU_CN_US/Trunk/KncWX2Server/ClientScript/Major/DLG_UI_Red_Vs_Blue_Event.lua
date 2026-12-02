g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)
g_pUIDialog:SetPos(544, 88)

g_pStatic_time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_time)
g_pStatic_time:SetName("time")

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPicture_BG_NUM_0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 23),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPicture_BG_NUM_0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 23),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pPicture_TIME_CENTER = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_TIME_CENTER)
g_pPicture_TIME_CENTER:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_TIME_CENTER")
g_pPicture_TIME_CENTER:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 24)
})

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPicture_BG_NUM_0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(118, 23),
	COLOR = D3DXCOLOR(0.1, 0.1, 1, 1)
})

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPicture_BG_NUM_0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(129, 23),
	COLOR = D3DXCOLOR(0.1, 0.1, 1, 1)
})

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "PVP_RED")
g_pPicture_BG_NUM_0:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -10,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(10, 13),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pPicture_BG_NUM_0 = g_pUIDialog:CreatePicture()

g_pStatic_time:AddPicture(g_pPicture_BG_NUM_0)
g_pPicture_BG_NUM_0:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "PVP_BLUE")
g_pPicture_BG_NUM_0:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(150, 13)
})
