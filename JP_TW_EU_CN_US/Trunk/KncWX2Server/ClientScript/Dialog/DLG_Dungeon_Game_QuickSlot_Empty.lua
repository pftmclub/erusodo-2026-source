g_pUIDialog:SetName("DLG_Game_QuickSlot_Empty")
g_pUIDialog:SetPos(-311, 97)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticUser_Equip_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUser_Equip_Window)
g_pStaticUser_Equip_Window:SetName("Static_Game_Quick_Slot_Empty")

g_pPictureUser_State_Item_Slot1 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_State_Item_Slot1)
g_pPictureUser_State_Item_Slot1:SetTex("DLG_Common_Texture01.TGA", "Box_Button4")
g_pPictureUser_State_Item_Slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 593),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPictureUser_State_Item_Slot2 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_State_Item_Slot2)
g_pPictureUser_State_Item_Slot2:SetTex("DLG_Common_Texture01.TGA", "Box_Button4")
g_pPictureUser_State_Item_Slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 593),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPictureUser_State_Item_Slot3 = g_pUIDialog:CreatePicture()

g_pStaticUser_Equip_Window:AddPicture(g_pPictureUser_State_Item_Slot3)
g_pPictureUser_State_Item_Slot3:SetTex("DLG_Common_Texture01.TGA", "Box_Button4")
g_pPictureUser_State_Item_Slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(441, 593),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
