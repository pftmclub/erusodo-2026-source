g_pUIDialog:SetName("DLG_UI_Partu_PVP_SETTING")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStatic_SETTING = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SETTING)
g_pStatic_SETTING:SetName("PVP_SETTING")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 337)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG2_TOP")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG2_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 309,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 20)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStatic_SETTING:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture49.TGA", "SETTING_BG2_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 331)
})
