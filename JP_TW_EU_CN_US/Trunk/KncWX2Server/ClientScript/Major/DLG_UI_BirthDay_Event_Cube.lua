g_pUIDialog:SetName("DLG_UI_BirthDay_Cube_Event")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticBirthDay_Event_Failure = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBirthDay_Event_Failure)
g_pStaticBirthDay_Event_Failure:SetName("BirthDay_Cube_Event")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticBirthDay_Event_Failure:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Birth_day_Cube_01.tga", "BIRTHDAY_EVENT")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 203)
})
