g_pUIDialog:SetModal(true)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")

g_pButtonslot1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot1)
g_pButtonslot1:SetName("ButtonSelectUnit")
g_pButtonslot1:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_N")
g_pButtonslot1:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Over")
g_pButtonslot1:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Down")
g_pButtonslot1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButtonslot1:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)
g_pButtonslot1:SetCustomMsgMouseOver(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_OVER)
g_pButtonslot1:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)

g_pButtonslot2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot2)
g_pButtonslot2:SetName("ButtonCreateUnit")
g_pButtonslot2:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_N")
g_pButtonslot2:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_Over")
g_pButtonslot2:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Create_Over")
g_pButtonslot2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButtonslot2:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CREATE_UNIT)

g_pButtonslot3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot3)
g_pButtonslot3:SetName("ButtonNoCreateUnit")
g_pButtonslot3:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bg_ChaList_Notice")
g_pButtonslot3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonslot4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot4)
g_pButtonslot4:SetName("ButtonEmptyUnit")
g_pButtonslot4:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bg_ChaList_Empty")
g_pButtonslot4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonslot5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot5)
g_pButtonslot5:SetName("ButtonFullUnit")
g_pButtonslot5:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bg_ChaList_Notice_2")
g_pButtonslot5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pButtonslot6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot6)
g_pButtonslot6:SetName("ButtonDeleteUnit")
g_pButtonslot6:SetNormalTex("DLG_UI_Button_NEW_GUI_04.tga", "BT_CHALIST_GRAY")
g_pButtonslot6:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Over")
g_pButtonslot6:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_ChaList_Down")
g_pButtonslot6:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButtonslot6:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)
g_pButtonslot6:SetCustomMsgMouseOver(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_OVER)
g_pButtonslot6:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)

g_pStaticpvp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpvp)
g_pStaticpvp:SetName("UnitEmblem")

g_pPicture_rank1 = g_pUIDialog:CreatePicture()

g_pStaticpvp:AddPicture(g_pPicture_rank1)
g_pPicture_rank1:SetTex("DLG_UI_Common_Texture02.TGA", "charac_area")
g_pPicture_rank1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(208, 6)
})

g_pStaticlv = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticlv)
g_pStaticlv:SetName("lv")

g_pPicture_lv1 = g_pUIDialog:CreatePicture()

g_pStaticlv:AddPicture(g_pPicture_lv1)
g_pPicture_lv1:SetTex("DLG_UI_Title01.TGA", "lv")
g_pPicture_lv1:SetPoint({
	ADD_SIZE_Y = 3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 15)
})

g_pStaticFace = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFace)
g_pStaticFace:SetName("UnitFace")

g_pStatic_level1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_level1)
g_pStatic_level1:SetName("StaticUnitSelectStringLVNum")
g_pStatic_level1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(100, 15),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("StaticUnitSelectStringID")
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(122, 15),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticLastPlace = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLastPlace)
g_pStaticLastPlace:SetName("StaticUnitSelectStringID_LastPlace")
g_pStaticLastPlace:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(72, 33),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChangeNick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeNick)
g_pStaticChangeNick:SetName("standby")
g_pStaticChangeNick:AddString({
	MSG = STR_ID_1252,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(60, 1),
	COLOR = D3DXCOLOR(1, 0, 0, 0.8)
})

g_pStaticChangeNick1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeNick1)
g_pStaticChangeNick1:SetName("ChangeNick")

g_pPicture_Change = g_pUIDialog:CreatePicture()

g_pStaticChangeNick1:AddPicture(g_pPicture_Change)
g_pPicture_Change:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "bg_replace")
g_pPicture_Change:SetPoint({
	ADD_SIZE_X = 3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 3,
	LEFT_TOP = D3DXVECTOR2(73, 9)
})
