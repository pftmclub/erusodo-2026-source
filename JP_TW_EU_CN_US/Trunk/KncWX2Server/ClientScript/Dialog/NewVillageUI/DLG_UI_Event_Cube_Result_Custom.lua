g_pStaticresult = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticresult)
g_pStaticresult:SetName("result")
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_OK)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("Static_Slot_Pic")

g_pStaticSlotName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlotName)
g_pStaticSlotName:SetName("Static_SlotName")

g_pStaticSlotNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlotNum)
g_pStaticSlotNum:SetName("Static_SlotNum")

FIX_Y_SIZE = -140
FIX_X_SIZE = -205
g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = FIX_Y_SIZE,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_middle")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 423 + FIX_X_SIZE,
	ADD_SIZE_Y = FIX_Y_SIZE,
	LEFT_TOP = D3DXVECTOR2(11, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = FIX_Y_SIZE,
	LEFT_TOP = D3DXVECTOR2(230, 0)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 426 + FIX_X_SIZE,
	LEFT_TOP = D3DXVECTOR2(9, 44)
})

g_pPicture_feel = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_feel)
g_pPicture_feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 49)
})

g_pStatic_feel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_feel)
g_pStatic_feel:SetName("feel")
g_pStatic_feel:AddString({
	MSG = STR_ID_5259,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 51),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg2_left")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = FIX_Y_SIZE + 10,
	LEFT_TOP = D3DXVECTOR2(13, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg2_middle")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 403 + FIX_X_SIZE,
	ADD_SIZE_Y = FIX_Y_SIZE + 10,
	LEFT_TOP = D3DXVECTOR2(21, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = FIX_Y_SIZE + 10,
	LEFT_TOP = D3DXVECTOR2(220, 70)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 73)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 73)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 73)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 81)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 108)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 128,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 108)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 108)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 88),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 78),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(82, 110),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 112),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 9)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(201, 10)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_OK)

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_OK")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 145)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 142)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(77, 143)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_OK)
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtoncheck:RequestFocus()
