g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_DLG_CLOSE)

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
g_pPicturePOP_UP01:SetTex("DLG_INT_Button13_Ara.tga", "BG_JUMP_UP_1ST_JOB")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 156)
})

g_pPicturePOP_UP02 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP:AddPicture(g_pPicturePOP_UP02)
g_pPicturePOP_UP02:SetTex("DLG_INT_Button13_Ara2.TGA", "BG_JUMP_UP_1ST_JOB_ARA")
g_pPicturePOP_UP02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 400)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("ClassDescription")
g_pStatic_name:AddString({
	MSG = STR_ID_32979,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(471, 265),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_name:AddString({
	MSG = STR_ID_32980,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(450, 375),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_name:AddString({
	MSG = STR_ID_32959,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(440, 475),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_name:AddString({
	MSG = STR_ID_32960,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(520, 500),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub)
g_pButtonSub:SetName("Btn_exit")
g_pButtonSub:SetNormalTex("DLG_INT_Button04.tga", "BT_JUMP_UP_NORMAL")
g_pButtonSub:SetOverTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub:SetDownTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(420, 290)
})
g_pButtonSub:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_OK)
g_pButtonSub:AddDummyInt(UNIT_CLASS.UC_ARA_LITTLE_HSIEN)

g_pButtonSub1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub1)
g_pButtonSub1:SetName("Btn_exit")
g_pButtonSub1:SetNormalTex("DLG_INT_Button04.tga", "BT_JUMP_UP_NORMAL")
g_pButtonSub1:SetOverTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub1:SetDownTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub1:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(530, 400)
})
g_pButtonSub1:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_OK)
g_pButtonSub1:AddDummyInt(UNIT_CLASS.UC_ARA_LITTLE_DEVIL)

g_pButtonSub2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub2)
g_pButtonSub2:SetName("Btn_Jump_03")
g_pButtonSub2:SetNormalTex("DLG_INT_Button04.tga", "BT_JUMP_UP_NORMAL")
g_pButtonSub2:SetOverTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub2:SetDownTex("DLG_INT_Button04.tga", "BT_JUMP_UP_OVER")
g_pButtonSub2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 510)
})
g_pButtonSub2:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(410, 510)
})
g_pButtonSub2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(410, 510)
})
g_pButtonSub2:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_OK)
g_pButtonSub2:AddDummyInt(UNIT_CLASS.UC_ARA_MARTIAL_ARTIST)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("Btn_exit")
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
g_pButtonExit:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_JUMPING_CHARACTER_CLASS_CHANGE_DLG_CLOSE)
