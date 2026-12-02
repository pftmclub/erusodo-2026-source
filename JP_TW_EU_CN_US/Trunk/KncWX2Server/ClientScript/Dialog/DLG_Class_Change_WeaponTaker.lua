g_pUIDialog:SetName("DLG_Class_Change_WeaponTaker")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-135, -180, 200))

g_pStaticClass_Change1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass_Change1)
g_pStaticClass_Change1:SetName("StaticClass_Change1")

g_pPictureChange_Class_WeaponTaker = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_WeaponTaker)
g_pPictureChange_Class_WeaponTaker:SetTex("DLG_CC_Raven06.tga", "cc_Raven06")
g_pPictureChange_Class_WeaponTaker:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 57)
})

g_pPictureChange_Class_WeaponTaker2 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_WeaponTaker2)
g_pPictureChange_Class_WeaponTaker2:SetTex("DLG_CC_Raven07.tga", "cc_Raven07")
g_pPictureChange_Class_WeaponTaker2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 57)
})

g_pPictureChange_Class_WeaponTaker3 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_WeaponTaker3)
g_pPictureChange_Class_WeaponTaker3:SetTex("DLG_CC_Raven08.tga", "cc_Raven06_Bottom")
g_pPictureChange_Class_WeaponTaker3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 568)
})

g_pPictureChange_Class_WeaponTaker4 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_WeaponTaker4)
g_pPictureChange_Class_WeaponTaker4:SetTex("DLG_CC_Raven08.tga", "cc_Raven07_Bottom")
g_pPictureChange_Class_WeaponTaker4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 568)
})

g_pButtonClass_Change_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_X)
g_pButtonClass_Change_X:SetName("ButtonClass_Change_X")
g_pButtonClass_Change_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 607)
})
g_pButtonClass_Change_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 607)
})
g_pButtonClass_Change_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(909, 608)
})
g_pButtonClass_Change_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
