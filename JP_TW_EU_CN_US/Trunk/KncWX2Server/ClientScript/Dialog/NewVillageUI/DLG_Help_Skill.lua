g_pUIDialog:SetPos(60, 55)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_CLOSE)

g_pStatic_Help_Epic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Help_Epic)
g_pStatic_Help_Epic:SetName("Help_skill")

g_pPictureSkill_BG01 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG01)
g_pPictureSkill_BG01:SetTex("DLG_UI_Common_Texture32.TGA", "BG_T")
g_pPictureSkill_BG01:SetPoint({
	ADD_SIZE_X = 367,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSkill_BG02 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG02)
g_pPictureSkill_BG02:SetTex("DLG_UI_Common_Texture32.TGA", "BG_C")
g_pPictureSkill_BG02:SetPoint({
	ADD_SIZE_X = 367,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 595,
	LEFT_TOP = D3DXVECTOR2(0, 8)
})

g_pPictureSkill_BG03 = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPictureSkill_BG03)
g_pPictureSkill_BG03:SetTex("DLG_UI_Common_Texture32.TGA", "BG_B")
g_pPictureSkill_BG03:SetPoint({
	ADD_SIZE_X = 367,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 605)
})

g_pPicture_Q = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPicture_Q)
g_pPicture_Q:SetTex("DLG_UI_Common_Texture36.TGA", "Guide_Skill01")
g_pPicture_Q:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 63)
})

g_pPicture_Q = g_pUIDialog:CreatePicture()

g_pStatic_Help_Epic:AddPicture(g_pPicture_Q)
g_pPicture_Q:SetTex("DLG_UI_Common_Texture37.TGA", "Guide_Skill02")
g_pPicture_Q:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 63)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("page27")
g_pStatic_Text:AddString({
	MSG = STR_ID_5139,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(107, 32),
	COLOR = D3DXCOLOR(0.4, 0.2, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("page27")
g_pStatic_Text:AddString({
	MSG = STR_ID_5139,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(105, 30),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtoncomplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncomplete)
g_pButtoncomplete:SetName("Button_Complete")
g_pButtoncomplete:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_Normal")
g_pButtoncomplete:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_OVER")
g_pButtoncomplete:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_OVER")
g_pButtoncomplete:SetNormalPoint({
	ADD_SIZE_X = 15,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 546)
})
g_pButtoncomplete:SetOverPoint({
	ADD_SIZE_X = 15,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 542)
})
g_pButtoncomplete:SetDownPoint({
	ADD_SIZE_X = 13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(397, 543)
})
g_pButtoncomplete:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_FIRST_GUIDE_CLOSE)

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("page27")
g_pStatic_Text:AddString({
	MSG = STR_ID_5136,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(452, 562),
	COLOR = D3DXCOLOR(0.5, 0.4, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Text)
g_pStatic_Text:SetName("page27")
g_pStatic_Text:AddString({
	MSG = STR_ID_5136,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(450, 560),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
