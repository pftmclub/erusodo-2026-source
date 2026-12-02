g_pUIDialog:SetName("DLG_Openning_EventCube")
g_pUIDialog:SetPos(300, 200)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_EXIT_NEW_FRIEND_CUBE_UI)

g_pEventCube_Loading = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pEventCube_Loading)
g_pEventCube_Loading:SetName("g_pEventCube_Loading")

g_pPictureEventCube_Loading_BG1 = g_pUIDialog:CreatePicture()

g_pEventCube_Loading:AddPicture(g_pPictureEventCube_Loading_BG1)
g_pPictureEventCube_Loading_BG1:SetTex("DLG_UI_Common_Texture_EU01.tga", "EventCube_Eve")
g_pPictureEventCube_Loading_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureEventCubeNote_Loading_BG2 = g_pUIDialog:CreatePicture()

g_pEventCube_Loading:AddPicture(g_pPictureEventCubeNote_Loading_BG2)
g_pPictureEventCubeNote_Loading_BG2:SetTex("DLG_UI_Common_Texture_EU01.tga", "Blue_Bar")
g_pPictureEventCubeNote_Loading_BG2:SetIndex(1)
g_pPictureEventCubeNote_Loading_BG2:SetPoint({
	ADD_SIZE_X = 306,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(67, 279)
})
