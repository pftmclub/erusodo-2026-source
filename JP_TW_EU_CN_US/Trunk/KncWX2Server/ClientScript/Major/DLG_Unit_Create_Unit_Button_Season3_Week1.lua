g_pRadioButtonElsword_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonElsword_Slot)
g_pRadioButtonElsword_Slot:SetFixOverByCheck(true)
g_pRadioButtonElsword_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonElsword_Slot:SetName("Elsword_Slot")
g_pRadioButtonElsword_Slot:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Elsword")
g_pRadioButtonElsword_Slot:SetOverTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Elsword_Over")
g_pRadioButtonElsword_Slot:SetCheckedTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Elsword_Over")
g_pRadioButtonElsword_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(650, 583)
})
g_pRadioButtonElsword_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(650, 583)
})
g_pRadioButtonElsword_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(650, 583),
	RIGHT_BOTTOM = D3DXVECTOR2(786, 762)
})
g_pRadioButtonElsword_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(651, 584)
})
g_pRadioButtonElsword_Slot:SetGroupID(1)
g_pRadioButtonElsword_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ELSWORD_BUTTON_UP)

g_pRadioButtonAisha_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAisha_Slot)
g_pRadioButtonAisha_Slot:SetFixOverByCheck(true)
g_pRadioButtonAisha_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonAisha_Slot:SetName("Aisha_Slot")
g_pRadioButtonAisha_Slot:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Aisha")
g_pRadioButtonAisha_Slot:SetOverTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Aisha_Over")
g_pRadioButtonAisha_Slot:SetCheckedTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Aisha_Over")
g_pRadioButtonAisha_Slot:SetBGPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(76, 547)
})
g_pRadioButtonAisha_Slot:SetBGMouseOverPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(76, 547)
})
g_pRadioButtonAisha_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(76, 547),
	RIGHT_BOTTOM = D3DXVECTOR2(212, 762)
})
g_pRadioButtonAisha_Slot:SetCheckPoint({
	ADD_SIZE_X = 21,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 34,
	LEFT_TOP = D3DXVECTOR2(77, 548)
})
g_pRadioButtonAisha_Slot:SetGroupID(1)
g_pRadioButtonAisha_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ARME_BUTTON_UP)

g_pRadioButtonRena_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRena_Slot)
g_pRadioButtonRena_Slot:SetFixOverByCheck(true)
g_pRadioButtonRena_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonRena_Slot:SetName("Rena_Slot")
g_pRadioButtonRena_Slot:SetNormalTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Lena")
g_pRadioButtonRena_Slot:SetOverTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Lena_Over")
g_pRadioButtonRena_Slot:SetCheckedTex("DLG_Character_Create_Texture_01.TGA", "BT_CREATE_Lena_Over")
g_pRadioButtonRena_Slot:SetBGPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(220, 547)
})
g_pRadioButtonRena_Slot:SetBGMouseOverPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(220, 547)
})
g_pRadioButtonRena_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(220, 547),
	RIGHT_BOTTOM = D3DXVECTOR2(367, 762)
})
g_pRadioButtonRena_Slot:SetCheckPoint({
	ADD_SIZE_X = 21,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 34,
	LEFT_TOP = D3DXVECTOR2(221, 548)
})
g_pRadioButtonRena_Slot:SetGroupID(1)
g_pRadioButtonRena_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_LIRE_BUTTON_UP)

g_pRadioButtonRaven_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRaven_Slot)
g_pRadioButtonRaven_Slot:SetFixOverByCheck(true)
g_pRadioButtonRaven_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonRaven_Slot:SetName("Raven_Slot")
g_pRadioButtonRaven_Slot:SetNormalTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Raven")
g_pRadioButtonRaven_Slot:SetOverTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Raven_Over")
g_pRadioButtonRaven_Slot:SetCheckedTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Raven_Over")
g_pRadioButtonRaven_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(769, 583)
})
g_pRadioButtonRaven_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(769, 583)
})
g_pRadioButtonRaven_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(769, 583),
	RIGHT_BOTTOM = D3DXVECTOR2(916, 762)
})
g_pRadioButtonRaven_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(770, 584)
})
g_pRadioButtonRaven_Slot:SetGroupID(1)
g_pRadioButtonRaven_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_RAVEN_BUTTON_UP)

