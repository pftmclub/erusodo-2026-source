g_pStatic_4th = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_4th)
g_pStatic_4th:SetName("4th")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetPos(320, 190)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, -75, 200))

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 255,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 280)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 15)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 250,
	LEFT_TOP = D3DXVECTOR2(13, 25)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 276)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -94,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 26)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -94,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 232,
	LEFT_TOP = D3DXVECTOR2(24, 37)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -94,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 271)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -95,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 35)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -95,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 185,
	LEFT_TOP = D3DXVECTOR2(33, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -95,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 231)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_4th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture49_A.TGA", "bg_avatar_synthesis_effect")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 92,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 78,
	LEFT_TOP = D3DXVECTOR2(31, 35)
})
