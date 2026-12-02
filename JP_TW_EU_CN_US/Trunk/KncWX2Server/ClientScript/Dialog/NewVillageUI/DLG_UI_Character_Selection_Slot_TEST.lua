g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pButtonslot1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot1)
g_pButtonslot1:SetName("character1")
g_pButtonslot1:SetNormalTex("DLG_UI_Button08_TEST.tga", "charac_slot_normal")
g_pButtonslot1:SetOverTex("DLG_UI_Button08_TEST.tga", "charac_slot_over")
g_pButtonslot1:SetDownTex("DLG_UI_Button08_TEST.tga", "charac_slot_over")
g_pButtonslot1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonslot1:SetOverPoint({
	CHANGE_TIME = 0.2,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonslot1:SetDownPoint({
	CHANGE_TIME = 0.1,
	LEFT_TOP = D3DXVECTOR2(1, 1)
})
g_pButtonslot1:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)
g_pButtonslot1:SetCustomMsgMouseOver(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_OVER)
g_pButtonslot1:SetCustomMsgMouseDblClk(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_UNIT_BUTTON_UP)

g_pStaticpvp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpvp)
g_pStaticpvp:SetName("UnitEmblem")

g_pPicture_rank1 = g_pUIDialog:CreatePicture()

g_pStaticpvp:AddPicture(g_pPicture_rank1)
g_pPicture_rank1:SetTex("DLG_UI_Common_Texture02.TGA", "charac_area")
g_pPicture_rank1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 272)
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
	LEFT_TOP = D3DXVECTOR2(35, 275)
})

g_pStatic_level1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_level1)
g_pStatic_level1:SetName("StaticUnitSelectStringLVNum")
g_pStatic_level1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(55, 275),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name1)
g_pStatic_name1:SetName("StaticUnitSelectStringID")
g_pStatic_name1:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 274),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChangeNick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeNick)
g_pStaticChangeNick:SetName("ChangeNick")

g_pPicture_Change = g_pUIDialog:CreatePicture()

g_pStaticChangeNick:AddPicture(g_pPicture_Change)
g_pPicture_Change:SetTex("DLG_UI_Common_Texture09.TGA", "change")
g_pPicture_Change:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 5)
})

g_pStaticChangeNick = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChangeNick)
g_pStaticChangeNick:SetName("standby")
g_pStaticChangeNick:AddString({
	MSG = STR_ID_1252,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(60, 11),
	COLOR = D3DXCOLOR(1, 0, 0, 0.8)
})
