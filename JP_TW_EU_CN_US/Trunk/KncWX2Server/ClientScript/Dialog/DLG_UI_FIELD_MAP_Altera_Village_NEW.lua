g_pUIDialog:SetName("DLG_UI_FIELD_MAP_ALTERA_VILLAGE")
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

g_pStaticAltera_town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAltera_town)
g_pStaticAltera_town:SetName("g_pStaticAltera_town")

g_pPicture_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg1)
g_pPicture_Bg1:SetTex("DLG_UI_Town_ALTERA_Map01.DDS", "TOWN_ALTERA_BG1")
g_pPicture_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 256)
})

g_pPicture_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg2)
g_pPicture_Bg2:SetTex("DLG_UI_Town_ALTERA_Map02.DDS", "TOWN_ALTERA_BG2")
g_pPicture_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 256)
})

g_pPicture_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg3)
g_pPicture_Bg3:SetTex("DLG_UI_Town_ALTERA_Map03.DDS", "TOWN_ALTERA_BG3")
g_pPicture_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1024, 256)
})

g_pPicture_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg4)
g_pPicture_Bg4:SetTex("DLG_UI_Town_ALTERA_Map04.DDS", "TOWN_ALTERA_BG4")
g_pPicture_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_Bg5 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg5)
g_pPicture_Bg5:SetTex("DLG_UI_Town_ALTERA_Map04.DDS", "TOWN_ALTERA_BG5")
g_pPicture_Bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPicture_Bg6 = g_pUIDialog:CreatePicture()

g_pStaticAltera_town:AddPicture(g_pPicture_Bg6)
g_pPicture_Bg6:SetTex("DLG_UI_Town_ALTERA_Map05.DDS", "TOWN_ALTERA_BG6")
g_pPicture_Bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1024, 0)
})

g_pButtonLeft = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft)
g_pButtonLeft:SetName("LEFT_cusor")
g_pButtonLeft:SetNormalTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetOverTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetDownTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetDisableTex("DLG_UI_Button04.tga", "l_gate_noactive")
g_pButtonLeft:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(35, 369)
})
g_pButtonLeft:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(34, 367)
})
g_pButtonLeft:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(35, 369)
})
g_pButtonLeft:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 369)
})
g_pButtonLeft:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonLeft:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonLeft:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PREV_FIELD_MAP)
g_pButtonLeft:AddDummyInt(VILLAGE_MAP_ID.VMI_BATTLE_FIELD_BESMA_FIELD_03)

g_pButtonACC = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonACC)
g_pButtonACC:SetName("shop_acc")
g_pButtonACC:SetNormalTex("MiniMap_Shop_Acc.dds", "MINIMAP_SHOP_ACC")
g_pButtonACC:SetOverTex("MiniMap_Shop_Acc.dds", "MINIMAP_SHOP_ACC")
g_pButtonACC:SetDownTex("MiniMap_Shop_Acc.dds", "MINIMAP_SHOP_ACC")
g_pButtonACC:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(165, 346)
})
g_pButtonACC:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(165, 346)
})
g_pButtonACC:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(165, 346)
})
g_pButtonACC:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonACC:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonACC:AddDummyInt(NPC_UNIT_ID.NUI_AIDA)

g_pButtonNPC1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC1)
g_pButtonNPC1:SetName("ADEL")
g_pButtonNPC1:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(295, 396)
})
g_pButtonNPC1:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(295, 396)
})
g_pButtonNPC1:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(295, 396)
})
g_pButtonNPC1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC1:AddDummyInt(NPC_UNIT_ID.NUI_ADEL)

g_pButtonAriel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAriel)
g_pButtonAriel:SetName("ARIEL")
g_pButtonAriel:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonAriel:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonAriel:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonAriel:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(594, 445)
})
g_pButtonAriel:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(594, 445)
})
g_pButtonAriel:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(594, 445)
})
g_pButtonAriel:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonAriel:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonAriel:AddDummyInt(NPC_UNIT_ID.NUI_ARIEL)

g_pButtonBank = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBank)
g_pButtonBank:SetName("LURIEL")
g_pButtonBank:SetNormalTex("MiniMap_Bank.dds", "MINIMAP_BANK")
g_pButtonBank:SetOverTex("MiniMap_Bank.dds", "MINIMAP_BANK")
g_pButtonBank:SetDownTex("MiniMap_Bank.dds", "MINIMAP_BANK")
g_pButtonBank:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(701, 397)
})
g_pButtonBank:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(701, 397)
})
g_pButtonBank:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(701, 397)
})
g_pButtonBank:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonBank:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonBank:AddDummyInt(NPC_UNIT_ID.NUI_LURIEL)

