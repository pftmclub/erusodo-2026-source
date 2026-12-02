g_pStaticRoomMaster = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRoomMaster)
g_pStaticRoomMaster:SetName("Dungeon_Room_Host")

g_pPictureRoom_Master1 = g_pUIDialog:CreatePicture()

g_pStaticRoomMaster:AddPicture(g_pPictureRoom_Master1)
g_pPictureRoom_Master1:SetTex("DLG_Common_New_Texture04.tga", "Master")
g_pPictureRoom_Master1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 538)
})

g_pPictureRoom_Master2 = g_pUIDialog:CreatePicture()

g_pStaticRoomMaster:AddPicture(g_pPictureRoom_Master2)
g_pPictureRoom_Master2:SetTex("DLG_Common_New_Texture04.tga", "Master")
g_pPictureRoom_Master2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 538)
})

g_pPictureRoom_Master3 = g_pUIDialog:CreatePicture()

g_pStaticRoomMaster:AddPicture(g_pPictureRoom_Master3)
g_pPictureRoom_Master3:SetTex("DLG_Common_New_Texture04.tga", "Master")
g_pPictureRoom_Master3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(576, 538)
})

g_pPictureRoom_Master4 = g_pUIDialog:CreatePicture()

g_pStaticRoomMaster:AddPicture(g_pPictureRoom_Master4)
g_pPictureRoom_Master4:SetTex("DLG_Common_New_Texture04.tga", "Master")
g_pPictureRoom_Master4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(803, 538)
})
