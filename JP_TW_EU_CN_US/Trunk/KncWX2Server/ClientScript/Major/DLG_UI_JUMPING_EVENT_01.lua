g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP + 99)
g_pUIDialog:SetCloseCustomUIEventID(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_JUMPING_CHARACTER_OK)
g_pUIDialog:SetName("JUMPING_POP_UP_NOTICE")

g_pStaticPOP_UP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP)
g_pStaticPOP_UP:SetName("POP_UP")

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
g_pPicturePOP_UP01:SetTex("DLG_INT_Button04.tga", "POP_JUMP_UP_02")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 540)
})

g_pStatic_JumpingPopupDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_JumpingPopupDesc)
g_pStatic_JumpingPopupDesc:SetName("JumpingPopupDesc")
g_pStatic_JumpingPopupDesc:AddString({
	MSG = STR_ID_32953,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 610),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingPopupDesc:AddString({
	MSG = STR_ID_32954,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 660),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_JumpingPopupDesc:AddString({
	MSG = STR_ID_32420,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 690),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Btn_exit")
g_pButtonSub:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonSub:SetOverTex("DLG_INT_Button04.tga", "BTN_CLOSE")
g_pButtonSub:SetDownTex("DLG_INT_Button04.tga", "BTN_CLOSE")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 540)
})
g_pButtonSub:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(220, 540)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(220, 540)
})
g_pButtonSub:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_JUMPING_CHARACTER_OK)
g_pButtonSub:RequestFocus()