g_pButtonPost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPost)
g_pButtonPost:SetName("Post")
g_pButtonPost:SetNormalTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetOverTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetDownTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(661, 444)
})
g_pButtonPost:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(661, 444)
})
g_pButtonPost:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(661, 444)
})
g_pButtonPost:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OVER)
g_pButtonPost:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OUT)

g_pButtonCamilla = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCamilla)
g_pButtonCamilla:SetName("CAMILLA")
g_pButtonCamilla:SetNormalTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonCamilla:SetOverTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonCamilla:SetDownTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonCamilla:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(516, 443)
})
g_pButtonCamilla:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(516, 443)
})
g_pButtonCamilla:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(516, 443)
})
g_pButtonCamilla:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonCamilla:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonCamilla:AddDummyInt(NPC_UNIT_ID.NUI_CAMILLA)

g_pButtonBOARD = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBOARD)
g_pButtonBOARD:SetName("BOARD")
g_pButtonBOARD:SetNormalTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD:SetOverTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD:SetDownTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(493, 402)
})
g_pButtonBOARD:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(493, 402)
})
g_pButtonBOARD:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(493, 402)
})
g_pButtonBOARD:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonBOARD:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonBOARD:AddDummyInt(NPC_UNIT_ID.NUI_BILLBOARD)

g_pButtonAlche = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAlche)
g_pButtonAlche:SetName("Shop_Alche")
g_pButtonAlche:SetNormalTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetOverTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetDownTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1004, 352)
})
g_pButtonAlche:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1004, 352)
})
g_pButtonAlche:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1004, 352)
})
g_pButtonAlche:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonAlche:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonAlche:AddDummyInt(NPC_UNIT_ID.NUI_AMOS)

g_pButtonWeapon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWeapon)
g_pButtonWeapon:SetName("Shop_Weapon")
g_pButtonWeapon:SetNormalTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetOverTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetDownTex("MiniMap_Shop_Weapon.dds", "MiniMap_Shop_Weapon")
g_pButtonWeapon:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1156, 354)
})
g_pButtonWeapon:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1156, 354)
})
g_pButtonWeapon:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(1156, 354)
})
g_pButtonWeapon:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonWeapon:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonWeapon:AddDummyInt(NPC_UNIT_ID.NUI_AGATHA)

g_pButtonNPC2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC2)
g_pButtonNPC2:SetName("EVENT")
g_pButtonNPC2:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(810, 423)
})
g_pButtonNPC2:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(810, 423)
})
g_pButtonNPC2:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(810, 423)
})
g_pButtonNPC2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC2:AddDummyInt(NPC_UNIT_ID.NUI_EVENT_INT_LITA)

g_pButtonNPC3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC3)
g_pButtonNPC3:SetName("EVENT2")
g_pButtonNPC3:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC3:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC3:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC3:SetNormalPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(620, 450)
})
g_pButtonNPC3:SetOverPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(620, 450)
})
g_pButtonNPC3:SetDownPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(620, 450)
})
g_pButtonNPC3:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC3:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC3:AddDummyInt(NPC_UNIT_ID.NUI_BOX_ARIEL)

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
	LEFT_TOP = D3DXVECTOR2(1370, 367)
})
g_pButtonRight:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(1369, 366)
})
g_pButtonRight:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(1370, 367)
})
g_pButtonRight:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1370, 367)
})
g_pButtonRight:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight:AddDummyInt(VILLAGE_MAP_ID.VMI_BATTLE_FIELD_ALTERA_FIELD_01)

g_pButtonRight2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight2)
g_pButtonRight2:SetName("Right_Cusor")
g_pButtonRight2:SetNormalTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight2:SetOverTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight2:SetDownTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight2:SetDisableTex("DLG_UI_Button04.tga", "R_gate_noactive")
g_pButtonRight2:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(1429, 425)
})
g_pButtonRight2:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(1429, 425)
})
g_pButtonRight2:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(1429, 425)
})
g_pButtonRight2:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(1429, 425)
})
g_pButtonRight2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight2:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight2:AddDummyInt(VILLAGE_MAP_ID.VMI_BATTLE_FIELD_ALTERA_FIELD_03)
