g_pStaticChina_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChina_Local)
g_pStaticChina_Local:SetName("China_Local")

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticChina_Local:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_China_01.dds", "Region_China")
g_pPictureSander_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_China_Icon_NEW.lua")
IncludeLua("DLG_Map_Local_China_Icon_Info_NEW.lua")
