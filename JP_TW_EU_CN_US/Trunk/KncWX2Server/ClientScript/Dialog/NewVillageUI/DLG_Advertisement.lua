g_pUIDialog:SetName("DLG_Class_Change_DIMENSION_WITCH")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_ADVERTISEMENT)

g_pStaticWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWindow)
g_pStaticWindow:SetName("g_pStaticWindow")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticWindow:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_Advertisement.TGA", "Advertisement")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 149)
})

g_pButtonClose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClose)
g_pButtonClose:SetName("ButtonClose")
g_pButtonClose:SetNormalTex("DLG_UI_Button17.tga", "CLOSE_WINDOW")
g_pButtonClose:SetOverTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClose:SetDownTex("DLG_UI_Button17.tga", "CLOSE_WINDOW_Over")
g_pButtonClose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(819, 580)
})
g_pButtonClose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(820, 580)
})
g_pButtonClose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(821, 581)
})
g_pButtonClose:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_CLOSE_ADVERTISEMENT)
