g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticGuild = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild)
g_pStaticGuild:SetName("Guild")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_top2")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_middle")
g_pPicture_bg:SetIndex(1)
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg1_bottom")
g_pPicture_bg:SetIndex(2)
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 37)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 14)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_middle")
g_pPicture_bg2:SetIndex(3)
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 17,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 19)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticGuild:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "user_bg2_bottom")
g_pPicture_bg2:SetIndex(4)
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 37)
})

g_pButtonFresh = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFresh)
g_pButtonFresh:SetName("Fresh")
g_pButtonFresh:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Fresh_Normal")
g_pButtonFresh:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Fresh_OVER")
g_pButtonFresh:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Fresh_OVER")
g_pButtonFresh:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 25)
})
g_pButtonFresh:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonFresh:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonFresh:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_NEW_USER)

g_pButtonCommon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCommon)
g_pButtonCommon:SetName("Common")
g_pButtonCommon:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Common_Normal")
g_pButtonCommon:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Common_OVER")
g_pButtonCommon:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Common_OVER")
g_pButtonCommon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 25)
})
g_pButtonCommon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonCommon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonCommon:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_NORMAL_USER)

g_pButtonPremium = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPremium)
g_pButtonPremium:SetName("Premium")
g_pButtonPremium:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Premium_Normal")
g_pButtonPremium:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Premium_OVER")
g_pButtonPremium:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Premium_OVER")
g_pButtonPremium:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 25)
})
g_pButtonPremium:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonPremium:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonPremium:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_VIP_USER)

g_pButtonOld = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOld)
g_pButtonOld:SetName("Old")
g_pButtonOld:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Old_Normal")
g_pButtonOld:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Old_OVER")
g_pButtonOld:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Old_OVER")
g_pButtonOld:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 25)
})
g_pButtonOld:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonOld:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonOld:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_OLD_USER)

g_pButtonAdmin = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAdmin)
g_pButtonAdmin:SetName("Admin")
g_pButtonAdmin:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Admin_Normal")
g_pButtonAdmin:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Admin_OVER")
g_pButtonAdmin:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Admin_OVER")
g_pButtonAdmin:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(49, 25)
})
g_pButtonAdmin:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonAdmin:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonAdmin:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_SYSOP)

g_pButtonMaster = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMaster)
g_pButtonMaster:SetName("Master")
g_pButtonMaster:SetNormalTex("DLG_UI_BUTTON14.tga", "Guild_Master_Normal")
g_pButtonMaster:SetOverTex("DLG_UI_BUTTON14.tga", "Guild_Master_OVER")
g_pButtonMaster:SetDownTex("DLG_UI_BUTTON14.tga", "Guild_Master_OVER")
g_pButtonMaster:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 25)
})
g_pButtonMaster:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 20)
})
g_pButtonMaster:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(14, 21)
})
g_pButtonMaster:SetCustomMsgMouseUp(GUILD_CHANGE_GRADE_UI_MSG.GCGUM_MASTER)
