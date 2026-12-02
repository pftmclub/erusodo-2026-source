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

g_pStaticaltera_town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticaltera_town)
g_pStaticaltera_town:SetName("altera_town")

g_pPicture_shadow = g_pUIDialog:CreatePicture()

g_pStaticaltera_town:AddPicture(g_pPicture_shadow)
g_pPicture_shadow:SetTex("DLG_UI_MAP_Shadow.tga", "map_shadow")
g_pPicture_shadow:SetPoint({
	ADD_SIZE_X = 431,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -33,
	LEFT_TOP = D3DXVECTOR2(38, 235)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticaltera_town:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_MAP_Village02.tga", "altera_town")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 398,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 61,
	LEFT_TOP = D3DXVECTOR2(55, 248)
})

g_pButtonBank = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBank)
g_pButtonBank:SetName("Bank")
g_pButtonBank:SetNormalTex("MiniMap_Bank.dds", "MiniMap_Bank")
g_pButtonBank:SetOverTex("MiniMap_Bank.dds", "MiniMap_Bank")
g_pButtonBank:SetDownTex("MiniMap_Bank.dds", "MiniMap_Bank")
g_pButtonBank:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 445)
})
g_pButtonBank:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 445)
})
g_pButtonBank:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 445)
})
g_pButtonBank:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonBank:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonBank:AddDummyInt(NPC_UNIT_ID.NUI_LURIEL)

g_pButtonBOARD1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBOARD1)
g_pButtonBOARD1:SetName("GLAVE")
g_pButtonBOARD1:SetNormalTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetOverTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetDownTex("MiniMap_BOARD.dds", "MiniMap_BOARD")
g_pButtonBOARD1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 400)
})
g_pButtonBOARD1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 400)
})
g_pButtonBOARD1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 400)
})
g_pButtonBOARD1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonBOARD1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonBOARD1:AddDummyInt(NPC_UNIT_ID.NUI_BILLBOARD)

g_pButtonNPC1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC1)
g_pButtonNPC1:SetName("ADEL")
g_pButtonNPC1:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 365)
})
g_pButtonNPC1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 365)
})
g_pButtonNPC1:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 365)
})
g_pButtonNPC1:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC1:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC1:AddDummyInt(NPC_UNIT_ID.NUI_ADEL)

g_pButtonNPC2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC2)
g_pButtonNPC2:SetName("ARIEL")
g_pButtonNPC2:SetNormalTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetOverTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetDownTex("MiniMap_Char_NPC.dds", "MiniMap_Char_NPC")
g_pButtonNPC2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 408)
})
g_pButtonNPC2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 408)
})
g_pButtonNPC2:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 408)
})
g_pButtonNPC2:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC2:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC2:AddDummyInt(NPC_UNIT_ID.NUI_ARIEL)

g_pButtonNPC3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNPC3)
g_pButtonNPC3:SetName("KAMIRLA")
g_pButtonNPC3:SetNormalTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonNPC3:SetOverTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonNPC3:SetDownTex("MiniMap_Arena.dds", "MiniMap_Arena")
g_pButtonNPC3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 429)
})
g_pButtonNPC3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 429)
})
g_pButtonNPC3:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(523, 429)
})
g_pButtonNPC3:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonNPC3:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonNPC3:AddDummyInt(NPC_UNIT_ID.NUI_CAMILLA)

g_pButtonAlche = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAlche)
g_pButtonAlche:SetName("Shop_Alche")
g_pButtonAlche:SetNormalTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetOverTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetDownTex("MiniMap_Shop_Alche.dds", "MiniMap_Shop_Alche")
g_pButtonAlche:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 298)
})
g_pButtonAlche:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 298)
})
g_pButtonAlche:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(724, 298)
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
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(826, 445)
})
g_pButtonWeapon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(826, 445)
})
g_pButtonWeapon:SetDownPoint({
	ADD_SIZE_Y = -20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(826, 445)
})
g_pButtonWeapon:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonWeapon:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonWeapon:AddDummyInt(NPC_UNIT_ID.NUI_AGATHA)

