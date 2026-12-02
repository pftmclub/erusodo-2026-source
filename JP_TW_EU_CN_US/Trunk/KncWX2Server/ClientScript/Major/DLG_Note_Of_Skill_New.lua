g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_SKILL_NOTE_MSG.USNM_EXIT)

g_pStaticic_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_BG)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_NoteOfSkill_Back")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_NoteOfSkill_Paper")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 42)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_noteofskill")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 10)
})

g_pStaticic_SkillIcon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_SkillIcon)
g_pStaticic_SkillIcon:SetName("g_pStaticic_SkillIcon")

g_pPicture_SkillIcon = g_pUIDialog:CreatePicture()

g_pStaticic_SkillIcon:AddPicture(g_pPicture_SkillIcon)
g_pPicture_SkillIcon:SetTex("DLG_SKILL_Hyper_Active_01.TGA", "SI_HA_AVP_ABYSS_ANGOR")
g_pPicture_SkillIcon:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(29, 50)
})

g_pPicture_SkillIcon = g_pUIDialog:CreatePicture()

g_pStaticic_SkillIcon:AddPicture(g_pPicture_SkillIcon)
g_pPicture_SkillIcon:SetTex("DLG_SKILL_Hyper_Active_01.TGA", "SI_HA_AVP_ABYSS_ANGOR")
g_pPicture_SkillIcon:SetPoint({
	ADD_SIZE_X = -7,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(290, 50)
})

g_pPicture_SkillIcon = g_pUIDialog:CreatePicture()

g_pStaticic_SkillIcon:AddPicture(g_pPicture_SkillIcon)
g_pPicture_SkillIcon:SetTex("DLG_SKILL_Hyper_Active_01.TGA", "SI_HA_AVP_ABYSS_ANGOR")
g_pPicture_SkillIcon:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -7,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(29, 50),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_SkillIcon = g_pUIDialog:CreatePicture()

g_pStaticic_SkillIcon:AddPicture(g_pPicture_SkillIcon)
g_pPicture_SkillIcon:SetTex("DLG_SKILL_Hyper_Active_01.TGA", "SI_HA_AVP_ABYSS_ANGOR")
g_pPicture_SkillIcon:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -7,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(290, 50),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticic_Note_of_Skill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_Note_of_Skill)
g_pStaticic_Note_of_Skill:SetName("MemoLock_And_LV")

g_pPicture_Lv20 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv20)
g_pPicture_Lv20:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv20")
g_pPicture_Lv20:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(124, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lv30 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv30)
g_pPicture_Lv30:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv30")
g_pPicture_Lv30:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lv40 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv40)
g_pPicture_Lv40:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv40")
g_pPicture_Lv40:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lv50 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv50)
g_pPicture_Lv50:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv50")
g_pPicture_Lv50:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lv60 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv60)
g_pPicture_Lv60:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv60")
g_pPicture_Lv60:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lv70 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lv70)
g_pPicture_Lv70:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_lv70")
g_pPicture_Lv70:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock01 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock01)
g_pPicture_Lock01:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(114, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock02 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock02)
g_pPicture_Lock02:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock03 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock03)
g_pPicture_Lock03:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock04 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock04)
g_pPicture_Lock04:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock05 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock05)
g_pPicture_Lock05:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_Lock06 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill:AddPicture(g_pPicture_Lock06)
g_pPicture_Lock06:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_Lock")
g_pPicture_Lock06:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 400),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButton_Prev = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Prev)
g_pButton_Prev:SetName("_Prev_button")
g_pButton_Prev:SetNormalTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_LArrow_N")
g_pButton_Prev:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_LArrow_O")
g_pButton_Prev:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_LArrow_D")
g_pButton_Prev:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 410)
})
g_pButton_Prev:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 410)
})
g_pButton_Prev:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(79, 412)
})

g_pButton_Next = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Next)
g_pButton_Next:SetName("_Next_button")
g_pButton_Next:SetNormalTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_RArrow_N")
g_pButton_Next:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_RArrow_O")
g_pButton_Next:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_RArrow_D")
g_pButton_Next:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(462, 410)
})
g_pButton_Next:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(462, 410)
})
g_pButton_Next:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(463, 411)
})