g_pRadioButtonEve_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEve_Slot)
g_pRadioButtonEve_Slot:SetFixOverByCheck(true)
g_pRadioButtonEve_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonEve_Slot:SetName("Eve_Slot")
g_pRadioButtonEve_Slot:SetNormalTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Eve")
g_pRadioButtonEve_Slot:SetOverTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Eve_Over")
g_pRadioButtonEve_Slot:SetCheckedTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Eve_Over")
g_pRadioButtonEve_Slot:SetBGPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(364, 547)
})
g_pRadioButtonEve_Slot:SetBGMouseOverPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(364, 547)
})
g_pRadioButtonEve_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(364, 547),
	RIGHT_BOTTOM = D3DXVECTOR2(511, 762)
})
g_pRadioButtonEve_Slot:SetCheckPoint({
	ADD_SIZE_X = 21,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 34,
	LEFT_TOP = D3DXVECTOR2(365, 548)
})
g_pRadioButtonEve_Slot:SetGroupID(1)
g_pRadioButtonEve_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_EVE_BUTTON_UP)

g_pRadioButtonChung_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChung_Slot)
g_pRadioButtonChung_Slot:SetFixOverByCheck(true)
g_pRadioButtonChung_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonChung_Slot:SetName("Chung_Slot")
g_pRadioButtonChung_Slot:SetNormalTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Chung")
g_pRadioButtonChung_Slot:SetOverTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Chung_Over")
g_pRadioButtonChung_Slot:SetCheckedTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Chung_Over")
g_pRadioButtonChung_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(888, 583)
})
g_pRadioButtonChung_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(888, 583)
})
g_pRadioButtonChung_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(888, 583),
	RIGHT_BOTTOM = D3DXVECTOR2(1035, 762)
})
g_pRadioButtonChung_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(889, 584)
})
g_pRadioButtonChung_Slot:SetGroupID(1)
g_pRadioButtonChung_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CHUNG_BUTTON_UP)

g_pRadioButtonAra_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAra_Slot)
g_pRadioButtonAra_Slot:SetFixOverByCheck(true)
g_pRadioButtonAra_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonAra_Slot:SetName("Ara_Slot")
g_pRadioButtonAra_Slot:SetNormalTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Ara")
g_pRadioButtonAra_Slot:SetOverTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Ara_Over")
g_pRadioButtonAra_Slot:SetCheckedTex("DLG_Character_Create_Texture_02.TGA", "Bt_Create_Ara_Over")
g_pRadioButtonAra_Slot:SetBGPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(508, 547)
})
g_pRadioButtonAra_Slot:SetBGMouseOverPoint({
	ADD_SIZE_X = 23,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(508, 547)
})
g_pRadioButtonAra_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(508, 547),
	RIGHT_BOTTOM = D3DXVECTOR2(621, 762)
})
g_pRadioButtonAra_Slot:SetCheckPoint({
	ADD_SIZE_X = 21,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 34,
	LEFT_TOP = D3DXVECTOR2(509, 548)
})
g_pRadioButtonAra_Slot:SetGroupID(1)
g_pRadioButtonAra_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ARA_BUTTON_UP)

g_pStatic_NewCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NewCharacter)
g_pStatic_NewCharacter:SetName("g_pStatic_NewCharacter")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_NewCharacter:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_INT01.tga", "EVENT_TEXT")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 533)
})

g_pStatic_NewCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NewCharacter)
g_pStatic_NewCharacter:SetName("g_pStatic_NewCharacter")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_NewCharacter:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_INT01.tga", "EVENT_TEXT")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 533)
})

g_pStatic_NewCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NewCharacter)
g_pStatic_NewCharacter:SetName("g_pStatic_NewCharacter")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_NewCharacter:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_INT01.tga", "EVENT_TEXT")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 533)
})

g_pStatic_NewCharacter = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NewCharacter)
g_pStatic_NewCharacter:SetName("g_pStatic_NewCharacter")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_NewCharacter:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_INT01.tga", "EVENT_TEXT")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(504, 533)
})
