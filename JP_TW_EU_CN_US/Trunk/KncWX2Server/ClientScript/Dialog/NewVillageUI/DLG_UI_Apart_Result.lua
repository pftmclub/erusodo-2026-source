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

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 423,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg1_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(435, 0)
})

g_pPicture_result = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_result)
g_pPicture_result:SetTex("DLG_UI_Title01.TGA", "item_apart")
g_pPicture_result:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 11)
})

g_pPicture_result = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_result)
g_pPicture_result:SetTex("DLG_UI_Title01.TGA", "result")
g_pPicture_result:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 12)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 426,
	CHANGE_TIME = 0,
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
	MSG = STR_ID_1232,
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
	LEFT_TOP = D3DXVECTOR2(13, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 403,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "result_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(425, 70)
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

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(223, 74)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 74)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 74)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 81)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 108)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box2:SetPoint({
	ADD_SIZE_X = 127,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(287, 108)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 108)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 88),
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
	POS = D3DXVECTOR2(288, 110),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(401, 112),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 139)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg7:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 139)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 139)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 146)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 173)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 128,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 173)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 173)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 153),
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
	POS = D3DXVECTOR2(82, 175),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 177),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(223, 139)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg9:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 139)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 139)
})

g_pPicture_bg10 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg10)
g_pPicture_bg10:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 146)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 173)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box4:SetPoint({
	ADD_SIZE_X = 127,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(287, 173)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 173)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 153),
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
	POS = D3DXVECTOR2(288, 175),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(401, 177),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg11 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg11)
g_pPicture_bg11:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 204)
})

g_pPicture_bg11 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg11)
g_pPicture_bg11:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg11:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 204)
})

g_pPicture_bg11 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg11)
g_pPicture_bg11:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(215, 204)
})

g_pPicture_bg12 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg12)
g_pPicture_bg12:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 211)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 238)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box5:SetPoint({
	ADD_SIZE_X = 128,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 238)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 238)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(79, 218),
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
	POS = D3DXVECTOR2(82, 240),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(197, 242),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg13 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg13)
g_pPicture_bg13:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_left")
g_pPicture_bg13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(223, 204)
})

g_pPicture_bg13 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg13)
g_pPicture_bg13:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_middle")
g_pPicture_bg13:SetPoint({
	ADD_SIZE_X = 189,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 204)
})

g_pPicture_bg13 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg13)
g_pPicture_bg13:SetTex("DLG_UI_Common_Texture01.TGA", "result_bg3_right")
g_pPicture_bg13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(421, 204)
})

g_pPicture_bg14 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg14)
g_pPicture_bg14:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 211)
})

g_pPicture_box6 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box6)
g_pPicture_box6:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(282, 238)
})

g_pPicture_box6 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box6)
g_pPicture_box6:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box6:SetPoint({
	ADD_SIZE_X = 128,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(287, 238)
})

g_pPicture_box6 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_box6)
g_pPicture_box6:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(416, 238)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(285, 218),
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
	POS = D3DXVECTOR2(288, 240),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(401, 242),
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
	LEFT_TOP = D3DXVECTOR2(409, 13)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 9)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(406, 10)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_OK)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 284)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 283)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(337, 284)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(413, 284)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 283)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(413, 284)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 282)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Static_Page_Number")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(381, 287),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_OK")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(179, 278)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(176, 275)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(177, 276)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_RESULT_OK)
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtoncheck:RequestFocus()

g_pStaticToolTipDesc1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc1)
g_pStaticToolTipDesc1:SetName("DungeonDescriptionToolTip1")
g_pStaticToolTipDesc1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc1:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 82)
})
g_pStaticToolTipDesc1:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 82)
})
g_pStaticToolTipDesc1:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 82)
})
g_pStaticToolTipDesc1:SetGuideDesc(STR_ID_27)

g_pStaticToolTipDesc2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc2)
g_pStaticToolTipDesc2:SetName("DungeonDescriptionToolTip2")
g_pStaticToolTipDesc2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc2:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 82)
})
g_pStaticToolTipDesc2:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 82)
})
g_pStaticToolTipDesc2:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 82)
})
g_pStaticToolTipDesc2:SetGuideDesc(STR_ID_27)

g_pStaticToolTipDesc3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc3)
g_pStaticToolTipDesc3:SetName("DungeonDescriptionToolTip3")
g_pStaticToolTipDesc3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc3:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 147)
})
g_pStaticToolTipDesc3:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 147)
})
g_pStaticToolTipDesc3:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 147)
})
g_pStaticToolTipDesc3:SetGuideDesc(STR_ID_27)

g_pStaticToolTipDesc4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc4)
g_pStaticToolTipDesc4:SetName("DungeonDescriptionToolTip4")
g_pStaticToolTipDesc4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc4:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 147)
})
g_pStaticToolTipDesc4:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 147)
})
g_pStaticToolTipDesc4:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 147)
})
g_pStaticToolTipDesc4:SetGuideDesc(STR_ID_27)

g_pStaticToolTipDesc5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc5)
g_pStaticToolTipDesc5:SetName("DungeonDescriptionToolTip5")
g_pStaticToolTipDesc5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc5:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 212)
})
g_pStaticToolTipDesc5:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 212)
})
g_pStaticToolTipDesc5:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(81, 212)
})
g_pStaticToolTipDesc5:SetGuideDesc(STR_ID_27)

g_pStaticToolTipDesc6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticToolTipDesc6)
g_pStaticToolTipDesc6:SetName("DungeonDescriptionToolTip6")
g_pStaticToolTipDesc6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticToolTipDesc6:SetNormalPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 212)
})
g_pStaticToolTipDesc6:SetOverPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 212)
})
g_pStaticToolTipDesc6:SetDownPoint({
	ADD_SIZE_X = 130,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(281, 212)
})
g_pStaticToolTipDesc6:SetGuideDesc(STR_ID_27)