g_pButton_Icon1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon1)
g_pButton_Icon1:SetName("_Icon_button0")
g_pButton_Icon1:AddDummyInt(1)
g_pButton_Icon1:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon1:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon1:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(110, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 396)
})
g_pButton_Icon1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(111, 397)
})
g_pButton_Icon1:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButton_Icon2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon2)
g_pButton_Icon2:SetName("_Icon_button1")
g_pButton_Icon2:AddDummyInt(2)
g_pButton_Icon2:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon2:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon2:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(167, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(167, 396)
})
g_pButton_Icon2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(168, 397)
})
g_pButton_Icon2:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButton_Icon3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon3)
g_pButton_Icon3:SetName("_Icon_button2")
g_pButton_Icon3:AddDummyInt(3)
g_pButton_Icon3:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon3:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon3:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon3:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(224, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 396)
})
g_pButton_Icon3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(225, 397)
})
g_pButton_Icon3:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButton_Icon4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon4)
g_pButton_Icon4:SetName("_Icon_button3")
g_pButton_Icon4:AddDummyInt(4)
g_pButton_Icon4:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon4:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon4:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(281, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(281, 396)
})
g_pButton_Icon4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(282, 397)
})
g_pButton_Icon4:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButton_Icon5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon5)
g_pButton_Icon5:SetName("_Icon_button4")
g_pButton_Icon5:AddDummyInt(5)
g_pButton_Icon5:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon5:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon5:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon5:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(338, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 396)
})
g_pButton_Icon5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(339, 397)
})
g_pButton_Icon5:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButton_Icon6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Icon6)
g_pButton_Icon6:SetName("_Icon_button5")
g_pButton_Icon6:AddDummyInt(6)
g_pButton_Icon6:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Icon6:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon6:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_47px_Glow")
g_pButton_Icon6:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 46,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(395, 396),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Icon6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(395, 396)
})
g_pButton_Icon6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(396, 397)
})
g_pButton_Icon6:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_REGISTER_VIEW_SLOT)

g_pButtonenter = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonenter)
g_pButtonenter:SetName("enter")
g_pButtonenter:SetNormalTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Exit_N")
g_pButtonenter:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Exit_O")
g_pButtonenter:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Exit_O")
g_pButtonenter:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(696, 12)
})
g_pButtonenter:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(696, 12)
})
g_pButtonenter:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(697, 13)
})
g_pButtonenter:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_EXIT)

g_pStatic_Title_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title_A)
g_pStatic_Title_A:SetName("Static_Title_A")
g_pStatic_Title_A:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(173, 67),
	COLOR = D3DXCOLOR(0.2, 0.1, 0, 1)
})

g_pStatic_Title_B = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title_B)
g_pStatic_Title_B:SetName("g_pStatic_Title_B")
g_pStatic_Title_B:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(434, 67),
	COLOR = D3DXCOLOR(0.2, 0.1, 0, 1)
})

g_pStatic_Note_A = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Note_A)
g_pStatic_Note_A:SetName("g_pStatic_Note_A")
g_pStatic_Note_A:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_Left,
	POS = D3DXVECTOR2(34, 128),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pStatic_Note_b = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Note_b)
g_pStatic_Note_b:SetName("g_pStatic_Note_b")
g_pStatic_Note_b:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_Left,
	POS = D3DXVECTOR2(295, 128),
	COLOR = D3DXCOLOR(0.4, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pStatic_Note_A2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Note_A2)
g_pStatic_Note_A2:SetName("g_pStatic_Note_A2")
g_pStatic_Note_A2:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_Left,
	POS = D3DXVECTOR2(34, 229),
	COLOR = D3DXCOLOR(0.6, 0.5, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pStatic_Note_b2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Note_b2)
g_pStatic_Note_b2:SetName("g_pStatic_Note_b2")
g_pStatic_Note_b2:AddString({
	MSG = STR_ID_4993,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_NONE,
	SORT_FLAG = DRAW_TEXT.DT_Left,
	POS = D3DXVECTOR2(295, 229),
	COLOR = D3DXCOLOR(0.6, 0.5, 0.5, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.4)
})

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("_help")
g_pButton_Help:SetNormalTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Guide_N")
g_pButton_Help:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Guide_O")
g_pButton_Help:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_Guide_O")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 11)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(669, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(110)

g_pButton_Page1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page1)
g_pButton_Page1:SetName("_Page_button1")
g_pButton_Page1:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page1:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page1:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page1:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(81, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page1:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(81, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page1:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(81, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page1:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_PAGE_PREV)

g_pButton_Page2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page2)
g_pButton_Page2:SetName("_Page_button1")
g_pButton_Page2:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page2:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page2:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page2:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(465, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page2:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(465, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page2:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 13,
	ADD_SIZE_Y = 18,
	LEFT_TOP = D3DXVECTOR2(465, 413),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page2:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_PAGE_NEXT)

g_pButton_Page3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page3)
g_pButton_Page3:SetName("_Page_button3")
g_pButton_Page3:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page3:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page3:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page3:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(12, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page3:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(12, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page3:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(12, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page3:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_PAGE_PREV)

g_pButton_Page4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Page4)
g_pButton_Page4:SetName("_Page_button3")
g_pButton_Page4:SetNormalTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page4:SetOverTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page4:SetDownTex("DLG_UI_Common_Texture29.tga", "Black")
g_pButton_Page4:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(277, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page4:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(277, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page4:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 350,
	LEFT_TOP = D3DXVECTOR2(277, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Page4:SetCustomMsgMouseUp(UI_SKILL_NOTE_MSG.USNM_PAGE_NEXT)

g_pStaticic_Note_of_Skill_List = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_Note_of_Skill_List)
g_pStaticic_Note_of_Skill_List:SetName("g_pStaticic_Note_of_Skill_List")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill_List:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_MemoList_Top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(554, 41)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill_List:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_MemoList_Middle")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 362,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(554, 76)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill_List:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_MemoList_Bottom")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(554, 448)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_Note_of_Skill_List:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Text_memolist")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(562, 49)
})
