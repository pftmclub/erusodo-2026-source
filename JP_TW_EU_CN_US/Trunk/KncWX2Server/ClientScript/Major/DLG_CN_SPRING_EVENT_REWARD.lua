X_WIDE = 220
g_pStaticresult = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticresult)
g_pStaticresult:SetName("result")
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(20, 0)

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
g_pPicture_bg1:SetTex("DLG_UI_CN_SPRING_EVENT_REWARD.tga", "CnSpring2015_popup")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-16, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticresult:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_CN_SPRING_EVENT_REWARD.tga", "CnSpring2015_title")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 20)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 85)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(79, 98),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(267, 115),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 150)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(79, 163),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(267, 181),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg12 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPicture_bg12)
g_pPicture_bg12:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 217)
})
g_pStaticSlotName:AddString({
	MSG = STR_ID_1233,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(79, 228),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticSlotNum:AddString({
	MSG = STR_ID_1234,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(267, 248),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