g_pButtonMarket = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMarket)
g_pButtonMarket:SetName("Market_Left")
g_pButtonMarket:SetNormalTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetOverTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetDownTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 446)
})
g_pButtonMarket:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 446)
})
g_pButtonMarket:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 446)
})
g_pButtonMarket:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MARKET_MOUSE_OVER)
g_pButtonMarket:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MARKET_MOUSE_OUT)

g_pButtonMarket = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMarket)
g_pButtonMarket:SetName("Market_Right")
g_pButtonMarket:SetNormalTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetOverTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetDownTex("MiniMap_Market.dds", "MiniMap_Market")
g_pButtonMarket:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(752, 446)
})
g_pButtonMarket:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(752, 446)
})
g_pButtonMarket:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(752, 446)
})
g_pButtonMarket:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MARKET_MOUSE_OVER)
g_pButtonMarket:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_MARKET_MOUSE_OUT)

g_pButtonPost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPost)
g_pButtonPost:SetName("Post")
g_pButtonPost:SetNormalTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetOverTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetDownTex("MiniMap_Post.dds", "MiniMap_Post")
g_pButtonPost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 450)
})
g_pButtonPost:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 450)
})
g_pButtonPost:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 450)
})
g_pButtonPost:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OVER)
g_pButtonPost:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_POSTBOX_MOUSE_OUT)

g_pButtonAcc = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAcc)
g_pButtonAcc:SetName("Shop_Acc")
g_pButtonAcc:SetNormalTex("MiniMap_Shop_Acc.dds", "MiniMap_Shop_Acc")
g_pButtonAcc:SetOverTex("MiniMap_Shop_Acc.dds", "MiniMap_Shop_Acc")
g_pButtonAcc:SetDownTex("MiniMap_Shop_Acc.dds", "MiniMap_Shop_Acc")
g_pButtonAcc:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(299, 277)
})
g_pButtonAcc:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(299, 277)
})
g_pButtonAcc:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(299, 277)
})
g_pButtonAcc:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OVER)
g_pButtonAcc:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NPC_MOUSE_OUT)
g_pButtonAcc:AddDummyInt(NPC_UNIT_ID.NUI_AIDA)

g_pPicturealtera = g_pUIDialog:CreatePicture()

g_pStaticaltera_town:AddPicture(g_pPicturealtera)
g_pPicturealtera:SetTex("DLG_UI_Title02.tga", "altera_town")
g_pPicturealtera:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 256)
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
	LEFT_TOP = D3DXVECTOR2(59, 282)
})
g_pButtonLeft:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(58, 281)
})
g_pButtonLeft:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(59, 282)
})
g_pButtonLeft:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(61, 285)
})
g_pButtonLeft:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonLeft:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonLeft:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_PREV_FIELD_MAP)
g_pButtonLeft:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_BESMA)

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
	LEFT_TOP = D3DXVECTOR2(930, 386)
})
g_pButtonRight:SetOverPoint({
	ADD_SIZE_X = 4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(929, 385)
})
g_pButtonRight:SetDownPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(930, 386)
})
g_pButtonRight:SetDisablePoint({
	ADD_SIZE_Y = 2,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(932, 389)
})
g_pButtonRight:SetCustomMsgMouseOver(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OVER)
g_pButtonRight:SetCustomMsgMouseOut(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_OTHER_FIELD_MOUSE_OUT)
g_pButtonRight:SetCustomMsgMouseUp(WORLD_MAP_UI_CUSTOM_MSG.WMUCM_NEXT_FIELD_MAP)
g_pButtonRight:AddDummyInt(VILLAGE_MAP_ID.VMI_DUNGEON_GATE_ALTERA)

g_pPictureHelper = g_pUIDialog:CreatePicture()

g_pStaticaltera_town:AddPicture(g_pPictureHelper)
g_pPictureHelper:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureHelper:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 4,
	ADD_SIZE_Y = 4,
	LEFT_TOP = D3DXVECTOR2(58, 220),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pStaticHelp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHelp)
g_pStaticHelp:SetName("help")
g_pStaticHelp:AddString({
	MSG = STR_ID_1304,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(86, 222),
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
	LEFT_TOP = D3DXVECTOR2(918, 258)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(918, 258)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(919, 259)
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
