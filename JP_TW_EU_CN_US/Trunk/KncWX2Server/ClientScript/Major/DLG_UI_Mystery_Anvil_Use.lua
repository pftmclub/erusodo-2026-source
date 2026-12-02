g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetPos(286, 80)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, -140, 200))

g_pStaticMysteryAnvilUse = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMysteryAnvilUse)
g_pStaticMysteryAnvilUse:SetName("g_pStaticMysteryAnvilUse")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 476,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 492)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_top")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 52)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_middle")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 417,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 61)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_bottom")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 479)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture_GUI_Job_professional_03.tga", "MORU_POP_UP_TITLE_USE")
g_pPictureBar:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 12)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticMysteryAnvilUse:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture01.tga", "bar1")
g_pPictureBar:SetPoint({
	ADD_SIZE_X = 422,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 46)
})
