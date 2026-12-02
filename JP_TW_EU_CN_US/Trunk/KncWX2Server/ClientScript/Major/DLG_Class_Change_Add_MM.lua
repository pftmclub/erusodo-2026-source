g_pUIDialog:SetPos(0, 65)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-161, -170, 200))

g_pStaticClass_Change1_ALP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass_Change1_ALP)
g_pStaticClass_Change1_ALP:SetName("StaticClass_Change1_ALP")

g_pPictureChange_Class_PsychicTracer = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ALP:AddPicture(g_pPictureChange_Class_PsychicTracer)
g_pPictureChange_Class_PsychicTracer:SetTex("DLG_CC_ADD_09.tga", "CC_ADD_09")
g_pPictureChange_Class_PsychicTracer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPictureChange_Class_PsychicTracer2 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ALP:AddPicture(g_pPictureChange_Class_PsychicTracer2)
g_pPictureChange_Class_PsychicTracer2:SetTex("DLG_CC_ADD_10.tga", "CC_ADD_10")
g_pPictureChange_Class_PsychicTracer2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPictureChange_Class_PsychicTracer3 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ALP:AddPicture(g_pPictureChange_Class_PsychicTracer3)
g_pPictureChange_Class_PsychicTracer3:SetTex("DLG_CC_ADD_06.tga", "CC_ADD_03_Bottom")
g_pPictureChange_Class_PsychicTracer3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 511),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPictureChange_Class_PsychicTracer4 = g_pUIDialog:CreatePicture()

g_pStaticClass_Change1_ALP:AddPicture(g_pPictureChange_Class_PsychicTracer4)
g_pPictureChange_Class_PsychicTracer4:SetTex("DLG_CC_ADD_06.tga", "CC_ADD_04_Bottom")
g_pPictureChange_Class_PsychicTracer4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 511),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButtonClass_Change_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_X)
g_pButtonClass_Change_X:SetName("ButtonClass_Change_X")
g_pButtonClass_Change_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 547),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonClass_Change_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(885, 547),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonClass_Change_X:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(886, 548),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonClass_Change_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
