g_pUIDialog:SetModal(true)

g_pStaticcreate = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticcreate)
g_pStaticcreate:SetName("create")

g_pPicture_charac1 = g_pUIDialog:CreatePicture()

g_pStaticcreate:AddPicture(g_pPicture_charac1)
g_pPicture_charac1:SetTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bg_ChaList_Empty")
g_pPicture_charac1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonslot1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot1)
g_pButtonslot1:SetName("character2")
g_pButtonslot1:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_N")
g_pButtonslot1:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_Over")
g_pButtonslot1:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_Over")
g_pButtonslot1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButtonslot1:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CREATE_UNIT)
