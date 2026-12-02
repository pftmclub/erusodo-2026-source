g_pButtonShop = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonShop)
g_pButtonShop:SetName("Shop_House")
g_pButtonShop:AddDummyInt(HOUSE_ID.HI_ANNE_HOUSE)
g_pButtonShop:SetNormalTex("DLG_Common_New_Button04.dds", "Button_Shop_Normal")
g_pButtonShop:SetOverTex("DLG_Common_New_Button04.dds", "Button_Shop_Over")
g_pButtonShop:SetDownTex("DLG_Common_New_Button04.dds", "Button_Shop_Over")
g_pButtonShop:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 382)
})
g_pButtonShop:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(45, 382)
})
g_pButtonShop:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(46, 383)
})
g_pButtonShop:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonShop:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonHouse_Village_CityHall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHouse_Village_CityHall)
g_pButtonHouse_Village_CityHall:SetName("NPC_House")
g_pButtonHouse_Village_CityHall:AddDummyInt(HOUSE_ID.HI_HAGERS_HOUSE)
g_pButtonHouse_Village_CityHall:SetNormalTex("DLG_Common_New_Button04.dds", "Button_Chonjang_Normal")
g_pButtonHouse_Village_CityHall:SetOverTex("DLG_Common_New_Button04.dds", "Button_Chonjang_Over")
g_pButtonHouse_Village_CityHall:SetDownTex("DLG_Common_New_Button04.dds", "Button_Chonjang_Over")
g_pButtonHouse_Village_CityHall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 286)
})
g_pButtonHouse_Village_CityHall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 286)
})
g_pButtonHouse_Village_CityHall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(649, 286)
})
g_pButtonHouse_Village_CityHall:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonHouse_Village_CityHall:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonTraining_School = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTraining_School)
g_pButtonTraining_School:SetName("Training_School")
g_pButtonTraining_School:SetNormalTex("DLG_Common_New_Button04.dds", "Button_Training_Room_Normal")
g_pButtonTraining_School:SetOverTex("DLG_Common_New_Button04.dds", "Button_Training_Room_Over")
g_pButtonTraining_School:SetDownTex("DLG_Common_New_Button04.dds", "Button_Training_Room_Over")
g_pButtonTraining_School:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 266)
})
g_pButtonTraining_School:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 266)
})
g_pButtonTraining_School:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(361, 267)
})
g_pButtonTraining_School:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_TRAINING_SCHOOL)
g_pButtonTraining_School:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonHouse_Alchemis = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHouse_Alchemis)
g_pButtonHouse_Alchemis:SetName("ButtonHouse_Alchemis")
g_pButtonHouse_Alchemis:AddDummyInt(HOUSE_ID.HI_ADAMS_HOUSE)
g_pButtonHouse_Alchemis:SetNormalTex("DLG_Common_New_Button04.dds", "Button_Alchemy_House_Normal")
g_pButtonHouse_Alchemis:SetOverTex("DLG_Common_New_Button04.dds", "Button_Alchemy_House_Over")
g_pButtonHouse_Alchemis:SetDownTex("DLG_Common_New_Button04.dds", "Button_Alchemy_House_Over")
g_pButtonHouse_Alchemis:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 185)
})
g_pButtonHouse_Alchemis:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 185)
})
g_pButtonHouse_Alchemis:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(122, 186)
})
g_pButtonHouse_Alchemis:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonHouse_Alchemis:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)
