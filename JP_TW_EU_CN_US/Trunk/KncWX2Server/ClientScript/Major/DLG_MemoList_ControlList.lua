g_pStatic_Memo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Memo)
g_pStatic_Memo:SetName("SkillNote_Memo")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Memo:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bt_MemoList_N")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_SkillIcon = g_pUIDialog:CreatePicture()

g_pStatic_Memo:AddPicture(g_pPicture_SkillIcon)
g_pPicture_SkillIcon:SetTex("DLG_SKILL_Passive_01.tga", "SI_P_COMMON_PHYSIC_ATTACK_BEGINNER")
g_pPicture_SkillIcon:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(6, 6),
	RIGHT_BOTTOM = D3DXVECTOR2(44, 44)
})
g_pStatic_Memo:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(48, 6),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pStatic_Memo:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(30, 30),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticSlotDisable = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlotDisable)
g_pStaticSlotDisable:SetName("SkillNote_Black")
g_pStaticSlotDisable:SetShow(false)

g_pPictureGray = g_pUIDialog:CreatePicture()

g_pStaticSlotDisable:AddPicture(g_pPictureGray)
g_pPictureGray:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPictureGray:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 126,
	ADD_SIZE_Y = 40,
	LEFT_TOP = D3DXVECTOR2(4, 4),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 0.3)
})

g_pButton_BTN01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BTN01)
g_pButton_BTN01:SetName("SkillNote_Button")
g_pButton_BTN01:SetNormalTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_BTN01:SetOverTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_MemoList_Write_O")
g_pButton_BTN01:SetDownTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bt_MemoList_Write_O")
g_pButton_BTN01:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -57,
	ADD_SIZE_Y = -13,
	LEFT_TOP = D3DXVECTOR2(4, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_BTN01:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_BTN01:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
