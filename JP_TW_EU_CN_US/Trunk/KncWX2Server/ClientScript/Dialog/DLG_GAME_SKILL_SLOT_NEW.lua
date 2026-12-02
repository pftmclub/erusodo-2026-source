g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStatic_SKILL_SLOT_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SKILL_SLOT_B)
g_pStatic_SKILL_SLOT_B:SetName("Static_SKILL_SLOT_B")
g_pStatic_SKILL_SLOT_B:SetShow(true)

MOVE_BAR_Y = 20
g_pPictureSlot1 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_B:AddPicture(g_pPictureSlot1)
g_pPictureSlot1:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 651 - MOVE_BAR_Y)
})

g_pPictureSlot2 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_B:AddPicture(g_pPictureSlot2)
g_pPictureSlot2:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 651 - MOVE_BAR_Y)
})

g_pPictureSlot3 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_B:AddPicture(g_pPictureSlot3)
g_pPictureSlot3:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 651 - MOVE_BAR_Y)
})

g_pPictureSlot4 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_B:AddPicture(g_pPictureSlot4)
g_pPictureSlot4:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(558, 651 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB1")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(408, 654 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 651 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB2")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(459, 654 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 651 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB3")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(510, 654 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 651 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB4")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(561, 654 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 651 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pStatic_SKILL_SLOT_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SKILL_SLOT_A)
g_pStatic_SKILL_SLOT_A:SetName("Static_SKILL_SLOT_A")
g_pStatic_SKILL_SLOT_A:SetShow(true)

g_pPictureSlot2_1 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_A:AddPicture(g_pPictureSlot2_1)
g_pPictureSlot2_1:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 702 - MOVE_BAR_Y)
})

g_pPictureSlot2_2 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_A:AddPicture(g_pPictureSlot2_2)
g_pPictureSlot2_2:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot2_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 702 - MOVE_BAR_Y)
})

g_pPictureSlot2_3 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_A:AddPicture(g_pPictureSlot2_3)
g_pPictureSlot2_3:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot2_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 702 - MOVE_BAR_Y)
})

g_pPictureSlot2_4 = g_pUIDialog:CreatePicture()

g_pStatic_SKILL_SLOT_A:AddPicture(g_pPictureSlot2_4)
g_pPictureSlot2_4:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPictureSlot2_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(558, 702 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotA1")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(408, 705 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 702 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotA2")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(459, 705 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 702 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotA3")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(510, 705 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 702 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotA4")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(561, 705 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 702 - MOVE_BAR_Y)
})
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgDropped(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_DROPPED)
g_pSlot:SetCustomMsgMouseRightUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_RMOUSEUP)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEIN)
g_pSlot:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EQUIPSLOT_MOUSEOUT)

g_pStatic_Slot_Guide = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Slot_Guide)
g_pStatic_Slot_Guide:SetName("g_pStatic_Slot_Guide")
g_pStatic_Slot_Guide:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic_Slot_Guide:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_SKILLSLOT_CHANGE")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(596, 728 - MOVE_BAR_Y)
})

