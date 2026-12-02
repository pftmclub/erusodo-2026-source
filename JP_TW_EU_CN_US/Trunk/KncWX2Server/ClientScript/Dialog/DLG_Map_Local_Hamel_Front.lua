g_pStaticVelder_Local_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticVelder_Local_Title)
g_pStaticVelder_Local_Title:SetName("Velder_Local_Title")

g_pPictureVelder_Local_Title = g_pUIDialog:CreatePicture()

g_pStaticVelder_Local_Title:AddPicture(g_pPictureVelder_Local_Title)
g_pPictureVelder_Local_Title:SetTex("DLG_UI_TITLE02.tga", "Velder_Title")
g_pPictureVelder_Local_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 8)
})
