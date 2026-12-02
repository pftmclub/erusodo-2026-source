g_pUIDialog:SetPos(400, 55)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStatic_Help_Epic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Help_Epic)
g_pStatic_Help_Epic:SetName("Skill_Help")
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)

g_pPictureSkill_BG01 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG01)
g_pPictureSkill_BG01:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Top")
g_pPictureSkill_BG01:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, -5)
})

g_pPictureSkill_BG02 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG02)
g_pPictureSkill_BG02:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Middle")
g_pPictureSkill_BG02:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 230,
	LEFT_TOP = D3DXVECTOR2(50, 9)
})

g_pPictureSkill_BG03 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG03)
g_pPictureSkill_BG03:SetTex("DLG_UI_Common_Texture06_A.tga", "Black_BG_Bottom")
g_pPictureSkill_BG03:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 241)
})

g_pPicture_Q = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPicture_Q)
g_pPicture_Q:SetTex("DLG_Common_New_Texture_CN01.tga", "EVENT_GUIDE")
g_pPicture_Q:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 16)
})