g_pStatic_SKILL_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SKILL_TEXT)
g_pStatic_SKILL_TEXT:SetName("SkillHotKeyEx")
g_pStatic_SKILL_TEXT:AddString({
	MSG = "Q",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(435, 654 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "W",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(486, 654 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "E",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(536, 654 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "R",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(586, 654 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStatic_SKILL_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SKILL_TEXT)
g_pStatic_SKILL_TEXT:SetName("SkillHotKey")
g_pStatic_SKILL_TEXT:AddString({
	MSG = "A",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(435, 705 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "S",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(486, 705 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "D",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(536, 705 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "F",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(586, 705 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStaticCollTimeFade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCollTimeFade)
g_pStaticCollTimeFade:SetName("Static_Skill_Cool_Time_Fade")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(407, 704 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(453, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(458, 704 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(504, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(509, 704 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(555, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(560, 704 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(606, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pStaticCollTimeFade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCollTimeFade)
g_pStaticCollTimeFade:SetName("Static_Skill_Cool_Time_Fade_B")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(407, 653 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(453, 699 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(458, 653 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(504, 699 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(509, 653 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(555, 699 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCollTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(560, 653 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(606, 699 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Skill_Cool_Time")
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(432, 716 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(483, 716 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(534, 716 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(585, 716 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Skill_Cool_Time_B")
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(432, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(483, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(534, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(585, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EL_SKILL_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EL_SKILL_B)
g_pStatic_EL_SKILL_B:SetName("Static_EL_SKILL_B")
g_pStatic_EL_SKILL_B:SetShow(false)

g_pPicture_EL_SKILL_B_1 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_1)
g_pPicture_EL_SKILL_B_1:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_2 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_2)
g_pPicture_EL_SKILL_B_2:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_3 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_3)
g_pPicture_EL_SKILL_B_3:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_4 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_4)
g_pPicture_EL_SKILL_B_4:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pStatic_EL_SKILL_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EL_SKILL_B)
g_pStatic_EL_SKILL_B:SetName("Static_EL_SKILL_B_B")
g_pStatic_EL_SKILL_B:SetShow(false)

g_pPicture_EL_SKILL_B_1 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_1)
g_pPicture_EL_SKILL_B_1:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_2 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_2)
g_pPicture_EL_SKILL_B_2:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_3 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_3)
g_pPicture_EL_SKILL_B_3:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_B_4 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_B:AddPicture(g_pPicture_EL_SKILL_B_4)
g_pPicture_EL_SKILL_B_4:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_B_EFFECT")
g_pPicture_EL_SKILL_B_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pStatic_EL_SKILL_R = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EL_SKILL_R)
g_pStatic_EL_SKILL_R:SetName("Static_EL_SKILL_R")
g_pStatic_EL_SKILL_R:SetShow(false)

g_pPicture_EL_SKILL_R_1 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_1)
g_pPicture_EL_SKILL_R_1:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_2 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_2)
g_pPicture_EL_SKILL_R_2:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_3 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_3)
g_pPicture_EL_SKILL_R_3:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_4 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_4)
g_pPicture_EL_SKILL_R_4:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 697 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pStatic_EL_SKILL_R = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EL_SKILL_R)
g_pStatic_EL_SKILL_R:SetName("Static_EL_SKILL_R_B")
g_pStatic_EL_SKILL_R:SetShow(false)

g_pPicture_EL_SKILL_R_1 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_1)
g_pPicture_EL_SKILL_R_1:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_2 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_2)
g_pPicture_EL_SKILL_R_2:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(450, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_3 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_3)
g_pPicture_EL_SKILL_R_3:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(501, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pPicture_EL_SKILL_R_4 = g_pUIDialog:CreatePicture()

g_pStatic_EL_SKILL_R:AddPicture(g_pPicture_EL_SKILL_R_4)
g_pPicture_EL_SKILL_R_4:SetTex("DLG_UI_Common_Texture20.TGA", "SKII_R_EFFECT")
g_pPicture_EL_SKILL_R_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 646 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})

g_pButton_Notice_Slot = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Notice_Slot)
g_pButton_Notice_Slot:SetName("Button_Buy_Guide_Slot")
g_pButton_Notice_Slot:SetNormalTex("DLG_Common_Button00.tga", "invisible")
g_pButton_Notice_Slot:SetOverTex("DLG_Common_Button00.tga", "invisible")
g_pButton_Notice_Slot:SetDownTex("DLG_Common_Button00.tga", "invisible")
g_pButton_Notice_Slot:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 201,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(407, 653 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pButton_Notice_Slot:SetOverPoint({
	ADD_SIZE_X = 201,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 59,
	LEFT_TOP = D3DXVECTOR2(407, 653 - MOVE_BAR_Y)
})
g_pButton_Notice_Slot:SetDownPoint({
	ADD_SIZE_X = 201,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 59,
	LEFT_TOP = D3DXVECTOR2(407, 653 - MOVE_BAR_Y)
})
g_pButton_Notice_Slot:SetGuideDesc(STR_ID_16473)
g_pButton_Notice_Slot:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_DISABLE_SKILL_SLOT_MOUSE_UP)

g_pStatic_LOCK = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LOCK)
g_pStatic_LOCK:SetName("LOCK")

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(522, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pPictureLOCK = g_pUIDialog:CreatePicture()

g_pStatic_LOCK:AddPicture(g_pPictureLOCK)
g_pPictureLOCK:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "LOCK")
g_pPictureLOCK:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(573, 665 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 0.5)
})

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeA3")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot3 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot3)
g_pPictureSlot3:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot3:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(368, 718 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(402, 752 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot3_TypeA")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(370, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(370, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeA2")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot2 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot2)
g_pPictureSlot2:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(353, 718 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(387, 752 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot2_TypeA")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(355, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(385, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(355, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(385, 750 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeA1")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot1 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot1)
g_pPictureSlot1:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(338, 718 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(372, 752 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot1_TypeA")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(340, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(370, 750 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(340, 720 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(370, 750 - MOVE_BAR_Y)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeB3")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot3 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot3)
g_pPictureSlot3:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot3:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(435, 752 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(469, 786 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot3_TypeB")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(437, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 784 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(437, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(467, 757 - MOVE_BAR_Y)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeB2")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot2 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot2)
g_pPictureSlot2:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(420, 752 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(454, 786 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot2_TypeB")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(422, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(452, 784 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(422, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(452, 784 - MOVE_BAR_Y)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_Memorize_Skill_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memorize_Skill_Slot)
g_pStatic_Memorize_Skill_Slot:SetName("Static_Memorize_Skill_Slot_TypeB1")
g_pStatic_Memorize_Skill_Slot:SetShow(false)

g_pPictureSlot1 = g_pUIDialog:CreatePicture()

g_pStatic_Memorize_Skill_Slot:AddPicture(g_pPictureSlot1)
g_pPictureSlot1:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_INVENTORY")
g_pPictureSlot1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(405, 752 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(439, 786 - MOVE_BAR_Y)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("Memorize_Slot1_TypeB")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(407, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(437, 784 - MOVE_BAR_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(407, 754 - MOVE_BAR_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(437, 784 - MOVE_BAR_Y)
})
g_pSlot:SetShow(false)
g_pSlot:SetDragable(false)
g_pSlot:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_MEMORIZE_SKILL_SLOT_MOUSEIN)

g_pStatic_UseMemorizedSkill_HotKey_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_UseMemorizedSkill_HotKey_A)
g_pStatic_UseMemorizedSkill_HotKey_A:SetName("UseMemorizedSkillHotKey_A")
g_pStatic_UseMemorizedSkill_HotKey_A:AddString({
	MSG = "V",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(350, 720 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStatic_UseMemorizedSkill_HotKey_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_UseMemorizedSkill_HotKey_B)
g_pStatic_UseMemorizedSkill_HotKey_B:SetName("UseMemorizedSkillHotKey_B")
g_pStatic_UseMemorizedSkill_HotKey_B:AddString({
	MSG = "V",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(417, 754 - MOVE_BAR_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStatic_Install_Skill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Install_Skill)
g_pStatic_Install_Skill:SetName("Static_Install_Skill")
g_pStatic_Install_Skill:SetShow(true)

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 702 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 702 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 702 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 702 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 650 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 650 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 650 - MOVE_BAR_Y)
})

g_pPictureInstallSlot = g_pUIDialog:CreatePicture()

g_pStatic_Install_Skill:AddPicture(g_pPictureInstallSlot)
g_pPictureInstallSlot:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "BG_ADD_SKILLSLOT")
g_pPictureInstallSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(557, 650 - MOVE_BAR_Y)
})
