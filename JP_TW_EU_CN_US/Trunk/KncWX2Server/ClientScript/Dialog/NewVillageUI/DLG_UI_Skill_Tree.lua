g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("g_pStaticSkill")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(452, 610, 0))

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPictureInfo_BG2:SetPoint({
	ADD_SIZE_Y = 566,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPictureInfo_BG3 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG3)
g_pPictureInfo_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPictureInfo_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 591)
})

g_pPictureInfo_BG13 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG13)
g_pPictureInfo_BG13:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_top")
g_pPictureInfo_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 44)
})

g_pPictureInfo_BG14 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG14)
g_pPictureInfo_BG14:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_MIDDLE")
g_pPictureInfo_BG14:SetPoint({
	ADD_SIZE_Y = 13,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 53)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_bottom")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 68)
})

g_pPictureInfo_BG13 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG13)
g_pPictureInfo_BG13:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_top")
g_pPictureInfo_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 79)
})

g_pPictureInfo_BG14 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG14)
g_pPictureInfo_BG14:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_MIDDLE")
g_pPictureInfo_BG14:SetPoint({
	ADD_SIZE_Y = 449,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_bottom")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 539)
})

g_pPictureBG_Line = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG_Line)
g_pPictureBG_Line:SetTex("DLG_UI_Common_Texture11.TGA", "white")
g_pPictureBG_Line:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 173),
	COLOR = D3DXCOLOR(1, 1, 1, 0.15)
})

g_pPictureBG_Line = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG_Line)
g_pPictureBG_Line:SetTex("DLG_UI_Common_Texture11.TGA", "white")
g_pPictureBG_Line:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 265),
	COLOR = D3DXCOLOR(1, 1, 1, 0.15)
})

g_pPictureBG_Line = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG_Line)
g_pPictureBG_Line:SetTex("DLG_UI_Common_Texture11.TGA", "white")
g_pPictureBG_Line:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 357),
	COLOR = D3DXCOLOR(1, 1, 1, 0.15)
})

g_pPictureBG_Line = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG_Line)
g_pPictureBG_Line:SetTex("DLG_UI_Common_Texture11.TGA", "white")
g_pPictureBG_Line:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 449),
	COLOR = D3DXCOLOR(1, 1, 1, 0.15)
})

g_pPictureBG_Line = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG_Line)
g_pPictureBG_Line:SetTex("DLG_UI_Common_Texture11.TGA", "white")
g_pPictureBG_Line:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 541),
	COLOR = D3DXCOLOR(1, 1, 1, 0.15)
})

g_pPictureBG = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBG)
g_pPictureBG:SetTex("DLG_UI_Common_Texture11.TGA", "skill_bg")
g_pPictureBG:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 110,
	ADD_SIZE_Y = 110,
	LEFT_TOP = D3DXVECTOR2(40, 125),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("g_pStaticText")

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title02_B.TGA", "Title_skill")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 12)
})

g_pStaticCharClass = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharClass)
g_pStaticCharClass:SetName("g_pStaticCharClass")
g_pStaticCharClass:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_HVCENTER,
	POS = D3DXVECTOR2(68, 59),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureSP = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureSP)
g_pPictureSP:SetTex("DLG_UI_Title02_B.tga", "SP")
g_pPictureSP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 53),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pStaticSP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSP)
g_pStaticSP:SetName("g_pStaticSP")
g_pStaticSP:AddString({
	MSG = "999",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(190, 54),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureUsed_SP = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureUsed_SP)
g_pPictureUsed_SP:SetTex("DLG_UI_Title02_B.tga", "Used_MP")
g_pPictureUsed_SP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(218, 53),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pStaticUsed_SP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUsed_SP)
g_pStaticUsed_SP:SetName("g_pStaticUsedSP")
g_pStaticUsed_SP:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(287, 54),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Skill_Reset = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Skill_Reset)
g_pButton_Skill_Reset:SetName("Skill_Reset")
g_pButton_Skill_Reset:SetNormalTex("DLG_UI_Button11.TGA", "Empty_Normal")
g_pButton_Skill_Reset:SetOverTex("DLG_UI_Button11.TGA", "Empty_Over")
g_pButton_Skill_Reset:SetDownTex("DLG_UI_Button11.TGA", "Empty_Over")
g_pButton_Skill_Reset:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(317, 47)
})
g_pButton_Skill_Reset:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 43),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pButton_Skill_Reset:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(314, 44),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})
g_pButton_Skill_Reset:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_SKILL_RESET_MODE_CHANGE)
g_pButton_Skill_Reset:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_SKILL_RESET_MODE_CHANGE_MOUSEOVER)
g_pButton_Skill_Reset:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_SKILL_RESET_MODE_CHANGE_MOUSEOUT)

