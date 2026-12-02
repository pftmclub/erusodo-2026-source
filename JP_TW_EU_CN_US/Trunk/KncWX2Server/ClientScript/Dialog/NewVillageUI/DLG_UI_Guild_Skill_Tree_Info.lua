g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("g_pStaticSkill")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(250, 125)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(452, 610, 0))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 401,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 10)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG1_Bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 412)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 44)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 345,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 53)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "Helper_BG2_Bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 399)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_TOP")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 44)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 335,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 58)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "GUILD_BG_BOTTOM")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 395)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture06.TGA", "Black_BG_Top")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 111)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture06.TGA", "Black_BG_Middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 125)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture06.TGA", "Black_BG_Bottom")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 383)
})

g_pPictureScroll = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureScroll)
g_pPictureScroll:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll:SetPoint({
	ADD_SIZE_Y = 237,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(303, 134)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title02_B.tga", "GUILD_INFO")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPicture_line0 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_line0)
g_pPicture_line0:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line0:SetPoint({
	ADD_SIZE_X = 304,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 80),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 274,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 205),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 274,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 299),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("g_pStaticBlind")

g_pPictureBlind_Top = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Top)
g_pPictureBlind_Top:SetTex("DLG_UI_Common_Texture06.TGA", "Blind_Top")
g_pPictureBlind_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 112)
})

g_pPictureBlind_Middle = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Middle)
g_pPictureBlind_Middle:SetTex("DLG_UI_Common_Texture06.TGA", "Blind_Middle")
g_pPictureBlind_Middle:SetPoint({
	ADD_SIZE_X = 277,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 206)
})

g_pPictureBlind_Bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Bottom)
g_pPictureBlind_Bottom:SetTex("DLG_UI_Common_Texture06.TGA", "Blind_Bottom")
g_pPictureBlind_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 300)
})

g_pPictureBlind_Notice1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureBlind_Notice1)
g_pPictureBlind_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(152, 19)
})

g_pStaticNoticeTop = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNoticeTop)
g_pStaticNoticeTop:SetName("g_pStaticNoticeTop")
g_pStaticNoticeTop:AddString({
	MSG = "일반길드원 이상 등급에만 적용.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_HVCENTER,
	POS = D3DXVECTOR2(239, 24),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStaticCharClass = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharClass)
g_pStaticCharClass:SetName("g_pStaticCharClass")
g_pStaticCharClass:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(18, 53),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticBlind_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBlind_Notice)
g_pStaticBlind_Notice:SetName("g_pStaticBlind_Notice")

g_pPictureBlind_Notice1 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice1)
g_pPictureBlind_Notice1:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 152)
})
g_pStaticBlind_Notice:AddString({
	MSG = "투자GSP **이상이 필요합니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 153),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureBlind_Notice2 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice2)
g_pPictureBlind_Notice2:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 246)
})
g_pStaticBlind_Notice:AddString({
	MSG = "투자GSP **이상이 필요합니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 247),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureBlind_Notice3 = g_pUIDialog:CreatePicture()

g_pStaticBlind_Notice:AddPicture(g_pPictureBlind_Notice3)
g_pPictureBlind_Notice3:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureBlind_Notice3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 340)
})
g_pStaticBlind_Notice:AddString({
	MSG = "투자GSP **이상이 필요합니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(59, 341),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_Box_BG1 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_Box_BG1)
g_pPicture_Box_BG1:SetTex("DLG_UI_Common_Texture06.TGA", "box")
g_pPicture_Box_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 85)
})

g_pStaticSP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSP)
g_pStaticSP:SetName("g_pStaticSP")
g_pStaticSP:AddString({
	MSG = "보유GSP:00",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(67, 89),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pPicture_Box_BG2 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPicture_Box_BG2)
g_pPicture_Box_BG2:SetTex("DLG_UI_Common_Texture06.TGA", "box")
g_pPicture_Box_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 85)
})

g_pStaticUsed_SP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUsed_SP)
g_pStaticUsed_SP:SetName("g_pStaticUsedSP")
g_pStaticUsed_SP:AddString({
	MSG = "투자GSP:00",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(158, 89),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pButton_Skill_Reset = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Skill_Reset)
g_pButton_Skill_Reset:SetName("Skill_Reset")
g_pButton_Skill_Reset:SetNormalTex("DLG_UI_BUTTON14.tga", "BTN_BG_NORMAL")
g_pButton_Skill_Reset:SetOverTex("DLG_UI_BUTTON14.tga", "BTN_BG_OVER")
g_pButton_Skill_Reset:SetDownTex("DLG_UI_BUTTON14.tga", "BTN_BG_OVER")
g_pButton_Skill_Reset:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(219, 85)
})
g_pButton_Skill_Reset:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217, 83)
})
g_pButton_Skill_Reset:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(218, 84)
})
g_pButton_Skill_Reset:SetCustomMsgMouseUp(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILL_RESET_MODE_CHANGE)
g_pButton_Skill_Reset:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILL_RESET_MODE_CHANGE_MOUSEOVER)
g_pButton_Skill_Reset:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILL_RESET_MODE_CHANGE_MOUSEOUT)

