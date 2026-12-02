g_pUIDialog:SetPos(320, 80)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_CLOSE)

g_pStatic_POPUP_RURIEL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_POPUP_RURIEL)
g_pStatic_POPUP_RURIEL:SetName("RURIEL")

g_pPicture_POPUP_RURIEL = g_pUIDialog:CreatePicture()

g_pStatic_POPUP_RURIEL:AddPicture(g_pPicture_POPUP_RURIEL)
g_pPicture_POPUP_RURIEL:SetTex("ARIEL_RURIEL.tga", "RURIEL_BG")
g_pPicture_POPUP_RURIEL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 0)
})

g_pPicture_POPUP_RURIEL = g_pUIDialog:CreatePicture()

g_pStatic_POPUP_RURIEL:AddPicture(g_pPicture_POPUP_RURIEL)
g_pPicture_POPUP_RURIEL:SetTex("POPUP_BOX_RURIEL.tga", "POPUP_BOX_RURIEL")
g_pPicture_POPUP_RURIEL:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 200)
})

g_pButton_Close = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Close)
g_pButton_Close:SetName("POPUP_RURIEL_Button_Close")
g_pButton_Close:SetNormalTex("DLG_UI_Button05.tga", "OK_BUTTON_NORMAL")
g_pButton_Close:SetOverTex("DLG_UI_Button05.tga", "OK_BUTTON_OVER")
g_pButton_Close:SetDownTex("DLG_UI_Button05.tga", "OK_BUTTON_OVER")
g_pButton_Close:SetNormalPoint({
	ADD_SIZE_X = -36,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(344.5, 532)
})
g_pButton_Close:SetOverPoint({
	ADD_SIZE_X = -36,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(341, 529)
})
g_pButton_Close:SetDownPoint({
	ADD_SIZE_X = -38,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -14,
	LEFT_TOP = D3DXVECTOR2(342, 530)
})
g_pButton_Close:SetCustomMsgMouseUp(CASH_SHOP_CUSTOM_UI_MSG.CSUCM_CLOSE_DAILY_GIFT_BOX)
