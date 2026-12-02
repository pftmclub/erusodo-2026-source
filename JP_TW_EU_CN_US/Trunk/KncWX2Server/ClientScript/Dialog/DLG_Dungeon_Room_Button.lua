g_pButtonLeft_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft_Triangle)
g_pButtonLeft_Triangle:SetName("Dungeon_LeftArrow")
g_pButtonLeft_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Left_Normal")
g_pButtonLeft_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Left_Over")
g_pButtonLeft_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Left_Over")
g_pButtonLeft_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(737, 106)
})
g_pButtonLeft_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(737, 106)
})
g_pButtonLeft_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(738, 107)
})
g_pButtonLeft_Triangle:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_DIFFICULTY_LOWER)

g_pButtonRight_Triangle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight_Triangle)
g_pButtonRight_Triangle:SetName("Dungeon_RightArrow")
g_pButtonRight_Triangle:SetNormalTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Right_Normal")
g_pButtonRight_Triangle:SetOverTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Right_Over")
g_pButtonRight_Triangle:SetDownTex("DLG_Common_New_Texture10.TGA", "Dungeon_Room_Arrow_Right_Over")
g_pButtonRight_Triangle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(901, 106)
})
g_pButtonRight_Triangle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(901, 106)
})
g_pButtonRight_Triangle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(902, 107)
})
g_pButtonRight_Triangle:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_DIFFICULTY_HIGHER)

g_pButtonReady_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonReady_Button)
g_pButtonReady_Button:SetName("Dungeon_Room_Ready")
g_pButtonReady_Button:SetNormalTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Normal")
g_pButtonReady_Button:SetOverTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Over")
g_pButtonReady_Button:SetDownTex("DLG_Common_New_Texture09.TGA", "Ready_Button_Over")
g_pButtonReady_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(728, 155)
})
g_pButtonReady_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(728, 155)
})
g_pButtonReady_Button:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(729, 156)
})
g_pButtonReady_Button:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_READY)

g_pButtonStart_Button = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonStart_Button)
g_pButtonStart_Button:SetName("Dungeon_Room_Start")
g_pButtonStart_Button:SetNormalTex("DLG_Common_New_Texture10.TGA", "Start_Button_Normal")
g_pButtonStart_Button:SetOverTex("DLG_Common_New_Texture10.TGA", "Start_Button_Over")
g_pButtonStart_Button:SetDownTex("DLG_Common_New_Texture10.TGA", "Start_Button_Over")
g_pButtonStart_Button:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(728, 155)
})
g_pButtonStart_Button:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(728, 155)
})
g_pButtonStart_Button:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(729, 156)
})
g_pButtonStart_Button:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_START)

g_pRadioButtonItem_Random = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonItem_Random)
g_pRadioButtonItem_Random:SetFixOverByCheck(true)
g_pRadioButtonItem_Random:SetShowOffBGByCheck(true)
g_pRadioButtonItem_Random:SetName("RadioButtonRandom")
g_pRadioButtonItem_Random:SetNormalTex("DLG_Common_New_Texture11.tga", "UN_VITALITY")
g_pRadioButtonItem_Random:SetOverTex("DLG_Common_New_Texture11.tga", "VITALITY")
g_pRadioButtonItem_Random:SetCheckedTex("DLG_Common_New_Texture11.tga", "VITALITY")
g_pRadioButtonItem_Random:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 217)
})
g_pRadioButtonItem_Random:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 217)
})
g_pRadioButtonItem_Random:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 217),
	RIGHT_BOTTOM = D3DXVECTOR2(258, 237)
})
g_pRadioButtonItem_Random:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 217)
})
g_pRadioButtonItem_Random:SetGroupID(2)
g_pRadioButtonItem_Random:SetCustomMsgChecked(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_CHANGE_GET_ITEM_TYPE)

g_pRadioButtonItem_Individual = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonItem_Individual)
g_pRadioButtonItem_Individual:SetFixOverByCheck(true)
g_pRadioButtonItem_Individual:SetShowOffBGByCheck(true)
g_pRadioButtonItem_Individual:SetName("RadioButtonPersonal")
g_pRadioButtonItem_Individual:SetNormalTex("DLG_Common_New_Texture11.tga", "UN_VITALITY")
g_pRadioButtonItem_Individual:SetOverTex("DLG_Common_New_Texture11.tga", "VITALITY")
g_pRadioButtonItem_Individual:SetCheckedTex("DLG_Common_New_Texture11.tga", "VITALITY")
g_pRadioButtonItem_Individual:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 217)
})
g_pRadioButtonItem_Individual:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 217)
})
g_pRadioButtonItem_Individual:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 217),
	RIGHT_BOTTOM = D3DXVECTOR2(320, 237)
})
g_pRadioButtonItem_Individual:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 217)
})
g_pRadioButtonItem_Individual:SetGroupID(2)
g_pRadioButtonItem_Individual:SetCustomMsgChecked(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_CHANGE_GET_ITEM_TYPE)
