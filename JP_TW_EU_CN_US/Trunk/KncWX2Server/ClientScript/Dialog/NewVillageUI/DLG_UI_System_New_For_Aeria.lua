g_pUIDialog:SetName("DLG_UI_System")
g_pUIDialog:SetPos(434, 306)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStatic_system = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_system)
g_pStatic_system:SetName("system")
g_pUIDialog:SetCloseCustomUIEventID(STATE_MENU_UI_CUSTOM_MSG.SMUCM_EXIT_SYSTEM)

ADVERTISEMENT_ADD_Y = 70
g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -287,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -287,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 181 + ADVERTISEMENT_ADD_Y,
	LEFT_TOP = D3DXVECTOR2(0, 7)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -287,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -12,
	LEFT_TOP = D3DXVECTOR2(0, 194 + ADVERTISEMENT_ADD_Y)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -263,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -263,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 127 + ADVERTISEMENT_ADD_Y,
	LEFT_TOP = D3DXVECTOR2(10, 55)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -263,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 183 + ADVERTISEMENT_ADD_Y)
})

g_pPicturetitle = g_pUIDialog:CreatePicture()

g_pStatic_system:AddPicture(g_pPicturetitle)
g_pPicturetitle:SetTex("DLG_UI_Title01.TGA", "system")
g_pPicturetitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

g_pButtonoption = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonoption)
g_pButtonoption:SetName("SystemMenuOption")
g_pButtonoption:SetNormalTex("DLG_UI_Button10.tga", "option_normal")
g_pButtonoption:SetOverTex("DLG_UI_Button10.tga", "option_over")
g_pButtonoption:SetDownTex("DLG_UI_Button10.tga", "option_over")
g_pButtonoption:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 50)
})
g_pButtonoption:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 47)
})
g_pButtonoption:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(13, 49)
})
g_pButtonoption:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPTION)
g_pButtonoption:RequestFocus()
g_pButtonoption:SetPrevTabControlName("game_out")
g_pButtonoption:SetTabControlName("SettingKey")
g_pButtonoption:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonSettingKey = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSettingKey)
g_pButtonSettingKey:SetName("SettingKey")
g_pButtonSettingKey:SetNormalTex("DLG_UI_Button19_NEW.tga", "KEY_SETTING_NORMAL")
g_pButtonSettingKey:SetOverTex("DLG_UI_Button19_NEW.tga", "KEY_SETTING_OVER")
g_pButtonSettingKey:SetDownTex("DLG_UI_Button19_NEW.tga", "KEY_SETTING_OVER")
g_pButtonSettingKey:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 85)
})
g_pButtonSettingKey:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 80)
})
g_pButtonSettingKey:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(11, 82)
})
g_pButtonSettingKey:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_KEYPAD)
g_pButtonSettingKey:SetPrevTabControlName("SystemMenuOption")
g_pButtonSettingKey:SetTabControlName("character_selec")
g_pButtonSettingKey:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtoncharacter_selec = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncharacter_selec)
g_pButtoncharacter_selec:SetName("character_selec")
g_pButtoncharacter_selec:SetNormalTex("DLG_UI_Button10.tga", "character_selec_normal")
g_pButtoncharacter_selec:SetOverTex("DLG_UI_Button10.tga", "character_selec_over")
g_pButtoncharacter_selec:SetDownTex("DLG_UI_Button10.tga", "character_selec_over")
g_pButtoncharacter_selec:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 120)
})
g_pButtoncharacter_selec:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 117)
})
g_pButtoncharacter_selec:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(13, 119)
})
g_pButtoncharacter_selec:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_UNIT_SELECT)
g_pButtoncharacter_selec:SetPrevTabControlName("SettingKey")
g_pButtoncharacter_selec:SetTabControlName("ButtonAdvertisement")
g_pButtoncharacter_selec:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButton_Advertisement = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Advertisement)
g_pButton_Advertisement:SetName("ButtonAdvertisement")
g_pButton_Advertisement:SetNormalTex("DLG_ui_button10_A.tga", "ANNOUNCEMENT_NORMAL")
g_pButton_Advertisement:SetOverTex("DLG_ui_button10_A.tga", "ANNOUNCEMENT_OVER")
g_pButton_Advertisement:SetDownTex("DLG_ui_button10_A.tga", "ANNOUNCEMENT_OVER")
g_pButton_Advertisement:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 155)
})
g_pButton_Advertisement:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 151)
})
g_pButton_Advertisement:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(12, 153)
})
g_pButton_Advertisement:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_SHOW_ADVERTISEMENT)
g_pButton_Advertisement:SetPrevTabControlName("character_selec")
g_pButton_Advertisement:SetTabControlName("ButtonUserSupport")
g_pButton_Advertisement:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButton_UserSupport = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_UserSupport)
g_pButton_UserSupport:SetName("ButtonUserSupport")
g_pButton_UserSupport:SetNormalTex("DLG_ui_button10_A.tga", "CS_NORMAL")
g_pButton_UserSupport:SetOverTex("DLG_ui_button10_A.tga", "CS_OVER")
g_pButton_UserSupport:SetDownTex("DLG_ui_button10_A.tga", "CS_OVER")
g_pButton_UserSupport:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 190)
})
g_pButton_UserSupport:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 186)
})
g_pButton_UserSupport:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(12, 188)
})
g_pButton_UserSupport:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_SHOW_AERIA_USER_SUPPORT)
g_pButton_UserSupport:SetPrevTabControlName("ButtonAdvertisement")
g_pButton_UserSupport:SetTabControlName("game_out")
g_pButton_UserSupport:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtongame_out = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtongame_out)
g_pButtongame_out:SetName("game_out")
g_pButtongame_out:SetNormalTex("DLG_UI_Button10.tga", "game_out_normal")
g_pButtongame_out:SetOverTex("DLG_UI_Button10.tga", "game_out_over")
g_pButtongame_out:SetDownTex("DLG_UI_Button10.tga", "game_out_over")
g_pButtongame_out:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 155 + ADVERTISEMENT_ADD_Y)
})
g_pButtongame_out:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 152 + ADVERTISEMENT_ADD_Y)
})
g_pButtongame_out:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(13, 154 + ADVERTISEMENT_ADD_Y)
})
g_pButtongame_out:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_EXIT_WINDOW)
g_pButtongame_out:SetPrevTabControlName("ButtonAdvertisement")
g_pButtongame_out:SetTabControlName("SystemMenuOption")
g_pButtongame_out:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("SystemMenu_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 12)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 8)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(128, 10)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_EXIT_SYSTEM)
