g_pStaticBesma_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBesma_Local)
g_pStaticBesma_Local:SetName("Besma_Local")

g_pPictureVelder_Besma_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticBesma_Local:AddPicture(g_pPictureVelder_Besma_Bg1)
g_pPictureVelder_Besma_Bg1:SetTex("DLG_New_Region_Velder_Besma01.dds", "Region_Velder_Besma01")
g_pPictureVelder_Besma_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_Velder_South_Icon_NEW.lua")
