g_pStaticSkill_Icon_Set = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Icon_Set)
g_pStaticSkill_Icon_Set:SetName("StaticSkill_Arrow_Line")

g_pPicture_Arrow = g_pUIDialog:CreatePicture()

g_pStaticSkill_Icon_Set:AddPicture(g_pPicture_Arrow)
g_pPicture_Arrow:SetTex("DLG_UI_Common_Texture09.TGA", "arrow_body")
g_pPicture_Arrow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 0)
})
