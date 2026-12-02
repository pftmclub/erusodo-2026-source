g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_DLG_CLOSE)

g_pStaticPOP_UP_JUMPING_ELSWORD = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP_JUMPING_ELSWORD)
g_pStaticPOP_UP_JUMPING_ELSWORD:SetName("POP_UP_JUMPING_ELSWORD")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_JUMPING_ELSWORD:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPicturePOP_UP01 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_JUMPING_ELSWORD:AddPicture(g_pPicturePOP_UP01)
g_pPicturePOP_UP01:SetTex("DLG_INT_Button07_Elsword_Y_1st.TGA", "BG_JUMP_UP_1ST_JOB")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 156)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("UnitClassName01")
g_pStatic_name:AddString({
	MSG = STR_ID_32962,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(471, 265),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("UnitClassName02")
g_pStatic_name:AddString({
	MSG = STR_ID_32961,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(450, 375),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("UnitClassName03")
g_pStatic_name:AddString({
	MSG = STR_ID_32963,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(470, 475),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub01)
g_pButtonSub01:SetName("JumpingButton01")
g_pButtonSub01:SetNormalTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_01")
g_pButtonSub01:SetOverTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub01:SetDownTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub01:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub01:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub01:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_START)
g_pButtonSub01:AddDummyInt(UNIT_CLASS.UC_ELSWORD_MAGIC_KNIGHT)
g_pButtonSub01:AddDummyInt(35)

g_pButtonSub02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub02)
g_pButtonSub02:SetName("JumpingButton02")
g_pButtonSub02:SetNormalTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_01")
g_pButtonSub02:SetOverTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub02:SetDownTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub02:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub02:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub02:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_START)
g_pButtonSub02:AddDummyInt(UNIT_CLASS.UC_ELSWORD_KNIGHT)
g_pButtonSub02:AddDummyInt(35)

g_pButtonSub03 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub03)
g_pButtonSub03:SetName("JumpingButton03")
g_pButtonSub03:SetNormalTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_01")
g_pButtonSub03:SetOverTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub03:SetDownTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_BUTTON_02")
g_pButtonSub03:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 500)
})
g_pButtonSub03:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(400, 500)
})
g_pButtonSub03:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(400, 500)
})
g_pButtonSub03:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_START)
g_pButtonSub03:AddDummyInt(UNIT_CLASS.UC_ELSWORD_SHEATH_KNIGHT)
g_pButtonSub03:AddDummyInt(35)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("BTN_EXIT")
g_pButtonExit:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonExit:SetOverTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonExit:SetDownTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(679, 172)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(679, 172)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(680, 173)
})
g_pButtonExit:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_DLG_CLOSE)
