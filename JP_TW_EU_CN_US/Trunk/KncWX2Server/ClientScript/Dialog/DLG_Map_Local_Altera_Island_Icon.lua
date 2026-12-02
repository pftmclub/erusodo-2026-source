g_pButton_Altera_Battleship = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_Battleship)
g_pButton_Altera_Battleship:SetName("Dungeon")
g_pButton_Altera_Battleship:AddDummyInt(DUNGEON_ID.DI_ALTERA_BATTLE_AIR_SHIP_NORMAL)
g_pButton_Altera_Battleship:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_Battleship:SetNormalTex("DLG_Common_Button03.TGA", "Altera_ship")
IconAni(g_pButton_Altera_Battleship, "DLG_Common_Button02.TGA", "Altera_Ship_Over")
g_pButton_Altera_Battleship:SetDownTex("DLG_Common_Button02.TGA", "Altera_Ship_Over")
g_pButton_Altera_Battleship:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(111, 181)
})
g_pButton_Altera_Battleship:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 169)
})
g_pButton_Altera_Battleship:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(103, 171)
})
g_pButton_Altera_Battleship:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_Battleship:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_Battleship:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Altera_Plain_Recycle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_Plain_Recycle)
g_pButton_Altera_Plain_Recycle:SetName("Dungeon")
g_pButton_Altera_Plain_Recycle:AddDummyInt(DUNGEON_ID.DI_ALTERA_PLAIN_RECYCLE_NORMAL)
g_pButton_Altera_Plain_Recycle:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_Plain_Recycle:SetNormalTex("DLG_Common_New_Button07.dds", "ALTERA_PLAIN_RECYCLE_NORMAL")
IconAni(g_pButton_Altera_Plain_Recycle, "DLG_Common_New_Button07.dds", "ALTERA_PLAIN_RECYCLE_OVER")
g_pButton_Altera_Plain_Recycle:SetDownTex("DLG_Common_New_Button07.dds", "ALTERA_PLAIN_RECYCLE_OVER")
g_pButton_Altera_Plain_Recycle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 312)
})
g_pButton_Altera_Plain_Recycle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(286, 304)
})
g_pButton_Altera_Plain_Recycle:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(288, 306)
})
g_pButton_Altera_Plain_Recycle:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_Plain_Recycle:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_Plain_Recycle:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Altera_Below_Tunnel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_Below_Tunnel)
g_pButton_Altera_Below_Tunnel:SetName("Dungeon")
g_pButton_Altera_Below_Tunnel:AddDummyInt(DUNGEON_ID.DI_ALTERA_BELOW_TUNNEL_NORMAL)
g_pButton_Altera_Below_Tunnel:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_Below_Tunnel:SetNormalTex("DLG_Common_New_Button07.dds", "ALTERA_BELOW_TUNNEL_NORMAL")
IconAni(g_pButton_Altera_Below_Tunnel, "DLG_Common_New_Button07.dds", "ALTERA_BELOW_TUNNEL_OVER")
g_pButton_Altera_Below_Tunnel:SetDownTex("DLG_Common_New_Button07.dds", "ALTERA_BELOW_TUNNEL_OVER")
g_pButton_Altera_Below_Tunnel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(490, 378)
})
g_pButton_Altera_Below_Tunnel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(482, 366)
})
g_pButton_Altera_Below_Tunnel:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(484, 368)
})
g_pButton_Altera_Below_Tunnel:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_Below_Tunnel:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_Below_Tunnel:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Altera_PLAIN = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_PLAIN)
g_pButton_Altera_PLAIN:SetName("Dungeon")
g_pButton_Altera_PLAIN:AddDummyInt(DUNGEON_ID.DI_ALTERA_PLAIN_NORMAL)
g_pButton_Altera_PLAIN:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_PLAIN:SetNormalTex("DLG_Common_New_Button07.dds", "ALTERA_PLAIN_NORMAL")
IconAni(g_pButton_Altera_PLAIN, "DLG_Common_New_Button07.dds", "ALTERA_PLAIN_OVER")
g_pButton_Altera_PLAIN:SetDownTex("DLG_Common_New_Button07.dds", "ALTERA_PLAIN_OVER")
g_pButton_Altera_PLAIN:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(691, 332)
})
g_pButton_Altera_PLAIN:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(686, 321)
})
g_pButton_Altera_PLAIN:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(688, 323)
})
g_pButton_Altera_PLAIN:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_PLAIN:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_PLAIN:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Nasod_Factory = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Nasod_Factory)
g_pButton_Nasod_Factory:SetName("Dungeon")
g_pButton_Nasod_Factory:AddDummyInt(DUNGEON_ID.DI_ALTERA_NASOD_FACTORY_NORMAL)
g_pButton_Nasod_Factory:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Nasod_Factory:SetNormalTex("DLG_Common_New_Button07.dds", "NASOD_FACTORY_NORMAL")
IconAni(g_pButton_Nasod_Factory, "DLG_Common_New_Button07.dds", "NASOD_FACTORY_OVER")
g_pButton_Nasod_Factory:SetDownTex("DLG_Common_New_Button07.dds", "NASOD_FACTORY_OVER")
g_pButton_Nasod_Factory:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(780, 536)
})
g_pButton_Nasod_Factory:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(777, 531)
})
g_pButton_Nasod_Factory:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(779, 533)
})
g_pButton_Nasod_Factory:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Nasod_Factory:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Nasod_Factory:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Altera_Core = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_Core)
g_pButton_Altera_Core:SetName("Dungeon")
g_pButton_Altera_Core:AddDummyInt(DUNGEON_ID.DI_ALTERA_CORE_NORMAL)
g_pButton_Altera_Core:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_Core:SetNormalTex("DLG_Common_New_Button08.dds", "Altera_Core_NORMAL")
IconAni(g_pButton_Altera_Core, "DLG_Common_New_Button08.dds", "Altera_Core_OVER")
g_pButton_Altera_Core:SetDownTex("DLG_Common_New_Button08.dds", "Altera_Core_OVER")
g_pButton_Altera_Core:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(496, 540)
})
g_pButton_Altera_Core:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(491, 533)
})
g_pButton_Altera_Core:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(493, 535)
})
g_pButton_Altera_Core:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_Core:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_Core:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_Altera_Secret_Dungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Altera_Secret_Dungeon)
g_pButton_Altera_Secret_Dungeon:SetName("Dungeon")
g_pButton_Altera_Secret_Dungeon:AddDummyInt(DUNGEON_ID.DI_ALTERA_SECRET_COMMON)
g_pButton_Altera_Secret_Dungeon:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_Altera_Secret_Dungeon:SetNormalTex("DLG_Common_New_Button07.dds", "Altera_Secret_Dungeon_NORMAL")
IconAni(g_pButton_Altera_Secret_Dungeon, "DLG_Common_New_Button07.dds", "Altera_Secret_Dungeon_OVER")
g_pButton_Altera_Secret_Dungeon:SetDownTex("DLG_Common_New_Button07.dds", "Altera_Secret_Dungeon_OVER")
g_pButton_Altera_Secret_Dungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(568, 221)
})
g_pButton_Altera_Secret_Dungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(561, 211)
})
g_pButton_Altera_Secret_Dungeon:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(563, 213)
})
g_pButton_Altera_Secret_Dungeon:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_Altera_Secret_Dungeon:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_Altera_Secret_Dungeon:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_emir_space = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_emir_space)
g_pButton_emir_space:SetName("Dungeon")
g_pButton_emir_space:AddDummyString("Glow_Forest_Star")
g_pButton_emir_space:AddDummyInt(DUNGEON_ID.DI_ELDER_HENIR_SPACE)
g_pButton_emir_space:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_emir_space:SetNormalTex("DLG_Common_New_Button08.dds", "emir_space_normal")
IconAni(g_pButton_emir_space, "DLG_Common_New_Button08.dds", "emir_space_over")
g_pButton_emir_space:SetDownTex("DLG_Common_New_Button08.dds", "emir_space_over")
g_pButton_emir_space:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(739, 140)
})
g_pButton_emir_space:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(727, 130)
})
g_pButton_emir_space:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(729, 132)
})
g_pButton_emir_space:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_emir_space:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_emir_space:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)

