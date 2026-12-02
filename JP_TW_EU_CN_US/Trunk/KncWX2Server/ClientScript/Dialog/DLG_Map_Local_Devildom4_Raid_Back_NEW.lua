g_pStaticDevildom4Raid_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDevildom4Raid_Local)
g_pStaticDevildom4Raid_Local:SetName("Devildom4_Raid_Local")

g_pPictureDevildom4Raid_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticDevildom4Raid_Local:AddPicture(g_pPictureDevildom4Raid_Bg1)
g_pPictureDevildom4Raid_Bg1:SetTex("DLG_New_Region_Devildom4_Raid.dds", "Region_Devildom4_Raid")
g_pPictureDevildom4Raid_Bg1:SetPoint({
	ADD_SIZE_X = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
IncludeLua("DLG_Map_Local_Devildom4_Raid_Icon_NEW.lua")
