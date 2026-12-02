g_pUIDialog:SetName("DLG_Class_Change_SheathKnight")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-135, -180, 200))

g_pStaticClass_ChangeSheathKnight = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass_ChangeSheathKnight)
g_pStaticClass_ChangeSheathKnight:SetName("StaticClass_ChangeSheathKnight")

g_pPictureChange_Class_SheathKnight1 = g_pUIDialog:CreatePicture()

g_pStaticClass_ChangeSheathKnight:AddPicture(g_pPictureChange_Class_SheathKnight1)
g_pPictureChange_Class_SheathKnight1:SetTex("DLG_CC_Elsword06.tga", "cc_elsword06")
g_pPictureChange_Class_SheathKnight1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 57)
})

g_pPictureChange_Class_SheathKnight2 = g_pUIDialog:CreatePicture()

g_pStaticClass_ChangeSheathKnight:AddPicture(g_pPictureChange_Class_SheathKnight2)
g_pPictureChange_Class_SheathKnight2:SetTex("DLG_CC_Elsword07.tga", "cc_elsword07")
g_pPictureChange_Class_SheathKnight2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 57)
})

g_pPictureChange_Class_SheathKnight3 = g_pUIDialog:CreatePicture()

g_pStaticClass_ChangeSheathKnight:AddPicture(g_pPictureChange_Class_SheathKnight3)
g_pPictureChange_Class_SheathKnight3:SetTex("DLG_CC_Elsword08.tga", "cc_elsword06_bottom")
g_pPictureChange_Class_SheathKnight3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 569)
})

g_pPictureChange_Class_SheathKnight4 = g_pUIDialog:CreatePicture()

g_pStaticClass_ChangeSheathKnight:AddPicture(g_pPictureChange_Class_SheathKnight4)
g_pPictureChange_Class_SheathKnight4:SetTex("DLG_CC_Elsword08.tga", "cc_elsword07_bottom")
g_pPictureChange_Class_SheathKnight4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(528, 569)
})

g_pButtonClass_Change_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClass_Change_X)
g_pButtonClass_Change_X:SetName("ButtonClass_Change_X")
g_pButtonClass_Change_X:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClass_Change_X:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClass_Change_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(901, 604)
})
g_pButtonClass_Change_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(901, 604)
})
g_pButtonClass_Change_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(902, 605)
})
g_pButtonClass_Change_X:SetCustomMsgMouseUp(CLASS_CHANGE_UI_CUSTOM_MSG.CCUCM_STATE_CHANGE_VILLAGE)
