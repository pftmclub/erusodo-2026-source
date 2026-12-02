g_pUIDialog:SetName("DLG_Room_Warning_All_Ready")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticInventory_Ready_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInventory_Ready_Text)
g_pStaticInventory_Ready_Text:SetName("g_pStaticInventory_Ready_Text")

g_pPictureInventory_Ready_Text1 = g_pUIDialog:CreatePicture()

g_pStaticInventory_Ready_Text:AddPicture(g_pPictureInventory_Ready_Text1)
g_pPictureInventory_Ready_Text1:SetTex("DLG_Common_New_Texture22.tga", "PVP_RESULT_TITLE_BGWHITE")
g_pPictureInventory_Ready_Text1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 344,
	ADD_SIZE_Y = 167,
	LEFT_TOP = D3DXVECTOR2(126, 265),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureInventory_Ready_Text3 = g_pUIDialog:CreatePicture()

g_pStaticInventory_Ready_Text:AddPicture(g_pPictureInventory_Ready_Text3)
g_pPictureInventory_Ready_Text3:SetTex("DLG_Common_New_Texture31.tga", "Inventory_Ready_Text1")
g_pPictureInventory_Ready_Text3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(380, 291)
})

g_pPictureInventory_Ready_Text4 = g_pUIDialog:CreatePicture()

g_pStaticInventory_Ready_Text:AddPicture(g_pPictureInventory_Ready_Text4)
g_pPictureInventory_Ready_Text4:SetTex("DLG_Common_New_Texture36.tga", "Inventory_Ready_Text2")
g_pPictureInventory_Ready_Text4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 352)
})
