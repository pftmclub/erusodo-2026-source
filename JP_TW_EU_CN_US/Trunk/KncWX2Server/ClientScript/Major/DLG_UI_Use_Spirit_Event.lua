g_pUIDialog:SetName("UseSpiritEvent")
g_pUIDialog:SetPos(330, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStatic_Event = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Event)
g_pStatic_Event:SetName("g_pStatic_Event")

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Button_CN01.TGA", "ROAD")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 13)
})

g_pPicture_BG = g_pUIDialog:CreatePicture()

g_pStatic_Event:AddPicture(g_pPicture_BG)
g_pPicture_BG:SetTex("DLG_UI_Button_CN01.TGA", "HOME")
g_pPicture_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button0")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "EMPEROR_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "EMPEROR_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "EMPEROR_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "EMPEROR_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 27)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, 26)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 27)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 27)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button1")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "MAGIC_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "MAGIC_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "MAGIC_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "MAGIC_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 0)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, -1)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 0)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 0)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button2")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "ELF_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "ELF_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "ELF_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "ELF_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 3)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, 2)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 3)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 3)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button3")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "JANGAN_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "JANGAN_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "JANGAN_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "JANGAN_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 10)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, 9)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 10)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 10)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button4")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "FACHOK_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "FACHOK_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "FACHOK_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "FACHOK_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 12)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, 11)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 12)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 12)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pButtonRed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRed)
g_pButtonRed:SetName("Button5")
g_pButtonRed:SetNormalTex("DLG_UI_Button_CN01.tga", "DEVIL_OVER")
g_pButtonRed:SetOverTex("DLG_UI_Button_CN01.tga", "DEVIL_OVER")
g_pButtonRed:SetDownTex("DLG_UI_Button_CN01.tga", "DEVIL_OVER")
g_pButtonRed:SetDisableTex("DLG_UI_Button_CN01.tga", "DEVIL_NORMAL")
g_pButtonRed:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 14)
})
g_pButtonRed:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(309, 13)
})
g_pButtonRed:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 14)
})
g_pButtonRed:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 14)
})
g_pButtonRed:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_USE_SPIRIT_REWARD_RAGE)
g_pButtonRed:SetShowEnable(false, false)
g_pButtonRed:SetGuideDesc(STR_ID_28187)

g_pStaticchanal_line1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticchanal_line1)
g_pStaticchanal_line1:SetName("Red_Bar")

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticchanal_line1:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Button_CN01.TGA", "USER")
g_pPicture_line1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 33)
})

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("Button_Invisible_SpiritGuage1")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 79,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_opacity1:SetOverPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 79,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_opacity1:SetDownPoint({
	ADD_SIZE_X = 300,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 79,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton_opacity1:SetGuideDesc(STR_ID_28187)
g_pButton_opacity1:SetGuideDescOffsetPos(D3DXVECTOR2(100, 50))
