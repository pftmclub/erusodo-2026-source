g_pStatic_Creative_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Creative_Character)
g_pStatic_Creative_Character:SetName("NoticeNewCharacter")

g_info_center = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_info_center)
g_info_center:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_NEW")
g_info_center:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 538)
})

g_pRadioButtonAddSlot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAddSlot)
g_pRadioButtonAddSlot:SetFixOverByCheck(true)
g_pRadioButtonAddSlot:SetShowOffBGByCheck(true)
g_pRadioButtonAddSlot:SetName("AddCreateUnitSlot")
g_pRadioButtonAddSlot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ADD_SELECT_N")
g_pRadioButtonAddSlot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ADD_SELECT_OVER")
g_pRadioButtonAddSlot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ADD_SELECT_OVER")
g_pRadioButtonAddSlot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 558)
})
g_pRadioButtonAddSlot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 558)
})
g_pRadioButtonAddSlot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(308, 558)
})
g_pRadioButtonAddSlot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(309, 559)
})
g_pRadioButtonAddSlot:SetGroupID(1)
g_pRadioButtonAddSlot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ADD_BUTTON_UP)

g_pRadioButtonElsword_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonElsword_Slot)
g_pRadioButtonElsword_Slot:SetFixOverByCheck(true)
g_pRadioButtonElsword_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonElsword_Slot:SetName("Elsword_Slot")
g_pRadioButtonElsword_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELSWORD_SELECT_N")
g_pRadioButtonElsword_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELSWORD_SELECT_OVER")
g_pRadioButtonElsword_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELSWORD_SELECT_OVER")
g_pRadioButtonElsword_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 558)
})
g_pRadioButtonElsword_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 558)
})
g_pRadioButtonElsword_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 558)
})
g_pRadioButtonElsword_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(354, 559)
})
g_pRadioButtonElsword_Slot:SetGroupID(1)
g_pRadioButtonElsword_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ELSWORD_BUTTON_UP)

g_pRadioButtonAisha_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAisha_Slot)
g_pRadioButtonAisha_Slot:SetFixOverByCheck(true)
g_pRadioButtonAisha_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonAisha_Slot:SetName("Aisha_Slot")
g_pRadioButtonAisha_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_AISHA_SELECT_N")
g_pRadioButtonAisha_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_AISHA_SELECT_OVER")
g_pRadioButtonAisha_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_AISHA_SELECT_OVER")
g_pRadioButtonAisha_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 558)
})
g_pRadioButtonAisha_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 558)
})
g_pRadioButtonAisha_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 558)
})
g_pRadioButtonAisha_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(399, 559)
})
g_pRadioButtonAisha_Slot:SetGroupID(1)
g_pRadioButtonAisha_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ARME_BUTTON_UP)

g_pRadioButtonRena_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRena_Slot)
g_pRadioButtonRena_Slot:SetFixOverByCheck(true)
g_pRadioButtonRena_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonRena_Slot:SetName("Rena_Slot")
g_pRadioButtonRena_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.tga", "BT_RENA_SELECT_N")
g_pRadioButtonRena_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.tga", "BT_RENA_SELECT_OVER")
g_pRadioButtonRena_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.tga", "BT_RENA_SELECT_OVER")
g_pRadioButtonRena_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(443, 558)
})
g_pRadioButtonRena_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(443, 558)
})
g_pRadioButtonRena_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(443, 558)
})
g_pRadioButtonRena_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(444, 559)
})
g_pRadioButtonRena_Slot:SetGroupID(1)
g_pRadioButtonRena_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_LIRE_BUTTON_UP)

