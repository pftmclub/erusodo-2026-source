g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_EXP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP)
g_pStatic_EXP:SetName("EXP")

g_pPicture_MARK = g_pUIDialog:CreatePicture()

g_pStatic_EXP:AddPicture(g_pPicture_MARK)
g_pPicture_MARK:SetTex("DLG_Common_New_Texture14.TGA", "PREMIUM_MARK")
g_pPicture_MARK:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(988, 725)
})
