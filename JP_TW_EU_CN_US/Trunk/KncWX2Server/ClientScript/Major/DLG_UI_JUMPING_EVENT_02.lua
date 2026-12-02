g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP + 99)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_DLG_CLOSE)

g_pStaticPOP_UP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP)
g_pStaticPOP_UP:SetName("JumpingPopup")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPicturePOP_UP01 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP:AddPicture(g_pPicturePOP_UP01)
g_pPicturePOP_UP01:SetTex("DLG_INT_Button06.TGA", "BG_JUMP_UP_02")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 127)
})

g_pStatic_JumpingDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_JumpingDesc)
g_pStatic_JumpingDesc:SetName("JumpingDesc")
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32955,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 330),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32956,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingDesc:AddString({
	MSG = STR_ID_32957,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 465),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Btn_exit")
g_pButtonSub:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonSub:SetOverTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub:SetDownTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(732, 189)
})
g_pButtonSub:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(732, 189)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(733, 190)
})
g_pButtonSub:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_DLG_CLOSE)

g_pButtonClassExchange = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonClassExchange)
g_pButtonClassExchange:SetName("Btn_sub1")
g_pButtonClassExchange:SetNormalTex("DLG_INT_Button06.tga", "BT_JUMP_UP_NORMAL")
g_pButtonClassExchange:SetOverTex("DLG_INT_Button06.tga", "BT_JUMP_UP_OVER")
g_pButtonClassExchange:SetDownTex("DLG_INT_Button06.tga", "BT_JUMP_UP_DOWN")
g_pButtonClassExchange:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 502)
})
g_pButtonClassExchange:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 502)
})
g_pButtonClassExchange:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(322, 502)
})
g_pButtonClassExchange:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_DLG_POPUP)