g_pPictureInfo_BG16 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG16)
g_pPictureInfo_BG16:SetTex("DLG_UI_Button01.TGA", "title")
g_pPictureInfo_BG16:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320, 48)
})

g_pStaticUndo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUndo)
g_pStaticUndo:SetName("g_pStaticUndoName")
g_pStaticUndo:AddString({
	MSG = STR_ID_2641,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(323, 53),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUndo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUndo)
g_pStaticUndo:SetName("g_pStaticUndo")
g_pStaticUndo:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(420, 53),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 15)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 11)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(409, 12)
})
g_pButton_exit:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_EXIT)

g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("g_pStaticBlind")

g_pPictureBlind_Top = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Top)
g_pPictureBlind_Top:SetTex("DLG_UI_Common_Texture15.TGA", "Blind_Top")
g_pPictureBlind_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 81)
})
g_pPictureBlind_Top:SetShow(false)

g_pPictureBlind_Middle1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Middle1)
g_pPictureBlind_Middle1:SetTex("DLG_UI_Common_Texture15.TGA", "Blind_Middle")
g_pPictureBlind_Middle1:SetPoint({
	ADD_SIZE_X = 396,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 173)
})
g_pPictureBlind_Middle1:SetShow(false)

g_pPictureBlind_Middle2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Middle2)
g_pPictureBlind_Middle2:SetTex("DLG_UI_Common_Texture15.TGA", "Blind_Middle")
g_pPictureBlind_Middle2:SetPoint({
	ADD_SIZE_X = 396,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 265)
})
g_pPictureBlind_Middle2:SetShow(false)

g_pPictureBlind_Middle3 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Middle3)
g_pPictureBlind_Middle3:SetTex("DLG_UI_Common_Texture15.TGA", "Blind_Middle")
g_pPictureBlind_Middle3:SetPoint({
	ADD_SIZE_X = 396,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 357)
})
g_pPictureBlind_Middle3:SetShow(false)

g_pPictureBlind_Bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Bottom)
g_pPictureBlind_Bottom:SetTex("DLG_UI_Common_Texture15.TGA", "Blind_Bottom")
g_pPictureBlind_Bottom:SetPoint({
	ADD_SIZE_Y = 5,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 449)
})
g_pPictureBlind_Bottom:SetShow(false)

g_pStaticBlind_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBlind_Notice)
g_pStaticBlind_Notice:SetName("g_pStaticBlind_Notice")

g_pPictureBlind_Notice1 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice1)
g_pPictureBlind_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 117)
})

g_pPictureBlind_Notice2 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice2)
g_pPictureBlind_Notice2:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 209)
})

g_pPictureBlind_Notice3 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice3)
g_pPictureBlind_Notice3:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 301)
})

g_pPictureBlind_Notice4 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice4)
g_pPictureBlind_Notice4:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 393)
})
g_pStaticBlind_Notice:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(107, 119),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind_Notice:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(107, 211),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind_Notice:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(107, 303),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind_Notice:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(107, 395),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Notice_Notice_SP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Notice_Notice_SP)
g_pButton_Notice_Notice_SP:SetName("Button_Notice_Notice_SP")
g_pButton_Notice_Notice_SP:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 177,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(136, 48),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pButton_Notice_Notice_SP:SetOverPoint({
	ADD_SIZE_X = 177,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(136, 48)
})
g_pButton_Notice_Notice_SP:SetDownPoint({
	ADD_SIZE_X = 177,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(136, 48)
})
g_pButton_Notice_Notice_SP:ChangeMouseUpSound_LUA("")
g_pButton_Notice_Notice_SP:ChangeMouseOverSound_LUA("")
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CSP_GUIDE_MOUSEIN)
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CSP_GUIDE_MOUSEOUT)

