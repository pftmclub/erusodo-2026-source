g_pUIDialog:SetName("DLG_Class_Change_CodeExotic")
g_pUIDialog:SetPos(170, 150)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(STATE_COMBE_BACK_UI_CUSTOM_MSG.SCBUCM_COME_BACK_BUFF_DESC_OK)

g_pStatic_popup_big = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_popup_big)
g_pStatic_popup_big:SetName("popup_big")

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture53.TGA", "popup_big_left")
g_pPicture_magic:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture57.TGA", "popup_big_right")
g_pPicture_magic:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(508.9, 0)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_option")
g_pButton_xicon:SetNormalTex("DLG_ui_button20.tga", "ok_deco_button_normal")
g_pButton_xicon:SetOverTex("DLG_ui_button20.tga", "ok_deco_button_over")
g_pButton_xicon:SetDownTex("DLG_ui_button20.tga", "ok_deco_button_over")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 440)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 440)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(311, 441)
})
g_pButton_xicon:SetCustomMsgMouseUp(STATE_COMBE_BACK_UI_CUSTOM_MSG.SCBUCM_COME_BACK_BUFF_DESC_OK)
