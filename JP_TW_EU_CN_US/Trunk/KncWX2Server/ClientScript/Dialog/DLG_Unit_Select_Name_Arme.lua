g_pStaticUnit_Select_Name_Arme = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Select_Name_Arme)
g_pStaticUnit_Select_Name_Arme:SetName("Unit_Select_Name_Arme")
g_pStaticUnit_Select_Name_Arme:SetShow(false)

g_pPictureUnit_Select_Name_Arme = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select_Name_Arme:AddPicture(g_pPictureUnit_Select_Name_Arme)
g_pPictureUnit_Select_Name_Arme:SetTex("DLG_Unit_Select8.TGA", "Unit_Select_Arme_Name")
g_pPictureUnit_Select_Name_Arme:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticUnit_Select_Name_Arme = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Select_Name_Arme)
g_pStaticUnit_Select_Name_Arme:SetName("Unit_Select_Name_Arme_Selected")
g_pStaticUnit_Select_Name_Arme:SetShow(false)

g_pPictureUnit_Select_Name_Arme = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select_Name_Arme:AddPicture(g_pPictureUnit_Select_Name_Arme)
g_pPictureUnit_Select_Name_Arme:SetTex("DLG_Unit_Select8.TGA", "Unit_Select_Arme_Name")
g_pPictureUnit_Select_Name_Arme:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
