g_pUIDialog:SetName("DLG_Party_Warning_All_Ready")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticArbor_Day_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticArbor_Day_Event)
g_pStaticArbor_Day_Event:SetName("Arbor_Day_Event")

g_pPictureImage1 = g_pUIDialog:CreatePicture()

g_pStaticArbor_Day_Event:AddPicture(g_pPictureImage1)
g_pPictureImage1:SetTex("DLG_UI_Arbor_Day_Event01.tga", "event1")
g_pPictureImage1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 203)
})
