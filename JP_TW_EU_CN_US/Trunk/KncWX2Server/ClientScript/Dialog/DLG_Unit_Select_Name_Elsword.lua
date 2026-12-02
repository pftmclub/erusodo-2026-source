g_pStaticUnit_Select_Name_Elsword = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Select_Name_Elsword)
g_pStaticUnit_Select_Name_Elsword:SetName("Unit_Select_Name_Elsword")
g_pStaticUnit_Select_Name_Elsword:SetShow(false)

g_pPictureUnit_Select_Name_Elsword = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select_Name_Elsword:AddPicture(g_pPictureUnit_Select_Name_Elsword)
g_pPictureUnit_Select_Name_Elsword:SetTex("DLG_Unit_Select8.TGA", "Unit_Select_Elsword_Name")
g_pPictureUnit_Select_Name_Elsword:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticUnit_Select_Name_Elsword = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Select_Name_Elsword)
g_pStaticUnit_Select_Name_Elsword:SetName("Unit_Select_Name_Elsword_Selected")
g_pStaticUnit_Select_Name_Elsword:SetShow(false)

g_pPictureUnit_Select_Name_Elsword = g_pUIDialog:CreatePicture()

g_pStaticUnit_Select_Name_Elsword:AddPicture(g_pPictureUnit_Select_Name_Elsword)
g_pPictureUnit_Select_Name_Elsword:SetTex("DLG_Unit_Select8.TGA", "Unit_Select_Elsword_Name")
g_pPictureUnit_Select_Name_Elsword:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
