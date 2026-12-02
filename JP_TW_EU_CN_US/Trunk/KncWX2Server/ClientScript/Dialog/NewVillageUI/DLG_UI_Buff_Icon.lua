g_pUIDialog:SetName("Dialog_Premium_Buff")
g_pUIDialog:SetPos(-999, -999)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_Buff_Icon")
g_pButton_xicon:SetNormalTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetOverTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetDownTex("DLG_ui_button18.tga", "RETURN_ADVENTURER")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_xicon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_xicon:SetGuideDesc(STR_ID_2700)
