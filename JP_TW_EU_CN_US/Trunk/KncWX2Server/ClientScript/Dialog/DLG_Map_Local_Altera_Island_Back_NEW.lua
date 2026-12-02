g_pStaticAltera = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera)
g_pStaticAltera:SetName("Altera")

g_pPictureAlteraBg1 = g_pUIDialog:CreatePicture()

g_pStaticAltera:AddPicture(g_pPictureAlteraBg1)
g_pPictureAlteraBg1:SetTex("DLG_New_Region_Altera01.dds", "Region_Altera01")
g_pPictureAlteraBg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_Altera_Island_Icon_NEW.lua")
