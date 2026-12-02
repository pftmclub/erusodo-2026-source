g_pStaticReward_ED = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticReward_ED)
g_pStaticReward_ED:SetName("StaticReward_ED")
g_pStaticReward_ED:SetShow(false)

g_pPictureED_Window = g_pUIDialog:CreatePicture()

g_pStaticReward_ED:AddPicture(g_pPictureED_Window)
g_pPictureED_Window:SetTex("DLG_Common_New_Texture17.tga", "Result_Bg_TakeEd")
g_pPictureED_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 47)
})

g_pPictureED_Window2 = g_pUIDialog:CreatePicture()

g_pStaticReward_ED:AddPicture(g_pPictureED_Window2)
g_pPictureED_Window2:SetTex("DLG_Common_New_Texture17.tga", "Result_Bg_Arrow2")
g_pPictureED_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 83)
})
