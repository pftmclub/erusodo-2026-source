g_pUIDialog:SetName("DLG_Party_Warning_All_Ready")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_TREASURE_BOX_CANCLE)

g_pStaticTreasure_Box = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTreasure_Box)
g_pStaticTreasure_Box:SetName("Treasure_Box2")

g_pPictureImage2 = g_pUIDialog:CreatePicture()

g_pStaticTreasure_Box:AddPicture(g_pPictureImage2)
g_pPictureImage2:SetTex("DLG_UI_Treasure_Box2.tga", "TREASURE_BOX2")
g_pPictureImage2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 150)
})
