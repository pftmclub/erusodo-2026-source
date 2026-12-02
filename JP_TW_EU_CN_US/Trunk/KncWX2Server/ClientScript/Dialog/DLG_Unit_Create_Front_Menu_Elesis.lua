g_pButtonMenu1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu1)
g_pButtonMenu1:SetName("ButtonBack")
g_pButtonMenu1:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Back_Normal")
g_pButtonMenu1:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Back_Over")
g_pButtonMenu1:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Back_Over")
g_pButtonMenu1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 723)
})
g_pButtonMenu1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 723)
})
g_pButtonMenu1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(51, 723)
})
g_pButtonMenu1:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_BACK_TO_UNIT_SELECT)

g_pButtonCreate_Box = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCreate_Box)
g_pButtonCreate_Box:SetName("ButtonCreate")
g_pButtonCreate_Box:SetShow(false)
g_pButtonCreate_Box:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Normal")
g_pButtonCreate_Box:SetOverTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreate_Box:SetDownTex("DLG_Character_Create_Texture_01.TGA", "Bt_Create_Over")
g_pButtonCreate_Box:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 469)
})
g_pButtonCreate_Box:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(329, 469)
})
g_pButtonCreate_Box:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(330, 470)
})
g_pButtonCreate_Box:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CREATE_UNIT)

g_pButtonUnitSelectDomain = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnitSelectDomain)
g_pButtonUnitSelectDomain:SetName("ButtonUnitSelectDomain")
g_pButtonUnitSelectDomain:SetSound(false)
g_pButtonUnitSelectDomain:SetNormalTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetOverTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetDownTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 110),
	RIGHT_BOTTOM = D3DXVECTOR2(370, 470),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 110),
	RIGHT_BOTTOM = D3DXVECTOR2(370, 470),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(110, 110),
	RIGHT_BOTTOM = D3DXVECTOR2(370, 470),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_UP)
g_pButtonUnitSelectDomain:SetCustomMsgMouseDown(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_DOWN)
g_pButtonUnitSelectDomain:SetCustomMsgMouseOver(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_OVER)
