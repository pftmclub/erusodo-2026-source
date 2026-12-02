g_pUIDialog:SetName("DLG_UI_Option_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_WINDOW_CLOSE)

g_pStaticoption = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticoption)
g_pStaticoption:SetName("g_pStaticoption")

ADD_BG_SIZE_X = 40
ADD_PAD_SIZE_X = -10
MOVE_ETC_BUTTON_X = -45
g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg1_left")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg1_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 430,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(10, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg1_right")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(441, 0)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg2_left")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 44)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 407,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(21, 44)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg2_right")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 44)
})

g_pRadioButtongraphic = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtongraphic)
g_pRadioButtongraphic:SetFixOverByCheck(true)
g_pRadioButtongraphic:SetShowOffBGByCheck(true)
g_pRadioButtongraphic:SetName("Option_Graphic_Menu")
g_pRadioButtongraphic:SetNormalTex("DLG_UI_Button08.tga", "graphic_normal")
g_pRadioButtongraphic:SetOverTex("DLG_UI_Button08.tga", "graphic_over")
g_pRadioButtongraphic:SetCheckedTex("DLG_UI_Button08.tga", "graphic_down")
g_pRadioButtongraphic:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 52)
})
g_pRadioButtongraphic:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 52)
})
g_pRadioButtongraphic:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(89, 84)
})
g_pRadioButtongraphic:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 48)
})
g_pRadioButtongraphic:SetGroupID(1)
g_pRadioButtongraphic:SetChecked(true)
g_pRadioButtongraphic:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_GRAPHIC)

g_pRadioButtonsound = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonsound)
g_pRadioButtonsound:SetFixOverByCheck(true)
g_pRadioButtonsound:SetShowOffBGByCheck(true)
g_pRadioButtonsound:SetName("Option_Sound_Menu")
g_pRadioButtonsound:SetNormalTex("DLG_UI_Button08.tga", "sound_normal")
g_pRadioButtonsound:SetOverTex("DLG_UI_Button08.tga", "sound_over")
g_pRadioButtonsound:SetCheckedTex("DLG_UI_Button08.tga", "sound_down")
g_pRadioButtonsound:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 52)
})
g_pRadioButtonsound:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 52)
})
g_pRadioButtonsound:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(73, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(144, 84)
})
g_pRadioButtonsound:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 48)
})
g_pRadioButtonsound:SetGroupID(1)
g_pRadioButtonsound:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_SOUND)

g_pRadioButtonsecurity = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonsecurity)
g_pRadioButtonsecurity:SetFixOverByCheck(true)
g_pRadioButtonsecurity:SetShowOffBGByCheck(true)
g_pRadioButtonsecurity:SetName("Option_security_Menu")
g_pRadioButtonsecurity:SetNormalTex("DLG_UI_Button18.tga", "security_normal")
g_pRadioButtonsecurity:SetOverTex("DLG_UI_Button18.tga", "security_over")
g_pRadioButtonsecurity:SetCheckedTex("DLG_UI_Button18.tga", "security_down")
g_pRadioButtonsecurity:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291 + MOVE_ETC_BUTTON_X, 54)
})
g_pRadioButtonsecurity:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291 + MOVE_ETC_BUTTON_X, 54)
})
g_pRadioButtonsecurity:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(291 + MOVE_ETC_BUTTON_X, 54),
	RIGHT_BOTTOM = D3DXVECTOR2(360, 86)
})
g_pRadioButtonsecurity:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(288 + MOVE_ETC_BUTTON_X, 52)
})
g_pRadioButtonsecurity:SetGroupID(1)
g_pRadioButtonsecurity:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_SECURITY)

g_pRadioButtonetc = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonetc)
g_pRadioButtonetc:SetFixOverByCheck(true)
g_pRadioButtonetc:SetShowOffBGByCheck(true)
g_pRadioButtonetc:SetName("Option_Other_Menu")
g_pRadioButtonetc:SetNormalTex("DLG_UI_Button08.tga", "etc_normal")
g_pRadioButtonetc:SetOverTex("DLG_UI_Button08.tga", "etc_over")
g_pRadioButtonetc:SetCheckedTex("DLG_UI_Button08.tga", "etc_down")
g_pRadioButtonetc:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_ETC_BUTTON_X, 53)
})
g_pRadioButtonetc:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354 + MOVE_ETC_BUTTON_X, 52)
})
g_pRadioButtonetc:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_ETC_BUTTON_X, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(426 + MOVE_ETC_BUTTON_X, 84)
})
g_pRadioButtonetc:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355 + MOVE_ETC_BUTTON_X, 48)
})
g_pRadioButtonetc:SetGroupID(1)
g_pRadioButtonetc:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_OTHER)

g_pRadio_Option_Cam = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadio_Option_Cam)
g_pRadio_Option_Cam:SetFixOverByCheck(true)
g_pRadio_Option_Cam:SetShowOffBGByCheck(true)
g_pRadio_Option_Cam:SetName("Option_Cam_Menu")
g_pRadio_Option_Cam:SetNormalTex("DLG_UI_Button08.tga", "VIDEO_normal")
g_pRadio_Option_Cam:SetOverTex("DLG_UI_Button08.tga", "VIDEO_over")
g_pRadio_Option_Cam:SetCheckedTex("DLG_UI_Button08.tga", "VIDEO_down")
g_pRadio_Option_Cam:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 53)
})
g_pRadio_Option_Cam:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 52)
})
g_pRadio_Option_Cam:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(125, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(182, 84)
})
g_pRadio_Option_Cam:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 48)
})
g_pRadio_Option_Cam:SetGroupID(1)
g_pRadio_Option_Cam:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_CAM)

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg3_left")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 81)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 398,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(25, 81)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture08.TGA", "option_bg3_right")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 26,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(424, 81)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticoption:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "option")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 10)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(410, 11)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_WINDOW_CLOSE)

g_pRadioButtonInput = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonInput)
g_pRadioButtonInput:SetFixOverByCheck(true)
g_pRadioButtonInput:SetShowOffBGByCheck(true)
g_pRadioButtonInput:SetName("Option_Input_Menu")
g_pRadioButtonInput:SetNormalTex("DLG_UI_Button08_A.tga", "PAD_NORMAL")
g_pRadioButtonInput:SetOverTex("DLG_UI_Button08_A.tga", "PAD_OVER")
g_pRadioButtonInput:SetCheckedTex("DLG_UI_Button08_A.tga", "PAD_DOWN")
g_pRadioButtonInput:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186 + ADD_PAD_SIZE_X, 53)
})
g_pRadioButtonInput:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186 + ADD_PAD_SIZE_X, 52)
})
g_pRadioButtonInput:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186 + ADD_PAD_SIZE_X, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(243 + ADD_PAD_SIZE_X, 84)
})
g_pRadioButtonInput:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(188 + ADD_PAD_SIZE_X, 48)
})
g_pRadioButtonInput:SetGroupID(1)
g_pRadioButtonInput:SetCustomMsgChecked(STATE_OPTION_UI_CUSTOM_MSG.SOUCM_OPTION_INPUT)
IncludeLua("DLG_UI_Option_Graphic.lua")
IncludeLua("DLG_UI_Option_Sound.lua")
IncludeLua("DLG_UI_Option_Etc.lua")
IncludeLua("DLG_UI_Option_Security.lua")
IncludeLua("DLG_UI_Option_Cam.lua")
IncludeLua("DLG_UI_Option_Etc2.lua")
