g_pButtonHouse_Alchemis = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHouse_Alchemis)
g_pButtonHouse_Alchemis:SetName("House_Alchemis")
g_pButtonHouse_Alchemis:AddDummyInt(HOUSE_ID.HI_AMOS_ALCHEMIST_HOUSE)
g_pButtonHouse_Alchemis:SetNormalTex("DLG_Common_New_Button06.dds", "Button_Alchemy_House4_Normal")
g_pButtonHouse_Alchemis:SetOverTex("DLG_Common_New_Button06.dds", "Button_Alchemy_House4_Over")
g_pButtonHouse_Alchemis:SetDownTex("DLG_Common_New_Button06.dds", "Button_Alchemy_House4_Over")
g_pButtonHouse_Alchemis:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 210)
})
g_pButtonHouse_Alchemis:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(148, 208)
})
g_pButtonHouse_Alchemis:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(148, 211)
})
g_pButtonHouse_Alchemis:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonHouse_Alchemis:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonShop_equip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonShop_equip)
g_pButtonShop_equip:SetName("Shop_equip")
g_pButtonShop_equip:AddDummyInt(HOUSE_ID.HI_AGATHA_EQUIP_SHOP_HOUSE)
g_pButtonShop_equip:SetNormalTex("DLG_Common_New_Button06.dds", "Button_Shop_House4_Normal")
g_pButtonShop_equip:SetOverTex("DLG_Common_New_Button06.dds", "Button_Shop_House4_Over")
g_pButtonShop_equip:SetDownTex("DLG_Common_New_Button06.dds", "Button_Shop_House4_Over")
g_pButtonShop_equip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(226, 398)
})
g_pButtonShop_equip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 397)
})
g_pButtonShop_equip:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(228, 399)
})
g_pButtonShop_equip:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonShop_equip:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonAccessories_Shop = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAccessories_Shop)
g_pButtonAccessories_Shop:SetName("Accessories_Shop")
g_pButtonAccessories_Shop:AddDummyInt(HOUSE_ID.HI_AIDA_ACCESSORY_HOUSE)
g_pButtonAccessories_Shop:SetNormalTex("DLG_Common_New_Button07.dds", "Button_ACC4_Normal")
g_pButtonAccessories_Shop:SetOverTex("DLG_Common_New_Button07.dds", "Button_ACC4_Over")
g_pButtonAccessories_Shop:SetDownTex("DLG_Common_New_Button07.dds", "Button_ACC4_Over")
g_pButtonAccessories_Shop:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(476, 220)
})
g_pButtonAccessories_Shop:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(453, 216)
})
g_pButtonAccessories_Shop:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(455, 219)
})
g_pButtonAccessories_Shop:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonAccessories_Shop:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)

g_pButtonHouse_Bigshopkeeper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHouse_Bigshopkeeper)
g_pButtonHouse_Bigshopkeeper:SetName("House_Bigshopkeeper")
g_pButtonHouse_Bigshopkeeper:AddDummyInt(HOUSE_ID.HI_ADEL_HOUSE)
g_pButtonHouse_Bigshopkeeper:SetNormalTex("DLG_Common_New_Button07.dds", "Button_Chonjang4_Normal")
g_pButtonHouse_Bigshopkeeper:SetOverTex("DLG_Common_New_Button07.dds", "Button_Chonjang4_Over")
g_pButtonHouse_Bigshopkeeper:SetDownTex("DLG_Common_New_Button07.dds", "Button_Chonjang4_Over")
g_pButtonHouse_Bigshopkeeper:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(680, 326)
})
g_pButtonHouse_Bigshopkeeper:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(665, 323)
})
g_pButtonHouse_Bigshopkeeper:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(667, 326)
})
g_pButtonHouse_Bigshopkeeper:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_NPC_HOUSE)
g_pButtonHouse_Bigshopkeeper:SetCustomMsgMouseOver(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_HOUSE_BUTTON_OVER)
