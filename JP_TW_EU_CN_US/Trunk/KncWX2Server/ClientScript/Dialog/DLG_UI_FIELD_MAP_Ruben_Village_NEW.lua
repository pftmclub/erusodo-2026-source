g_pUIDialog:SetName("DLG_UI_FIELD_MAP_RUBEN_VILLAGE")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetCloseCustomUIEventID(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_FIELD_RIGHT_CLICK)
g_pUIDialog:SetCustomMsgRMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_FIELD_RIGHT_CLICK)
g_pUIDialog:SetCustomMsgStopDragging(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NAVI_FIELD_MAP_STOP_DRAGGING)
g_pUIDialog:SetSize(1536, 768)
g_pUIDialog:SetEnableDraggingRange(true)
g_pUIDialog:SetDraggingRangeCenter(512, 384)
g_pUIDialog:SetDraggingRange(512, 0)

g_pStaticRuben_town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRuben_town)
g_pStaticRuben_town:SetName("g_pStaticRuben_town")

g_pPicture_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg1)
g_pPicture_Bg1:SetTex("DLG_UI_TOWN_RUBEN_Map01.DDS", "TOWN_RUBEN_BG1")
g_pPicture_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 256)
})

g_pPicture_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg2)
g_pPicture_Bg2:SetTex("DLG_UI_TOWN_RUBEN_Map02.DDS", "TOWN_RUBEN_BG2")
g_pPicture_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 256)
})

g_pPicture_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg3)
g_pPicture_Bg3:SetTex("DLG_UI_TOWN_RUBEN_Map03.DDS", "TOWN_RUBEN_BG3")
g_pPicture_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1024, 256)
})

g_pPicture_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg4)
g_pPicture_Bg4:SetTex("DLG_UI_TOWN_RUBEN_Map04.DDS", "TOWN_RUBEN_BG4")
g_pPicture_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_Bg5 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg5)
g_pPicture_Bg5:SetTex("DLG_UI_TOWN_RUBEN_Map04.DDS", "TOWN_RUBEN_BG5")
g_pPicture_Bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPicture_Bg6 = g_pUIDialog:CreatePicture()

g_pStaticRuben_town:AddPicture(g_pPicture_Bg6)
g_pPicture_Bg6:SetTex("DLG_UI_TOWN_RUBEN_Map05.DDS", "TOWN_RUBEN_BG6")
g_pPicture_Bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1024, 0)
})

g_pButtonNPC1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC1)
g_pButtonNPC1:SetName("ROU")
g_pButtonNPC1:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 523)
})
g_pButtonNPC1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 523)
})
g_pButtonNPC1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 523)
})
g_pButtonNPC1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC1:AddDummyInt(NPC_UNIT_ID.NUI_LOW)

g_pButtonNPC2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC2)
g_pButtonNPC2:SetName("HAGUS")
g_pButtonNPC2:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(545, 519)
})
g_pButtonNPC2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(545, 519)
})
g_pButtonNPC2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(545, 519)
})
g_pButtonNPC2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC2:AddDummyInt(NPC_UNIT_ID.NUI_HAGERS)

g_pButtonPost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPost)
g_pButtonPost:SetName("Post")
g_pButtonPost:SetNormalTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetOverTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetDownTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(900, 530)
})
g_pButtonPost:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(900, 530)
})
g_pButtonPost:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(900, 530)
})
g_pButtonPost:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OVER)
g_pButtonPost:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OUT)

g_pButtonWeapon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWeapon)
g_pButtonWeapon:SetName("Shop_Weapon")
g_pButtonWeapon:SetNormalTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetOverTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetDownTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1055, 504)
})
g_pButtonWeapon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1055, 504)
})
g_pButtonWeapon:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1055, 504)
})
g_pButtonWeapon:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonWeapon:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonWeapon:AddDummyInt(NPC_UNIT_ID.NUI_ANNE)

g_pButtonRight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight)
g_pButtonRight:SetName("Right_Cusor")
g_pButtonRight:SetNormalTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetOverTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDownTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDisableTex("DLG_UI_Button04.tga", "R_gate_noactive")
g_pButtonRight:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(1330, 540)
})
g_pButtonRight:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(1330, 540)
})
g_pButtonRight:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(1330, 540)
})
g_pButtonRight:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1330, 540)
})
g_pButtonRight:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight:AddDummyInt(VILLAGE_MAP_ID.VMI_BATTLE_FIELD_RUBEN_FIELD_01)
