g_pUIDialog:SetName("DLG_Unit_Create_Front_Next")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticBackGround = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBackGround)
g_pStaticBackGround:SetName("BackgroundFadePicture")
g_pStaticBackGround:SetShow(false)

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticBackGround:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})
IncludeLua("DLG_Unit_Create_NickName_New.lua")

g_pButtonCreateUnitButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreateUnitButton)
g_pButtonCreateUnitButton:SetName("ButtonGaiaServer")
g_pButtonCreateUnitButton:SetShow(false)
g_pButtonCreateUnitButton:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Normal")
g_pButtonCreateUnitButton:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 357)
})
g_pButtonCreateUnitButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 357)
})
g_pButtonCreateUnitButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(330, 358)
})
g_pButtonCreateUnitButton:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SELECT_GAIA_SERVER)

g_pButtonCreateUnitButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreateUnitButton)
g_pButtonCreateUnitButton:SetName("ButtonSolesServer")
g_pButtonCreateUnitButton:SetShow(false)
g_pButtonCreateUnitButton:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Normal")
g_pButtonCreateUnitButton:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 357)
})
g_pButtonCreateUnitButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 357)
})
g_pButtonCreateUnitButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(218, 358)
})
g_pButtonCreateUnitButton:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SELECT_SOLES_SERVER)

g_pButtonCreateUnitButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreateUnitButton)
g_pButtonCreateUnitButton:SetName("ButtonCreateUnit")
g_pButtonCreateUnitButton:SetShow(false)
g_pButtonCreateUnitButton:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Normal")
g_pButtonCreateUnitButton:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreateUnitButton:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 469)
})
g_pButtonCreateUnitButton:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 469)
})
g_pButtonCreateUnitButton:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(330, 470)
})
g_pButtonCreateUnitButton:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CREATE_UNIT)

g_pButtonBackToCreateUnitSelectStep = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBackToCreateUnitSelectStep)
g_pButtonBackToCreateUnitSelectStep:SetName("ButtonBackToCreateUnitSelectStep")
g_pButtonBackToCreateUnitSelectStep:SetShow(false)
g_pButtonBackToCreateUnitSelectStep:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Normal")
g_pButtonBackToCreateUnitSelectStep:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonBackToCreateUnitSelectStep:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonBackToCreateUnitSelectStep:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 469)
})
g_pButtonBackToCreateUnitSelectStep:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 469)
})
g_pButtonBackToCreateUnitSelectStep:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(218, 470)
})
g_pButtonBackToCreateUnitSelectStep:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_BACK_TO_CREATE_SELECT_UNIT_STEP_BUTTON_UP)