g_pButton_defence_disable = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_defence_disable)
g_pButton_defence_disable:SetName("DefenceDungeonDisable")
g_pButton_defence_disable:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)
g_pButton_defence_disable:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_defence_disable:SetNormalTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetOverTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetDownTex("DLG_Common_New_Button11.dds", "DEFENCE_NOACTIVE")
g_pButton_defence_disable:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence_disable:SetGuideDesc(STR_ID_2700)
g_pButton_defence_disable:SetEnableClick(false)
g_pButton_defence_disable:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)

g_pButton_defence = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_defence)
g_pButton_defence:SetName("DefenceDungeon")
g_pButton_defence:AddDummyInt(DUNGEON_ID.DI_DEFENCE_DUNGEON_ELDER_NORMAL)
g_pButton_defence:AddDummyInt(DETAIL_LOCAL_TYPE.DLT_DUNGEON)
g_pButton_defence:SetNormalTex("DLG_Common_New_Button11.dds", "Defence_normal")
IconAni(g_pButton_defence, "DLG_Common_New_Button11.dds", "defence_Over")
g_pButton_defence:SetDownTex("DLG_Common_New_Button11.dds", "defence_over")
g_pButton_defence:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(829, 260)
})
g_pButton_defence:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(823, 253)
})
g_pButton_defence:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -4,
	LEFT_TOP = D3DXVECTOR2(825, 255)
})
g_pButton_defence:SetCustomMsgMouseUp(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_CLICKED)
g_pButton_defence:SetCustomMsgMouseOver(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OVER)
g_pButton_defence:SetCustomMsgMouseOut(LOCAL_MAP_UI_CUSTOM_MSG.LMUCM_DUNGEON_MOUSE_OUT)
