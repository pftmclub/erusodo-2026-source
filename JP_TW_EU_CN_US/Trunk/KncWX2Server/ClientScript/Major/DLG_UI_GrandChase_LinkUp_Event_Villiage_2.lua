g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP + 99)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_LINKUP_EVENT_VILLIAGE_DLG_CLOSE)

g_pStaticPOP_UP_LinkUpVilliage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPOP_UP_LinkUpVilliage)
g_pStaticPOP_UP_LinkUpVilliage:SetName("Popup_LinkUp")

g_pPictureBackGroundFade = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_LinkUpVilliage:AddPicture(g_pPictureBackGroundFade)
g_pPictureBackGroundFade:SetTex("DLG_UI_Common_Texture_jump_event_08.tga", "POPUP_BLACK_BG")
g_pPictureBackGroundFade:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(1024, 768)
})

g_pPicturePOP_UP01_LinkUpVilliage = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_LinkUpVilliage:AddPicture(g_pPicturePOP_UP01_LinkUpVilliage)
g_pPicturePOP_UP01_LinkUpVilliage:SetTex("DLG_UI_LINKUP_EVENT_BUTTON_1.TGA", "LINKUP_Background02")
g_pPicturePOP_UP01_LinkUpVilliage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 260)
})

g_pPicturePOP_UP02 = g_pUIDialog:CreatePicture()

g_pStaticPOP_UP_LinkUpVilliage:AddPicture(g_pPicturePOP_UP02)
g_pPicturePOP_UP02:SetTex("DLG_UI_LINKUP_EVENT_LOGO.tga", "LINKUP_Logo_USA01")
g_pPicturePOP_UP02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 200)
})

g_pButtonSub_LinkUpVilliage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSub_LinkUpVilliage)
g_pButtonSub_LinkUpVilliage:SetName("Btn_exit")
g_pButtonSub_LinkUpVilliage:SetNormalTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT")
g_pButtonSub_LinkUpVilliage:SetOverTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_LinkUpVilliage:SetDownTex("DLG_UI_Common_Texture_jump_event_03.tga", "EVENT_POP_EXIT_BT_DOWN")
g_pButtonSub_LinkUpVilliage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(735, 270)
})
g_pButtonSub_LinkUpVilliage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(735, 270)
})
g_pButtonSub_LinkUpVilliage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(735, 270)
})
g_pButtonSub_LinkUpVilliage:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_LINKUP_EVENT_VILLIAGE_DLG_CLOSE)

g_pButtonGrandBoostUp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGrandBoostUp)
g_pButtonGrandBoostUp:SetName("BTN_LINKUP_COIN")
g_pButtonGrandBoostUp:SetNormalTex("DLG_UI_LINKUP_EVENT_BUTTON_2.tga", "LINKUP_Button04_N")
g_pButtonGrandBoostUp:SetOverTex("DLG_UI_LINKUP_EVENT_BUTTON_2.tga", "LINKUP_Button04_O")
g_pButtonGrandBoostUp:SetDownTex("DLG_UI_LINKUP_EVENT_BUTTON_2.tga", "LINKUP_Button04_O")
g_pButtonGrandBoostUp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 450)
})
g_pButtonGrandBoostUp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 450)
})
g_pButtonGrandBoostUp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(371, 451)
})
g_pButtonGrandBoostUp:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_LINKUP_EVENT_VILLIAGE_DLG_COIN_OK)

g_pStatic_LinkUpVilliageDesc = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LinkUpVilliageDesc)
g_pStatic_LinkUpVilliageDesc:SetName("LinkUpDesc")
g_pStatic_LinkUpVilliageDesc:AddString({
	MSG = STR_ID_34325,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(450, 300),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_LinkUpVilliageDesc:AddString({
	MSG = STR_ID_34326,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(300, 340),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_LinkUpVilliageDesc:AddString({
	MSG = STR_ID_34336,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(445, 460),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_LinkUpVilliageDesc:AddString({
	MSG = STR_ID_34324,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(475, 480),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
