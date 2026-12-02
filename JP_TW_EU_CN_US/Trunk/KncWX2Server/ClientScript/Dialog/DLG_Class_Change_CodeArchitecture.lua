g_pUIDialog:SetName("DLG_Class_Change_CodeArchitecture")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-135, -180, 200))

g_pStaticClass_Change1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass_Change1)
g_pStaticClass_Change1:SetName("StaticClass_Change1")

g_pPictureChange_Class_Architecture = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_Architecture)
g_pPictureChange_Class_Architecture:SetTex("DLG_CC_Eve03.TGA", "CC_EVE_03")
g_pPictureChange_Class_Architecture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 57)
})

g_pPictureChange_Class_Architecture2 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_Architecture2)
g_pPictureChange_Class_Architecture2:SetTex("DLG_CC_Eve04.TGA", "CC_EVE_04")
g_pPictureChange_Class_Architecture2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(527, 57)
})

g_pPictureChange_Class_Architecture3 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_Architecture3)
g_pPictureChange_Class_Architecture3:SetTex("DLG_CC_Eve05.TGA", "CC_EVE_03_BOTTOM")
g_pPictureChange_Class_Architecture3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-18, 537)
})

g_pPictureChange_Class_Architecture4 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1:AddPicture(g_pPictureChange_Class_Architecture4)
g_pPictureChange_Class_Architecture4:SetTex("DLG_CC_Eve05.TGA", "CC_EVE_04_BOTTOM")
g_pPictureChange_Class_Architecture4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(493, 536)
})

g_pButtonClass_Change_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_X)
g_pButtonClass_Change_X:SetName("ButtonClass_Change_X")
g_pButtonClass_Change_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 607)
})
g_pButtonClass_Change_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 607)
})
g_pButtonClass_Change_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(886, 608)
})
g_pButtonClass_Change_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
