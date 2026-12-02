g_pStaticInventory = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInventory)
g_pStaticInventory:SetName("Dungeon_Room_Equip")

g_pPictureInventory1 = g_pUIDialog:CreatePicture()

g_pStaticInventory:AddPicture(g_pPictureInventory1)
g_pPictureInventory1:SetTex("DLG_Common_New_Texture04.tga", "Wait")
g_pPictureInventory1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(105, 583)
})

g_pPictureInventory2 = g_pUIDialog:CreatePicture()

g_pStaticInventory:AddPicture(g_pPictureInventory2)
g_pPictureInventory2:SetTex("DLG_Common_New_Texture04.tga", "Wait")
g_pPictureInventory2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(334, 583)
})

g_pPictureInventory3 = g_pUIDialog:CreatePicture()

g_pStaticInventory:AddPicture(g_pPictureInventory3)
g_pPictureInventory3:SetTex("DLG_Common_New_Texture04.tga", "Wait")
g_pPictureInventory3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(556, 583)
})

g_pPictureInventory4 = g_pUIDialog:CreatePicture()

g_pStaticInventory:AddPicture(g_pPictureInventory4)
g_pPictureInventory4:SetTex("DLG_Common_New_Texture04.tga", "Wait")
g_pPictureInventory4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(783, 583)
})