g_pRadioButtonRaven_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonRaven_Slot)
g_pRadioButtonRaven_Slot:SetFixOverByCheck(true)
g_pRadioButtonRaven_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonRaven_Slot:SetName("Raven_Slot")
g_pRadioButtonRaven_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_RAVEN_SELECT_N")
g_pRadioButtonRaven_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_RAVEN_SELECT_OVER")
g_pRadioButtonRaven_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_RAVEN_SELECT_OVER")
g_pRadioButtonRaven_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 558)
})
g_pRadioButtonRaven_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 558)
})
g_pRadioButtonRaven_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(488, 558)
})
g_pRadioButtonRaven_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(489, 559)
})
g_pRadioButtonRaven_Slot:SetGroupID(1)
g_pRadioButtonRaven_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_RAVEN_BUTTON_UP)

g_pRadioButtonEve_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEve_Slot)
g_pRadioButtonEve_Slot:SetFixOverByCheck(true)
g_pRadioButtonEve_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonEve_Slot:SetName("Eve_Slot")
g_pRadioButtonEve_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_EVE_SELECT_N")
g_pRadioButtonEve_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_EVE_SELECT_OVER")
g_pRadioButtonEve_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_EVE_SELECT_OVER")
g_pRadioButtonEve_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(533, 558)
})
g_pRadioButtonEve_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(533, 558)
})
g_pRadioButtonEve_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(533, 558)
})
g_pRadioButtonEve_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(534, 559)
})
g_pRadioButtonEve_Slot:SetGroupID(1)
g_pRadioButtonEve_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_EVE_BUTTON_UP)

g_pRadioButtonChung_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonChung_Slot)
g_pRadioButtonChung_Slot:SetFixOverByCheck(true)
g_pRadioButtonChung_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonChung_Slot:SetName("Chung_Slot")
g_pRadioButtonChung_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_CHUNG_SELECT_N")
g_pRadioButtonChung_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_CHUNG_SELECT_OVER")
g_pRadioButtonChung_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_CHUNG_SELECT_OVER")
g_pRadioButtonChung_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 558)
})
g_pRadioButtonChung_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 558)
})
g_pRadioButtonChung_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 558)
})
g_pRadioButtonChung_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(579, 559)
})
g_pRadioButtonChung_Slot:SetGroupID(1)
g_pRadioButtonChung_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CHUNG_BUTTON_UP)

g_pRadioButtonAra_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonAra_Slot)
g_pRadioButtonAra_Slot:SetFixOverByCheck(true)
g_pRadioButtonAra_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonAra_Slot:SetName("Ara_Slot")
g_pRadioButtonAra_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ARA_SELECT_N")
g_pRadioButtonAra_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ARA_SELECT_OVER")
g_pRadioButtonAra_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ARA_SELECT_OVER")
g_pRadioButtonAra_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(623, 558)
})
g_pRadioButtonAra_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(623, 558)
})
g_pRadioButtonAra_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(623, 558)
})
g_pRadioButtonAra_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(624, 559)
})
g_pRadioButtonAra_Slot:SetGroupID(1)
g_pRadioButtonAra_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ARA_BUTTON_UP)

g_pRadioButtonElesis_Slot = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonElesis_Slot)
g_pRadioButtonElesis_Slot:SetFixOverByCheck(true)
g_pRadioButtonElesis_Slot:SetShowOffBGByCheck(true)
g_pRadioButtonElesis_Slot:SetName("ELESIS_Slot")
g_pRadioButtonElesis_Slot:SetNormalTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_SELECT_N")
g_pRadioButtonElesis_Slot:SetOverTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_SELECT_OVER")
g_pRadioButtonElesis_Slot:SetCheckedTex("DLG_UI_Button_NEW_GUI_character_bt_01.TGA", "BT_ELESIS_SELECT_OVER")
g_pRadioButtonElesis_Slot:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 558)
})
g_pRadioButtonElesis_Slot:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 558)
})
g_pRadioButtonElesis_Slot:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 558)
})
g_pRadioButtonElesis_Slot:SetCheckPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(669, 559)
})
g_pRadioButtonElesis_Slot:SetGroupID(1)
g_pRadioButtonElesis_Slot:SetCustomMsgChecked(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_ELESIS_BUTTON_UP)
