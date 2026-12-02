g_pStaticSkill_Arrow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Arrow)
g_pStaticSkill_Arrow:SetName("StaticSkill_Arrow_Head_H")

g_pPicture_Arrow_R = g_pUIDialog:CreatePicture()

g_pStaticSkill_Arrow:AddPicture(g_pPicture_Arrow_R)
g_pPicture_Arrow_R:SetTex("DLG_UI_Common_Texture09.TGA", "Arrow_Head_R")
g_pPicture_Arrow_R:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 38)
})

g_pStaticSkill_Arrow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Arrow)
g_pStaticSkill_Arrow:SetName("StaticSkill_Arrow_End_H")

g_pPicture_Body2_L = g_pUIDialog:CreatePicture()

g_pStaticSkill_Arrow:AddPicture(g_pPicture_Body2_L)
g_pPicture_Body2_L:SetTex("DLG_UI_Common_Texture09.TGA", "Arrow_body2")
g_pPicture_Body2_L:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 43)
})
