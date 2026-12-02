g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("g_pStaticSkill")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(SKILL_TREE_UI_CUSTOM_MSG.STUCM_BUTTON_EXIT)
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

g_pPictureInfo_BG13 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG13)
g_pPictureInfo_BG13:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Separate_Top")
g_pPictureInfo_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(99, 81)
})

g_pPictureInfo_BG14 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG14)
g_pPictureInfo_BG14:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Separate_Middle")
g_pPictureInfo_BG14:SetPoint({
	ADD_SIZE_Y = 450,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(99, 90)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Separate_Bottom")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(99, 542)
})

g_pStaticHorizonLine1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHorizonLine1)
g_pStaticHorizonLine1:SetName("g_pStatic_HorizonLine1")

g_pPictureHorizonLine1 = g_pUIDialog:CreatePicture()

g_pStaticHorizonLine1:AddPicture(g_pPictureHorizonLine1)
g_pPictureHorizonLine1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Horizon_Line")
g_pPictureHorizonLine1:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-4, 94)
})

g_pStaticHorizonLine2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHorizonLine2)
g_pStaticHorizonLine2:SetName("g_pStatic_HorizonLine2")

g_pPictureHorizonLine2 = g_pUIDialog:CreatePicture()

g_pStaticHorizonLine2:AddPicture(g_pPictureHorizonLine2)
g_pPictureHorizonLine2:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Horizon_Line")
g_pPictureHorizonLine2:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-4, 94)
})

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
g_pControlList:SetScrollOffset(115, 92)
g_pControlList:SetPos(19, 84)
g_pControlList:SetViewSize(3, 5, true)
g_pControlList:SetCustomMsgScroll(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CONTROLLIST_SCROLL)

g_pButton_CommandSkill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_CommandSkill)
g_pButton_CommandSkill:SetName("CommandSkill")
g_pButton_CommandSkill:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_CommandSkill_View_Normal")
g_pButton_CommandSkill:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_CommandSkill_View_Over")
g_pButton_CommandSkill:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_CommandSkill_View_Over")
g_pButton_CommandSkill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 15)
})
g_pButton_CommandSkill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 15)
})
g_pButton_CommandSkill:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(325, 16)
})
g_pButton_CommandSkill:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_OPEN_COMBO_TREE)

g_pButton_InitializeSkill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_InitializeSkill)
g_pButton_InitializeSkill:SetName("InitializeSkill")
g_pButton_InitializeSkill:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_SkillReturn_Normal")
g_pButton_InitializeSkill:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_SkillReturn_Over")
g_pButton_InitializeSkill:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_SkillReturn_Over")
g_pButton_InitializeSkill:SetDisableTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_SkillReturn_Disable")
g_pButton_InitializeSkill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 571)
})
g_pButton_InitializeSkill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 571)
})
g_pButton_InitializeSkill:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(198, 572)
})
g_pButton_InitializeSkill:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(197, 571)
})
g_pButton_InitializeSkill:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_BUTTON_ENABLE_INIT_SKILL)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(298, 15)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(294, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(295, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(100)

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
g_pButton_exit:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_BUTTON_EXIT)

g_pButton_Cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Cancel)
g_pButton_Cancel:SetName("Cancel")
g_pButton_Cancel:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cancel_Normal")
g_pButton_Cancel:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cancel_Over")
g_pButton_Cancel:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cancel_Over")
g_pButton_Cancel:SetDisableTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cancel_Inactive")
g_pButton_Cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 571)
})
g_pButton_Cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 571)
})
g_pButton_Cancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(304, 572)
})
g_pButton_Cancel:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 571)
})
g_pButton_Cancel:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_BUTTON_SKILL_LEVEL_PLUS_CANCEL)

