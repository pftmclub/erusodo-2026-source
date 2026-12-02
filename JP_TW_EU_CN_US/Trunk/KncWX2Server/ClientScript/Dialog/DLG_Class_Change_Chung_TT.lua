g_pUIDialog:SetName("DLG_Class_Change_Chung_TT")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-210, -110, 200))

g_pStaticClass_Change1_ABM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass_Change1_ABM)
g_pStaticClass_Change1_ABM:SetName("StaticClass_Change1_ABM")

g_pPictureChange_Class_BattleMagician = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ABM:AddPicture(g_pPictureChange_Class_BattleMagician)
g_pPictureChange_Class_BattleMagician:SetTex("DLG_CC_Chung09.tga", "cc_Chung09")
g_pPictureChange_Class_BattleMagician:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureChange_Class_BattleMagician2 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ABM:AddPicture(g_pPictureChange_Class_BattleMagician2)
g_pPictureChange_Class_BattleMagician2:SetTex("DLG_CC_Chung10.tga", "cc_Chung10")
g_pPictureChange_Class_BattleMagician2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureChange_Class_BattleMagician3 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ABM:AddPicture(g_pPictureChange_Class_BattleMagician3)
g_pPictureChange_Class_BattleMagician3:SetTex("DLG_CC_Chung11.tga", "cc_Chung09_Bottom")
g_pPictureChange_Class_BattleMagician3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 512)
})

g_pPictureChange_Class_BattleMagician4 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ABM:AddPicture(g_pPictureChange_Class_BattleMagician4)
g_pPictureChange_Class_BattleMagician4:SetTex("DLG_CC_Chung11.tga", "cc_Chung10_Bottom")
g_pPictureChange_Class_BattleMagician4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 512)
})

g_pButtonClass_Change_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_X)
g_pButtonClass_Change_X:SetName("ButtonClass_Change_X")
g_pButtonClass_Change_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 547)
})
g_pButtonClass_Change_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 547)
})
g_pButtonClass_Change_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(886, 548)
})
g_pButtonClass_Change_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
