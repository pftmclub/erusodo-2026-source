g_pUIDialog:SetName("DLG_UI_Pet_Event")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticMemo_Event_Failure = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMemo_Event_Failure)
g_pStaticMemo_Event_Failure:SetName("Pet_Event")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticMemo_Event_Failure:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Pet_Event_01.tga", "PET_EVENT")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 203)
})
