g_pStatic_5th = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_5th)
g_pStatic_5th:SetName("5th")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetPos(0, 0)

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture37.TGA", "bg_magic_synthesis")
g_pPicture_magic:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(29, 103)
})

g_pPicture_slot = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_slot)
g_pPicture_slot:SetTex("DLG_UI_Common_Texture13.TGA", "gem03")
g_pPicture_slot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 170)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture13.TGA", "gem03")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 170)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture13.TGA", "gem03")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 325)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture13.TGA", "gem03")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 325)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStatic_5th:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture13.TGA", "gem06")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 248)
})