g_pButton_Notice_Slot = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Notice_Slot)
g_pButton_Notice_Slot:SetName("Button_Notice_Slot")
g_pButton_Notice_Slot:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Slot:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Slot:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Slot:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 43,
	ADD_SIZE_Y = 59,
	LEFT_TOP = D3DXVECTOR2(19, 530),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pButton_Notice_Slot:SetOverPoint({
	ADD_SIZE_X = 43,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 59,
	LEFT_TOP = D3DXVECTOR2(19, 530)
})
g_pButton_Notice_Slot:SetDownPoint({
	ADD_SIZE_X = 43,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 59,
	LEFT_TOP = D3DXVECTOR2(19, 530)
})
g_pButton_Notice_Slot:ChangeMouseUpSound_LUA("")
g_pButton_Notice_Slot:ChangeMouseOverSound_LUA("")

g_pControlList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList)
g_pControlList:SetName("SkillTreeControlList")
g_pControlList:SetYScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pControlList:SetYScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pControlList:SetYScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pControlList:SetYScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pControlList:SetYScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pControlList:SetYScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pControlList:InitYScrollBar()

g_pControlList:SetYScrollBarPos(415, 80)
g_pControlList:SetYScrollBarSize(21, 467)
g_pControlList:SetScrollOffset(80, 92)
g_pControlList:SetPos(19, 84)
g_pControlList:SetViewSize(5, 5, true)
g_pControlList:SetCustomMsgScroll(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CONTROLLIST_SCROLL)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 15)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(383, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(90)

g_pRadioButton_Skill = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Skill)
g_pRadioButton_Skill:SetName("RadioButton_Skill")
g_pRadioButton_Skill:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pRadioButton_Skill:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pRadioButton_Skill:SetCheckedTex("DLG_UI_BUTTON13.tga", "BTN_BG_DOWN")
g_pRadioButton_Skill:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 16)
})
g_pRadioButton_Skill:SetBGMouseOverPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(223, 15)
})
g_pRadioButton_Skill:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(224, 16),
	RIGHT_BOTTOM = D3DXVECTOR2(304, 42)
})
g_pRadioButton_Skill:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 12)
})
g_pRadioButton_Skill:SetGroupID(2)

g_pStatic_BTN_SKILL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_SKILL)
g_pStatic_BTN_SKILL:SetName("Static_BTN_SKILL")
g_pStatic_BTN_SKILL:AddString({
	MSG = STR_ID_4769,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(262, 20),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pRadioButton_Command = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Command)
g_pRadioButton_Command:SetName("RadioButton_Command")
g_pRadioButton_Command:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pRadioButton_Command:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pRadioButton_Command:SetCheckedTex("DLG_UI_BUTTON13.tga", "BTN_BG_DOWN")
g_pRadioButton_Command:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(305, 16)
})
g_pRadioButton_Command:SetBGMouseOverPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 15)
})
g_pRadioButton_Command:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(305, 16),
	RIGHT_BOTTOM = D3DXVECTOR2(385, 42)
})
g_pRadioButton_Command:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(301, 12)
})
g_pRadioButton_Command:SetGroupID(2)
g_pRadioButton_Command:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_MSG.STUCM_OPEN_COMBO_TREE)

g_pStatic_BTN_Command = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_Command)
g_pStatic_BTN_Command:SetName("Static_BTN_Command")
g_pStatic_BTN_Command:AddString({
	MSG = STR_ID_4770,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(343, 20),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Notice")

g_pPicture_Notice1 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice1)
g_pPicture_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 553)
})
g_pStatic_Notice:AddString({
	MSG = "스킬아이콘을 드래그 하거나 우클릭을 통해 스킬 슬롯에\n장착 할 수 있습니다.",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(43, 553),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
