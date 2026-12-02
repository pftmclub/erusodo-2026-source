g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP + 99)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_DLG_CLOSE)

g_pStaticPOP_UP_SOYO = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP_SOYO)
g_pStaticPOP_UP_SOYO:SetName("JumpingPopup_Soyo")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_SOYO:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPicturePOP_UP01_SOYO = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_SOYO:AddPicture(g_pPicturePOP_UP01_SOYO)
g_pPicturePOP_UP01_SOYO:SetTex("DLG_INT_Button16.TGA", "BG_JUMP_UP")
g_pPicturePOP_UP01_SOYO:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 127)
})

g_pStatic_JumpingDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_JumpingDesc)
g_pStatic_JumpingDesc:SetName("JumpingDesc")
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32421,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 270),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32422,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32423,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 530),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub_SOYO = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub_SOYO)
g_pButtonSub_SOYO:SetName("Btn_exit")
g_pButtonSub_SOYO:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonSub_SOYO:SetOverTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_SOYO:SetDownTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_SOYO:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(732, 189)
})
g_pButtonSub_SOYO:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(732, 189)
})
g_pButtonSub_SOYO:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(733, 190)
})
g_pButtonSub_SOYO:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_DLG_CLOSE)

g_pButtonClassExchange_SOYO = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClassExchange_SOYO)
g_pButtonClassExchange_SOYO:SetName("Btn_sub1")
g_pButtonClassExchange_SOYO:SetNormalTex("DLG_INT_Button06.tga", "BT_JUMP_UP_NORMAL")
g_pButtonClassExchange_SOYO:SetOverTex("DLG_INT_Button06.tga", "BT_JUMP_UP_OVER")
g_pButtonClassExchange_SOYO:SetDownTex("DLG_INT_Button06.tga", "BT_JUMP_UP_DOWN")
g_pButtonClassExchange_SOYO:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 480)
})
g_pButtonClassExchange_SOYO:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 480)
})
g_pButtonClassExchange_SOYO:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(313, 481)
})
g_pButtonClassExchange_SOYO:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_OK)
g_pButtonClassExchange_SOYO:AddDummyInt(UNIT_CLASS.UC_ADD_NASOD_RULER)
