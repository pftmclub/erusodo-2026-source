g_pUIDialog:SetName("DLG_PVE_Score")
g_pUIDialog:SetPos(370, 20)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(495, 58, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(555, 58, 0))
g_pUIDialog:AddDummyInt(18)

g_pStatic_Pve_ScoreUI = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pve_ScoreUI)
g_pStatic_Pve_ScoreUI:SetName("Pve_Score")

g_pPicture_Pve_Score_Background = g_pUIDialog:CreatePicture()

g_pStatic_Pve_ScoreUI:AddPicture(g_pPicture_Pve_Score_Background)
g_pPicture_Pve_Score_Background:SetTex("DLG_UI_Common_Texture_PVE_01.tga", "PVE_KILL_POINT_UI")
g_pPicture_Pve_Score_Background:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