g_pButton_Decide = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Decide)
g_pButton_Decide:SetName("Decide")
g_pButton_Decide:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Decide_Normal")
g_pButton_Decide:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Decide_Over")
g_pButton_Decide:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Decide_Over")
g_pButton_Decide:SetDisableTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Decide_Inactive")
g_pButton_Decide:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 571)
})
g_pButton_Decide:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 571)
})
g_pButton_Decide:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(350, 572)
})
g_pButton_Decide:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(349, 571)
})
g_pButton_Decide:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_BUTTON_SKILL_LEVEL_PLUS_RESULT)

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("g_pStaticText")

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Title02_B.TGA", "Title_skill")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 12)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture01.TGA", "BAR1")
g_pPictureBar:SetPoint({
	ADD_SIZE_X = 434,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 45)
})

g_pStaticSPBox = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSPBox)
g_pStaticSPBox:SetName("g_pStaticSPBox")

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSPBox:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "STitle_RemainSP")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 573)
})

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSPBox:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_SPBox")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(118, 571)
})
g_pStaticSPBox:AddString({
	MSG = STR_ID_4770,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 577),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Notice_Notice_SP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Notice_Notice_SP)
g_pButton_Notice_Notice_SP:SetName("Button_Notice_Notice_SP")
g_pButton_Notice_Notice_SP:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetNormalPoint({
	ADD_SIZE_X = 77,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(118, 571)
})
g_pButton_Notice_Notice_SP:SetOverPoint({
	ADD_SIZE_X = 77,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(118, 571)
})
g_pButton_Notice_Notice_SP:SetDownPoint({
	ADD_SIZE_X = 77,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 24,
	LEFT_TOP = D3DXVECTOR2(118, 571)
})
g_pButton_Notice_Notice_SP:ChangeMouseUpSound_LUA("")
g_pButton_Notice_Notice_SP:ChangeMouseOverSound_LUA("")
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOver(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CSP_GUIDE_MOUSEIN)
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOut(SKILL_TREE_UI_CUSTOM_MSG.STUCM_CSP_GUIDE_MOUSEOUT)

g_pStaticBlind = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBlind)
g_pStaticBlind:SetName("g_pStaticBlind")
g_pStaticBlind:AddString({
	MSG = STR_ID_2680,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 121),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind:AddString({
	MSG = STR_ID_2680,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 213),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind:AddString({
	MSG = STR_ID_2680,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 305),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind:AddString({
	MSG = STR_ID_2680,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 397),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticBlind:AddString({
	MSG = STR_ID_2680,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(115, 489),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureBlind_1 = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_1)
g_pPictureBlind_1:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Cover_Top")
g_pPictureBlind_1:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 81)
})
g_pPictureBlind_1:SetShow(false)

g_pPictureBlind_2 = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_2)
g_pPictureBlind_2:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Cover_Middle")
g_pPictureBlind_2:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 173)
})
g_pPictureBlind_2:SetShow(false)

g_pPictureBlind_3 = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_3)
g_pPictureBlind_3:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Cover_Middle")
g_pPictureBlind_3:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 265)
})
g_pPictureBlind_3:SetShow(false)

g_pPictureBlind_4 = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_4)
g_pPictureBlind_4:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Cover_Middle")
g_pPictureBlind_4:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 357)
})
g_pPictureBlind_4:SetShow(false)

g_pPictureBlind_5 = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_5)
g_pPictureBlind_5:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_Cover_Bottom")
g_pPictureBlind_5:SetPoint({
	ADD_SIZE_X = 320,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(17, 449)
})
g_pPictureBlind_5:SetShow(false)

g_pPictureBlind_Feel = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_Feel)
g_pPictureBlind_Feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 120)
})
g_pPictureBlind_Feel:SetShow(false)

g_pPictureBlind_Feel = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_Feel)
g_pPictureBlind_Feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 212)
})
g_pPictureBlind_Feel:SetShow(false)

g_pPictureBlind_Feel = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_Feel)
g_pPictureBlind_Feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 304)
})
g_pPictureBlind_Feel:SetShow(false)

