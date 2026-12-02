g_pStaticSander_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSander_Local)
g_pStaticSander_Local:SetName("Devildom_Side_Local")

g_pPictureSander_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticSander_Local:AddPicture(g_pPictureSander_Bg1)
g_pPictureSander_Bg1:SetTex("DLG_New_Region_Devildom3_Side.dds", "Region_Devildom3_Side_01")
g_pPictureSander_Bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 62,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_Devildom_Side_Icon_NEW.lua")
