g_pUIDialog:SetName("DLG_Class_Change_Code_Empress")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-135, -180, 200))

g_pStaticChange_Class_CODE_EMPRESS = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChange_Class_CODE_EMPRESS)
g_pStaticChange_Class_CODE_EMPRESS:SetName("StaticChange_Class_CODE_EMPRESS")

g_pPictureChange_Class_CODE_EMPRESS = g_pUIDialog:CreatePicture()

g_pStaticChange_Class_CODE_EMPRESS:AddPicture(g_pPictureChange_Class_CODE_EMPRESS)
g_pPictureChange_Class_CODE_EMPRESS:SetTex("DLG_CC_EVE_2ND_03.tga", "CC_2ND_EVE03")
g_pPictureChange_Class_CODE_EMPRESS:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 57)
})

g_pPictureChange_Class_CODE_EMPRESS2 = g_pUIDialog:CreatePicture()

g_pStaticChange_Class_CODE_EMPRESS:AddPicture(g_pPictureChange_Class_CODE_EMPRESS2)
g_pPictureChange_Class_CODE_EMPRESS2:SetTex("DLG_CC_EVE_2ND_04.tga", "CC_2ND_EVE04")
g_pPictureChange_Class_CODE_EMPRESS2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(527, 57)
})

g_pPictureChange_Class_CODE_EMPRESS3 = g_pUIDialog:CreatePicture()

g_pStaticChange_Class_CODE_EMPRESS:AddPicture(g_pPictureChange_Class_CODE_EMPRESS3)
g_pPictureChange_Class_CODE_EMPRESS3:SetTex("DLG_CC_EVE_2ND_05.tga", "CC_2ND_EVE03_bottom")
g_pPictureChange_Class_CODE_EMPRESS3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 541)
})

g_pPictureChange_Class_CODE_EMPRESS4 = g_pUIDialog:CreatePicture()

g_pStaticChange_Class_CODE_EMPRESS:AddPicture(g_pPictureChange_Class_CODE_EMPRESS4)
g_pPictureChange_Class_CODE_EMPRESS4:SetTex("DLG_CC_EVE_2ND_05.tga", "CC_2ND_EVE04_bottom")
g_pPictureChange_Class_CODE_EMPRESS4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(527, 541)
})

g_pButtonClass_Change_Wind_Sneaker_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_Wind_Sneaker_X)
g_pButtonClass_Change_Wind_Sneaker_X:SetName("ButtonClass_Change2_X")
g_pButtonClass_Change_Wind_Sneaker_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_Wind_Sneaker_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_Wind_Sneaker_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_Wind_Sneaker_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 610)
})
g_pButtonClass_Change_Wind_Sneaker_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 610)
})
g_pButtonClass_Change_Wind_Sneaker_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(886, 611)
})
g_pButtonClass_Change_Wind_Sneaker_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
