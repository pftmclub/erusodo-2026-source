g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("RIDING_SKILL_SLOT")
g_pStatic:SetShow(true)

INT_MOVE_Y = -20
g_pPicture_Slot1 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Slot1)
g_pPicture_Slot1:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPicture_Slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 702 + INT_MOVE_Y)
})

g_pPicture_Slot2 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Slot2)
g_pPicture_Slot2:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPicture_Slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 702 + INT_MOVE_Y)
})

g_pPicture_Slot3 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Slot3)
g_pPicture_Slot3:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPicture_Slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(507, 702 + INT_MOVE_Y)
})

g_pPicture_Slot4 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Slot4)
g_pPicture_Slot4:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "SKILL_SLOT")
g_pPicture_Slot4:SetPoint({
	ADD_SIZE_X = -15,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(559, 714 + INT_MOVE_Y)
})

g_pStaticStamina = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStamina)
g_pStaticStamina:SetName("STAMINA")
g_pStaticStamina:SetShow(true)

g_pPicture_StaminaBack = g_pUIDialog:CreatePicture()

g_pStaticStamina:AddPicture(g_pPicture_StaminaBack)
g_pPicture_StaminaBack:SetTex("DLG_UI_Common_Texture_RidingPet_01.TGA", "RIDING_STAMINA_BAR_BG")
g_pPicture_StaminaBack:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(406, 688 + INT_MOVE_Y)
})

g_pPicture_StaminaCenter = g_pUIDialog:CreatePicture()

g_pStaticStamina:AddPicture(g_pPicture_StaminaCenter)
g_pPicture_StaminaCenter:SetTex("DLG_UI_Common_Texture_RidingPet_01.TGA", "RIDING_STAMINA_BAR")
g_pPicture_StaminaCenter:SetPoint({
	ADD_SIZE_X = 5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 0,
	LEFT_TOP = D3DXVECTOR2(406, 690 + INT_MOVE_Y)
})
g_pStaticStamina:AddString({
	MSG = "C",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(536, 687 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB0")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(408, 705 + INT_MOVE_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(404, 702 + INT_MOVE_Y)
})
g_pSlot:SetDragable(false)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB1")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(459, 705 + INT_MOVE_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(455, 702 + INT_MOVE_Y)
})
g_pSlot:SetDragable(false)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB2")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 44,
	LEFT_TOP = D3DXVECTOR2(510, 705 + INT_MOVE_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 702 + INT_MOVE_Y)
})
g_pSlot:SetDragable(false)

g_pSlot = g_pUIDialog:CreateSlot()

g_pUIDialog:AddControl(g_pSlot)
g_pSlot:SetName("SlotB3")
g_pSlot:SetItemTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pSlot:SetMouseOverTex("DLG_UI_Common_Texture64_NEW.tga", "Glow")
g_pSlot:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(562, 717 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(593, 749 + INT_MOVE_Y)
})
g_pSlot:SetMouseOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(559, 715 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(595, 752 + INT_MOVE_Y)
})
g_pSlot:SetDragable(false)

g_pStatic_SKILL_TEXT = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_SKILL_TEXT)
g_pStatic_SKILL_TEXT:SetName("SkillHotKey")
g_pStatic_SKILL_TEXT:SetShow(true)
g_pStatic_SKILL_TEXT:AddString({
	MSG = "Z",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(434, 705 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "X",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(485, 705 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "C",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(536, 705 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_SKILL_TEXT:AddString({
	MSG = "F",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(575, 718 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})

g_pStaticCoolTimeFade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCoolTimeFade)
g_pStaticCoolTimeFade:SetName("Skill_CoolTime")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCoolTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(408, 705 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(453, 750 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCoolTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(459, 705 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(504, 750 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCoolTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(510, 705 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(555, 750 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticCoolTimeFade:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Common_Texture01.TGA", "Black")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(562, 717 + INT_MOVE_Y),
	RIGHT_BOTTOM = D3DXVECTOR2(593, 749 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pPicture:SetShow(false)

g_pStatic_CoolTime_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_CoolTime_Text)
g_pStatic_CoolTime_Text:SetName("CoolTime")
g_pStatic_CoolTime_Text:SetShow(true)
g_pStatic_CoolTime_Text:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(432, 719 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_CoolTime_Text:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(482, 719 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
g_pStatic_CoolTime_Text:AddString({
	MSG = "",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(532, 719 + INT_MOVE_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.2, 0.2, 1)
})