g_pPictureBlind_Feel = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_Feel)
g_pPictureBlind_Feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 396)
})
g_pPictureBlind_Feel:SetShow(false)

g_pPictureBlind_Feel = g_pUIDialog:CreatePicture()

g_pStaticBlind:AddPicture(g_pPictureBlind_Feel)
g_pPictureBlind_Feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 488)
})
g_pPictureBlind_Feel:SetShow(false)

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Notice")

g_pPicture_Notice1 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice1)
g_pPicture_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 52)
})

g_pPicture_Notice2 = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice2)
g_pPicture_Notice2:SetTex("DLG_UI_Common_Texture_NewSkill_01.TGA", "Bg_InfoText")
g_pPicture_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 53)
})

g_pRadioButton_Page1 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Page1)
g_pRadioButton_Page1:SetName("Skill_Page1")
g_pRadioButton_Page1:SetFixOverByCheck(true)
g_pRadioButton_Page1:SetShowOffBGByCheck(true)
g_pRadioButton_Page1:SetGroupID(1)
g_pRadioButton_Page1:SetChecked(true)
g_pRadioButton_Page1:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_1_Normal")
g_pRadioButton_Page1:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_1_Over")
g_pRadioButton_Page1:SetCheckedTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_1_Over")
g_pRadioButton_Page1:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 15)
})
g_pRadioButton_Page1:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 15)
})
g_pRadioButton_Page1:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 15)
})
g_pRadioButton_Page1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(68, 15)
})
g_pRadioButton_Page1:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_MSG.STUCM_SKILL_PAGE1)

g_pRadioButton_Page2 = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Page2)
g_pRadioButton_Page2:SetName("Skill_Page2")
g_pRadioButton_Page2:SetFixOverByCheck(true)
g_pRadioButton_Page2:SetShowOffBGByCheck(true)
g_pRadioButton_Page2:SetGroupID(1)
g_pRadioButton_Page2:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_2_Normal")
g_pRadioButton_Page2:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_2_Over")
g_pRadioButton_Page2:SetCheckedTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_2_Over")
g_pRadioButton_Page2:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 15)
})
g_pRadioButton_Page2:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 15)
})
g_pRadioButton_Page2:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 15)
})
g_pRadioButton_Page2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 15)
})
g_pRadioButton_Page2:SetCustomMsgChecked(SKILL_TREE_UI_CUSTOM_MSG.STUCM_SKILL_PAGE2)

g_pButton_Add_Page_Cash = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Add_Page_Cash)
g_pButton_Add_Page_Cash:SetName("Add_Skill_Page_Cash")
g_pButton_Add_Page_Cash:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cashbuy_N")
g_pButton_Add_Page_Cash:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cashbuy_O")
g_pButton_Add_Page_Cash:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Cashbuy_O")
g_pButton_Add_Page_Cash:SetShow(false)
g_pButton_Add_Page_Cash:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, -2)
})
g_pButton_Add_Page_Cash:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, -2)
})
g_pButton_Add_Page_Cash:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, -1)
})
g_pButton_Add_Page_Cash:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, -2)
})
g_pButton_Add_Page_Cash:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_ADD_SKILL_PAGE_CASH)

g_pButton_Decide_Page = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Decide_Page)
g_pButton_Decide_Page:SetName("Decide_Skill_Page")
g_pButton_Decide_Page:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_PageDecide_Normal")
g_pButton_Decide_Page:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_PageDecide_Over")
g_pButton_Decide_Page:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_PageDecide_Over")
g_pButton_Decide_Page:SetDisableTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_PageDecide_Disable")
g_pButton_Decide_Page:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(187, 15)
})
g_pButton_Decide_Page:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(187, 15)
})
g_pButton_Decide_Page:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(188, 16)
})
g_pButton_Decide_Page:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(187, 15)
})
g_pButton_Decide_Page:SetCustomMsgMouseUp(SKILL_TREE_UI_CUSTOM_MSG.STUCM_DECIDE_SKILL_PAGE)
