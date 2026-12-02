g_pUIDialog:SetName("DLG_Post_Box")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pButtonUnReadMail = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnReadMail)
g_pButtonUnReadMail:SetName("UnReadMail")
g_pButtonUnReadMail:SetNormalTex("DLG_Common_New_Texture66.tga", "Mail_Box")
g_pButtonUnReadMail:SetOverTex("DLG_Common_New_Texture66.tga", "Mail_Box")
g_pButtonUnReadMail:SetDownTex("DLG_Common_New_Texture66.tga", "Mail_Box")
g_pButtonUnReadMail:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(891, 593)
})
g_pButtonUnReadMail:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(890, 591)
})
g_pButtonUnReadMail:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(892, 595)
})
g_pButtonUnReadMail:SetGuideDesc(STR_ID_2712)
