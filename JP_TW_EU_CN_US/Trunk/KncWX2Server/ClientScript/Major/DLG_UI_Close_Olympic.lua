g_pUIDialog:SetName("DLG_UI_Close_Olympic")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticCloseOlympic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCloseOlympic)
g_pStaticCloseOlympic:SetName("Static_Close_Olympic")

g_pPictureLeft = g_pUIDialog:CreatePicture()

g_pStaticCloseOlympic:AddPicture(g_pPictureLeft)
g_pPictureLeft:SetTex("DLG_UI_Event_Close_Olympic.tga", "olympic_fire")
g_pPictureLeft:SetPoint({
	ADD_SIZE_X = -250,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -175,
	LEFT_TOP = D3DXVECTOR2(296, 557)
})
