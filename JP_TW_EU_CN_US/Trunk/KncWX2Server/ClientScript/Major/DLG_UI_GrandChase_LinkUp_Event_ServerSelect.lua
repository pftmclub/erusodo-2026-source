g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP + 99)
g_pUIDialog:SetCloseCustomUIEventID(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_LINKUP_EVENT_NOTICE_DLG_CLOSE)
g_pUIDialog:SetName("LINKUP_POP_UP_NOTICE")

g_pStaticLinkUpNotice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLinkUpNotice)
g_pStaticLinkUpNotice:SetName("GrandChaseLinkUpNotice")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticLinkUpNotice:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPicturePOP_UP01 = g_pUIDialog:CreatePicture()

g_pStaticLinkUpNotice:AddPicture(g_pPicturePOP_UP01)
g_pPicturePOP_UP01:SetTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Background01")
g_pPicturePOP_UP01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 480)
})

g_pPicturePOP_UP02 = g_pUIDialog:CreatePicture()

g_pStaticLinkUpNotice:AddPicture(g_pPicturePOP_UP02)
g_pPicturePOP_UP02:SetTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_Logo_USA01")
g_pPicturePOP_UP02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 430)
})

g_pButtonSub_GrandBoost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub_GrandBoost)
g_pButtonSub_GrandBoost:SetName("BTN_GRAND_BOOST")
g_pButtonSub_GrandBoost:SetNormalTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_N")
g_pButtonSub_GrandBoost:SetOverTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_O")
g_pButtonSub_GrandBoost:SetDownTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_O")
g_pButtonSub_GrandBoost:SetDisableTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_N")
g_pButtonSub_GrandBoost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 585)
})
g_pButtonSub_GrandBoost:SetOverPoint({
	ADD_SIZE_X = 2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(39, 584)
})
g_pButtonSub_GrandBoost:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(39, 584)
})
g_pButtonSub_GrandBoost:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 585)
})
g_pButtonSub_GrandBoost:SetGuideDesc(STR_ID_34317)

g_pButtonSub_Boost = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub_Boost)
g_pButtonSub_Boost:SetName("BTN_GRAND_BOOST")
g_pButtonSub_Boost:SetNormalTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_N")
g_pButtonSub_Boost:SetOverTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_O")
g_pButtonSub_Boost:SetDownTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_O")
g_pButtonSub_Boost:SetDisableTex("DLG_UI_LINKUP_EVENT_BACKGROUND.tga", "LINKUP_Button01_N")
g_pButtonSub_Boost:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 645)
})
g_pButtonSub_Boost:SetOverPoint({
	ADD_SIZE_X = 1,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 1,
	LEFT_TOP = D3DXVECTOR2(40, 645)
})
g_pButtonSub_Boost:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(41, 646)
})
g_pButtonSub_Boost:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 645)
})
g_pButtonSub_Boost:SetGuideDesc(STR_ID_34319)

g_pStaticLinkUpDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLinkUpDesc)
g_pStaticLinkUpDesc:SetName("LinkUpDesc")
g_pStaticLinkUpDesc:AddString({
	MSG = STR_ID_34313,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 535),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticLinkUpDesc:AddString({
	MSG = STR_ID_34314,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(70, 610),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticLinkUpDesc:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(230, 600),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticLinkUpDesc:AddString({
	MSG = STR_ID_34318,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(60, 670),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticLinkUpDesc:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(260, 670),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSub_LinkUp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub_LinkUp)
g_pButtonSub_LinkUp:SetName("Btn_exit")
g_pButtonSub_LinkUp:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonSub_LinkUp:SetOverTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_LinkUp:SetDownTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_LinkUp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 500)
})
g_pButtonSub_LinkUp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 500)
})
g_pButtonSub_LinkUp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(321, 501)
})
g_pButtonSub_LinkUp:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SSSUCM_LINKUP_EVENT_NOTICE_DLG_CLOSE)
g_pButtonSub_LinkUp:RequestFocus()