g_pStatic_BTN_GUILD1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD1)
g_pStatic_BTN_GUILD1:SetName("g_pStaticUndo")
g_pStatic_BTN_GUILD1:AddString({
	MSG = "스킬 되돌리기:00",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(272, 89),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pButton_Notice_Notice_SP = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Notice_Notice_SP)
g_pButton_Notice_Notice_SP:SetName("Button_Notice_Notice_SP")
g_pButton_Notice_Notice_SP:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Notice_Notice_SP:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 86,
	ADD_SIZE_Y = 21,
	LEFT_TOP = D3DXVECTOR2(115, 85),
	COLOR = D3DXCOLOR(1, 1, 1, 0.7)
})
g_pButton_Notice_Notice_SP:SetOverPoint({
	ADD_SIZE_X = 86,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 21,
	LEFT_TOP = D3DXVECTOR2(115, 85)
})
g_pButton_Notice_Notice_SP:SetDownPoint({
	ADD_SIZE_X = 86,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 21,
	LEFT_TOP = D3DXVECTOR2(115, 85)
})
g_pButton_Notice_Notice_SP:ChangeMouseUpSound_LUA("")
g_pButton_Notice_Notice_SP:ChangeMouseOverSound_LUA("")
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_CSP_GUIDE_MOUSEIN)
g_pButton_Notice_Notice_SP:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_CSP_GUIDE_MOUSEOUT)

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
g_pButton_Notice_Slot:SetCustomMsgMouseOver(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILLTREESLOTB_GUIDE_MOUSEIN)
g_pButton_Notice_Slot:SetCustomMsgMouseOut(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_SKILLTREESLOTB_GUIDE_MOUSEOUT)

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

g_pControlList:SetYScrollBarPos(303, 113)
g_pControlList:SetYScrollBarSize(21, 280)
g_pControlList:SetScrollOffset(66, 92)
g_pControlList:SetPos(25, 112)
g_pControlList:SetViewSize(4, 3, true)
g_pControlList:SetCustomMsgScroll(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_CONTROLLIST_SCROLL)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(313, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(309, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(310, 11)
})
g_pButtonX:SetCustomMsgMouseUp(GUILD_SKILL_TREE_INFO_CUSTOM_MSG.GSTICM_EXIT)

g_pRadioButtonGuild_Info = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild_Info)
g_pRadioButtonGuild_Info:SetFixOverByCheck(true)
g_pRadioButtonGuild_Info:SetShowOffBGByCheck(true)
g_pRadioButtonGuild_Info:SetName("Radio_Guild_Info")
g_pRadioButtonGuild_Info:SetNormalTex("DLG_UI_Button14.tga", "GUILD_INFO_NORMAL")
g_pRadioButtonGuild_Info:SetOverTex("DLG_UI_Button14.tga", "GUILD_INFO_OVER")
g_pRadioButtonGuild_Info:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_INFO_OVER")
g_pRadioButtonGuild_Info:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 55)
})
g_pRadioButtonGuild_Info:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 55)
})
g_pRadioButtonGuild_Info:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(24, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(103, 84)
})
g_pRadioButtonGuild_Info:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 55)
})
g_pRadioButtonGuild_Info:SetGroupID(1)
g_pRadioButtonGuild_Info:SetChecked(true)
g_pRadioButtonGuild_Info:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_INFO_TAB)

g_pRadioButtonGuild_Member = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild_Member)
g_pRadioButtonGuild_Member:SetFixOverByCheck(true)
g_pRadioButtonGuild_Member:SetShowOffBGByCheck(true)
g_pRadioButtonGuild_Member:SetName("Radio_Guild_Member_Info")
g_pRadioButtonGuild_Member:SetNormalTex("DLG_UI_Button14.tga", "GUILD_MEMBER_NORMAL")
g_pRadioButtonGuild_Member:SetOverTex("DLG_UI_Button14.tga", "GUILD_MEMBER_OVER")
g_pRadioButtonGuild_Member:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_MEMBER_OVER")
g_pRadioButtonGuild_Member:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 54)
})
g_pRadioButtonGuild_Member:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 55)
})
g_pRadioButtonGuild_Member:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(112, 55),
	RIGHT_BOTTOM = D3DXVECTOR2(234, 80)
})
g_pRadioButtonGuild_Member:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 55)
})
g_pRadioButtonGuild_Member:SetGroupID(1)
g_pRadioButtonGuild_Member:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_MEMBER_INFO_TAB)

g_pRadioButtonGuild_Skill = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild_Skill)
g_pRadioButtonGuild_Skill:SetFixOverByCheck(true)
g_pRadioButtonGuild_Skill:SetShowOffBGByCheck(true)
g_pRadioButtonGuild_Skill:SetName("RadioButtonGuild_Skill")
g_pRadioButtonGuild_Skill:SetNormalTex("DLG_UI_Button14.tga", "GUILD_SKILL_NORMAL")
g_pRadioButtonGuild_Skill:SetOverTex("DLG_UI_Button14.tga", "GUILD_SKILL_OVER")
g_pRadioButtonGuild_Skill:SetCheckedTex("DLG_UI_Button14.tga", "GUILD_SKILL_OVER")
g_pRadioButtonGuild_Skill:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 55)
})
g_pRadioButtonGuild_Skill:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 56)
})
g_pRadioButtonGuild_Skill:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(236, 56),
	RIGHT_BOTTOM = D3DXVECTOR2(300, 81)
})
g_pRadioButtonGuild_Skill:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 56)
})
g_pRadioButtonGuild_Skill:SetGroupID(1)
g_pRadioButtonGuild_Skill:SetCustomMsgChecked(GUILD_UI_MESSAGE.GUM_GUILD_SKILL_TAB)
