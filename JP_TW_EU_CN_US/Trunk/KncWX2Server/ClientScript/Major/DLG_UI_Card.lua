g_pUIDialog:SetName("DLG_UI_CARD")
g_pUIDialog:SetPos(110, 70)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pButtonslot1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot1)
g_pButtonslot1:SetName("Card1")
g_pButtonslot1:SetNormalTex("npc_card_back.tga", "CARD_BACK_NORMAL")
g_pButtonslot1:SetOverTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot1:SetDownTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 160)
})
g_pButtonslot1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(5, 165)
})
g_pButtonslot1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(6, 166)
})
g_pButtonslot1:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_CARD_CHOOSE1)

g_pButtonslot2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot2)
g_pButtonslot2:SetName("Card2")
g_pButtonslot2:SetNormalTex("npc_card_back.tga", "CARD_BACK_NORMAL")
g_pButtonslot2:SetOverTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot2:SetDownTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 160)
})
g_pButtonslot2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 165)
})
g_pButtonslot2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(306, 166)
})
g_pButtonslot2:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_CARD_CHOOSE1)

g_pButtonslot3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonslot3)
g_pButtonslot3:SetName("Card3")
g_pButtonslot3:SetNormalTex("npc_card_back.tga", "CARD_BACK_NORMAL")
g_pButtonslot3:SetOverTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot3:SetDownTex("npc_card_back.tga", "CARD_BACK_OVER")
g_pButtonslot3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 160)
})
g_pButtonslot3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(605, 165)
})
g_pButtonslot3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(606, 166)
})
g_pButtonslot3:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_CARD_CHOOSE1)

g_pStaticBoard_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoard_Character)
g_pStaticBoard_Character:SetName("Npc_Image")

g_pButton_a = g_pUIDialog:CreatePicture()

g_pStaticBoard_Character:AddPicture(g_pButton_a)
g_pButton_a:SetTex("CARD_ADAMS.tga", "CARD_FRONT")
g_pButton_a:SetPoint({
	ADD_SIZE_X = 330,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 330,
	LEFT_TOP = D3DXVECTOR2(140, -10)
})
g_pStaticBoard_Character:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(430, 135),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBoard_Character:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(318, 390),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
