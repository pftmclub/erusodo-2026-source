g_pUIDialog:SetName("DLG_UI_FIELD_MAP")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_CLOSE_FIELD_MAP)

g_pStatic_Black_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Black_BG)
g_pStatic_Black_BG:SetName("Choice_Item_Black")

g_pPicture_Bg_Black = g_pUIDialog:CreatePicture()

g_pStatic_Black_BG:AddPicture(g_pPicture_Bg_Black)
g_pPicture_Bg_Black:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture_Bg_Black:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 32),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 738),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pStaticbesma_Gate = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticbesma_Gate)
g_pStaticbesma_Gate:SetName("besma_Gate")

g_pPicture_shadow = g_pUIDialog:CreatePicture()

g_pStaticbesma_Gate:AddPicture(g_pPicture_shadow)
g_pPicture_shadow:SetTex("DLG_UI_MAP_Shadow.tga", "map_shadow")
g_pPicture_shadow:SetPoint({
	ADD_SIZE_X = 440,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 56,
	LEFT_TOP = D3DXVECTOR2(39, 195)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticbesma_Gate:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_MAP_Gate02.tga", "besma_Gate")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 402,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 150,
	LEFT_TOP = D3DXVECTOR2(58, 212)
})

g_pButtonNPC1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC1)
g_pButtonNPC1:SetName("HELREN")
g_pButtonNPC1:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 354)
})
g_pButtonNPC1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 354)
})
g_pButtonNPC1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 354)
})
g_pButtonNPC1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC1:AddDummyInt(NPC_UNIT_ID.NUI_HELLEN)

g_pButtonNPC2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC2)
g_pButtonNPC2:SetName("GLAVE")
g_pButtonNPC2:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 354)
})
g_pButtonNPC2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 354)
})
g_pButtonNPC2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 354)
})
g_pButtonNPC2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC2:AddDummyInt(NPC_UNIT_ID.NUI_GLAVE)

g_pButtonBOARD1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBOARD1)
g_pButtonBOARD1:SetName("Board")
g_pButtonBOARD1:SetNormalTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetOverTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetDownTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 354)
})
g_pButtonBOARD1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 354)
})
g_pButtonBOARD1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 354)
})
g_pButtonBOARD1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonBOARD1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonBOARD1:AddDummyInt(NPC_UNIT_ID.NUI_BILLBOARD)

g_pPicturebesma_Gate = g_pUIDialog:CreatePicture()

g_pStaticbesma_Gate:AddPicture(g_pPicturebesma_Gate)
g_pPicturebesma_Gate:SetTex("DLG_UI_Title02.tga", "besma_out")
g_pPicturebesma_Gate:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 216)
})

g_pButtonLeft = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLeft)
g_pButtonLeft:SetName("LEFT_cusor")
g_pButtonLeft:SetNormalTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetOverTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetDownTex("DLG_UI_Button04.tga", "l_gate")
g_pButtonLeft:SetDisableTex("DLG_UI_Button04.tga", "L_gate_noactive")
g_pButtonLeft:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(104, 370)
})
g_pButtonLeft:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(103, 371)
})
g_pButtonLeft:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(104, 370)
})
g_pButtonLeft:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 373)
})
g_pButtonLeft:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonLeft:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonLeft:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PREV_FIELD_MAP)
g_pButtonLeft:AddDummyInt(VILLAGE_MAP_ID.VMI_BESMA)

g_pButtonRight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight)
g_pButtonRight:SetName("Right_Cusor_Altera")
g_pButtonRight:SetNormalTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetOverTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDownTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDisableTex("DLG_UI_Button04.tga", "R_gate_noactive")
g_pButtonRight:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(873, 342)
})
g_pButtonRight:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(872, 341)
})
g_pButtonRight:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(873, 342)
})
g_pButtonRight:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(875, 345)
})
g_pButtonRight:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight:AddDummyInt(VILLAGE_MAP_ID.VMI_ALTERA)

g_pButtonRight = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRight)
g_pButtonRight:SetName("Right_Cusor_Peita")
g_pButtonRight:SetNormalTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetOverTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDownTex("DLG_UI_Button04.tga", "R_gate")
g_pButtonRight:SetDisableTex("DLG_UI_Button04.tga", "R_gate_noactive")
g_pButtonRight:SetNormalPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(770, 493)
})
g_pButtonRight:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(769, 491)
})
g_pButtonRight:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(770, 493)
})
g_pButtonRight:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(773, 496)
})
g_pButtonRight:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight:AddDummyInt(VILLAGE_MAP_ID.VMI_PEITA)

g_pPictureHelper = g_pUIDialog:CreatePicture()

g_pStaticbesma_Gate:AddPicture(g_pPictureHelper)
g_pPictureHelper:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureHelper:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 4,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(58, 180),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pStaticHelp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHelp)
g_pStaticHelp:SetName("help")
g_pStaticHelp:AddString({
	MSG = STR_ID_1304,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(86, 182),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("Exit")
g_pButtonExit:SetNormalTex("DLG_Common_New_Texture67.tga", "Exit_normal")
g_pButtonExit:SetOverTex("DLG_Common_New_Texture67.tga", "Exit_over")
g_pButtonExit:SetDownTex("DLG_Common_New_Texture67.tga", "Exit_over")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(923, 221)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(923, 221)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(924, 222)
})
g_pButtonExit:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_CLOSE_FIELD_MAP)

g_pButtonMyChar = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMyChar)
g_pButtonMyChar:SetName("Button_Mychar")
g_pButtonMyChar:SetNormalTex("DLG_UI_Common_Texture02.TGA", "Char_My")
g_pButtonMyChar:SetOverTex("DLG_UI_Common_Texture02.TGA", "Char_My")
g_pButtonMyChar:SetDownTex("DLG_UI_Common_Texture02.TGA", "Char_My")
g_pButtonMyChar:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonMyChar:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonMyChar:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonMyChar:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MYCHAR_MOUSE_OVER)
g_pButtonMyChar:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MYCHAR_MOUSE_OUT)

g_pButtonPartyMember0 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPartyMember0)
g_pButtonPartyMember0:SetName("Button_PartyMember0")
g_pButtonPartyMember0:SetNormalTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember0:SetOverTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember0:SetDownTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember0:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember0:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember0:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember0:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OVER)
g_pButtonPartyMember0:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OUT)
g_pButtonPartyMember0:AddDummyInt(0)

g_pButtonPartyMember1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPartyMember1)
g_pButtonPartyMember1:SetName("Button_PartyMember1")
g_pButtonPartyMember1:SetNormalTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember1:SetOverTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember1:SetDownTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OVER)
g_pButtonPartyMember1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OUT)
g_pButtonPartyMember1:AddDummyInt(1)

g_pButtonPartyMember2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPartyMember2)
g_pButtonPartyMember2:SetName("Button_PartyMember2")
g_pButtonPartyMember2:SetNormalTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember2:SetOverTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember2:SetDownTex("DLG_UI_Common_Texture02.TGA", "Char_Party")
g_pButtonPartyMember2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonPartyMember2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OVER)
g_pButtonPartyMember2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PARTY_MEMBER_MOUSE_OUT)
g_pButtonPartyMember2:AddDummyInt(2)
