g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("Slot")

MOVE_BAR_Y = 20
g_pPictureSlot1 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot1)
g_pPictureSlot1:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureSlot2 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot2)
g_pPictureSlot2:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(52, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureSlot3 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot3)
g_pPictureSlot3:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(98, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureSlot4 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot4)
g_pPictureSlot4:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureSlot5 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot5)
g_pPictureSlot5:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(190, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureSlot6 = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureSlot6)
g_pPictureSlot6:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureSlot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 708 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticCardSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCardSlot)
g_pStaticCardSlot:SetName("CardSlot")

g_pPictureCardSlot1 = g_pUIDialog:CreatePicture()

g_pStaticCardSlot:AddPicture(g_pPictureCardSlot1)
g_pPictureCardSlot1:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureCardSlot1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 28,
	ADD_SIZE_Y = 28,
	LEFT_TOP = D3DXVECTOR2(6, 681 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureCardSlot2 = g_pUIDialog:CreatePicture()

g_pStaticCardSlot:AddPicture(g_pPictureCardSlot2)
g_pPictureCardSlot2:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureCardSlot2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 28,
	ADD_SIZE_Y = 28,
	LEFT_TOP = D3DXVECTOR2(78, 681 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureCardSlot3 = g_pUIDialog:CreatePicture()

g_pStaticCardSlot:AddPicture(g_pPictureCardSlot3)
g_pPictureCardSlot3:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "QUICK_SLOT")
g_pPictureCardSlot3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 28,
	ADD_SIZE_Y = 28,
	LEFT_TOP = D3DXVECTOR2(150, 681 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureCardSlot4 = g_pUIDialog:CreatePicture()

g_pStaticCardSlot:AddPicture(g_pPictureCardSlot4)
g_pPictureCardSlot4:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "DARK_CARD_QUICK_SLOT")
g_pPictureCardSlot4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 27,
	ADD_SIZE_Y = 27,
	LEFT_TOP = D3DXVECTOR2(223, 682 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_1,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(9, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_2,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(55, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_3,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(101, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_4,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(147, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_5,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(193, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_QUICK_SLOT,
	SLOT_ID = NOW_QUICK_SLOT_ID.NQSI_QUICK_SLOT_6,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_QUICK_SLOT,
	POS = D3DXVECTOR2(239, 711 - MOVE_BAR_Y),
	SIZE = D3DXVECTOR2(40, 40),
	SLOT_DESC = STR_ID_981
})

g_pStatic_QUICK_NUM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICK_NUM)
g_pStatic_QUICK_NUM:SetName("Static_QUICK_NUM")
g_pStatic_QUICK_NUM:AddString({
	MSG = "1",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(35, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_NUM:AddString({
	MSG = "2",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(81, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_NUM:AddString({
	MSG = "3",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(127, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_NUM:AddString({
	MSG = "4",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(173, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_NUM:AddString({
	MSG = "5",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(219, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_NUM:AddString({
	MSG = "6",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(265, 711 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStatic_QUICK_CARD_NUM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_QUICK_CARD_NUM)
g_pStatic_QUICK_CARD_NUM:SetName("Static_QUICK_CARD_NUM")
g_pStatic_QUICK_CARD_NUM:SetShow(true)
g_pStatic_QUICK_CARD_NUM:AddString({
	MSG = "1",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(50, 687 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_CARD_NUM:AddString({
	MSG = "2",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(122, 687 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_CARD_NUM:AddString({
	MSG = "3",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 687 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_QUICK_CARD_NUM:AddString({
	MSG = "4",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(266, 687 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStaticSlotDisable = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlotDisable)
g_pStaticSlotDisable:SetName("Slot_Black")
g_pStaticSlotDisable:SetShow(false)

g_pPictureGray1 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray1)
g_pPictureGray1:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(10, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray2 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray2)
g_pPictureGray2:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(56, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray3 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray3)
g_pPictureGray3:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(102, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray4 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray4)
g_pPictureGray4:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(148, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray5 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray5)
g_pPictureGray5:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(194, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray6 = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray6)
g_pPictureGray6:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray6:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 36,
	ADD_SIZE_Y = 36,
	LEFT_TOP = D3DXVECTOR2(240, 712 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pPictureGray4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pPictureGray4)
g_pPictureGray4:SetName("Button_Buy_Guide_Quick_Slot")
g_pPictureGray4:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pPictureGray4:SetOverTex("DLG_Common_Button00.tga", "invisible")
g_pPictureGray4:SetDownTex("DLG_Common_Button00.tga", "invisible")
g_pPictureGray4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 132,
	ADD_SIZE_Y = 40,
	LEFT_TOP = D3DXVECTOR2(146, 710 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.5)
})
g_pPictureGray4:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 132,
	ADD_SIZE_Y = 40,
	LEFT_TOP = D3DXVECTOR2(146, 710 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.5)
})
g_pPictureGray4:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 132,
	ADD_SIZE_Y = 40,
	LEFT_TOP = D3DXVECTOR2(146, 710 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.5)
})
g_pPictureGray4:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_DISABLE_QUICK_SLOT_MOUSE_UP)
g_pPictureGray4:SetGuideDesc(STR_ID_16472)

g_pStatic_LOCK = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LOCK)
g_pStatic_LOCK:SetName("LOCK")

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 719 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(203, 719 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(249, 719 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})
