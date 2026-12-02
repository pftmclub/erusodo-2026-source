g_pUIDialog:SetName("DLG_Command_Skill")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_3)
g_pUIDialog:SetCloseCustomUIEventID(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CLOSE_COMBO_TREE)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(452, 610, 0))

g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("COMBO_TREE_BG")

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
	ADD_SIZE_Y = 498,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 88)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture10.TGA", "black_bg_bottom")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 588)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticSkill:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture18.TGA", "Command_BG")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 86),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("g_pStaticText")

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title02_A.TGA", "Title_Skill")
g_pPictureText_title:SetPoint({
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
g_pButton_exit:SetCustomMsgMouseUp(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CLOSE_COMBO_TREE)

g_pButton_Skill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Skill)
g_pButton_Skill:SetName("CommandSkill")
g_pButton_Skill:SetNormalTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Skill_View_Normal")
g_pButton_Skill:SetOverTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Skill_View_Over")
g_pButton_Skill:SetDownTex("DLG_UI_Common_Texture_NewSkill_01.tga", "Bt_Skill_View_Over")
g_pButton_Skill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 15)
})
g_pButton_Skill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 15)
})
g_pButton_Skill:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(325, 16)
})
g_pButton_Skill:SetCustomMsgMouseUp(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_OPEN_SKILL_TREE)

g_pRadioButton_Basic = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Basic)
g_pRadioButton_Basic:SetName("RadioButton_Basic")
g_pRadioButton_Basic:SetNormalTex("DLG_UI_Button14.tga", "Basic_Normal")
g_pRadioButton_Basic:SetOverTex("DLG_UI_Button14.tga", "Basic_Over")
g_pRadioButton_Basic:SetCheckedTex("DLG_UI_Button14.tga", "Basic_Over")
g_pRadioButton_Basic:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 53)
})
g_pRadioButton_Basic:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 53)
})
g_pRadioButton_Basic:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 54),
	RIGHT_BOTTOM = D3DXVECTOR2(60, 80)
})
g_pRadioButton_Basic:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 53)
})
g_pRadioButton_Basic:SetCustomMsgChecked(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CATEGORY_NORMAL_COMBO)
g_pRadioButton_Basic:SetChecked(true)
g_pRadioButton_Basic:SetGroupID(3)

g_pRadioButton_Jump = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Jump)
g_pRadioButton_Jump:SetName("RadioButton_Jump")
g_pRadioButton_Jump:SetNormalTex("DLG_UI_Button14.tga", "Jump_Normal")
g_pRadioButton_Jump:SetOverTex("DLG_UI_Button14.tga", "Jump_Over")
g_pRadioButton_Jump:SetCheckedTex("DLG_UI_Button14.tga", "Jump_Over")
g_pRadioButton_Jump:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 53)
})
g_pRadioButton_Jump:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 53)
})
g_pRadioButton_Jump:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(74, 54),
	RIGHT_BOTTOM = D3DXVECTOR2(107, 80)
})
g_pRadioButton_Jump:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 53)
})
g_pRadioButton_Jump:SetCustomMsgChecked(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CATEGORY_JUMP_COMBO)
g_pRadioButton_Jump:SetGroupID(3)

g_pRadioButton_Dash = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Dash)
g_pRadioButton_Dash:SetName("RadioButton_Dash")
g_pRadioButton_Dash:SetNormalTex("DLG_UI_Button14.tga", "Dash_Normal")
g_pRadioButton_Dash:SetOverTex("DLG_UI_Button14.tga", "Dash_Over")
g_pRadioButton_Dash:SetCheckedTex("DLG_UI_Button14.tga", "Dash_Over")
g_pRadioButton_Dash:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(116, 55)
})
g_pRadioButton_Dash:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(116, 54)
})
g_pRadioButton_Dash:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(116, 55),
	RIGHT_BOTTOM = D3DXVECTOR2(149, 81)
})
g_pRadioButton_Dash:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(116, 54)
})
g_pRadioButton_Dash:SetCustomMsgChecked(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CATEGORY_DASH_COMBO)
g_pRadioButton_Dash:SetGroupID(3)

g_pRadioButton_Dash_Jump = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Dash_Jump)
g_pRadioButton_Dash_Jump:SetName("RadioButton_Dash_Jump")
g_pRadioButton_Dash_Jump:SetNormalTex("DLG_UI_Button14.tga", "Dash_Jump_Normal")
g_pRadioButton_Dash_Jump:SetOverTex("DLG_UI_Button14.tga", "Dash_Jump_Over")
g_pRadioButton_Dash_Jump:SetCheckedTex("DLG_UI_Button14.tga", "Dash_Jump_Over")
g_pRadioButton_Dash_Jump:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 54)
})
g_pRadioButton_Dash_Jump:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 54)
})
g_pRadioButton_Dash_Jump:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(162, 54),
	RIGHT_BOTTOM = D3DXVECTOR2(221, 80)
})
g_pRadioButton_Dash_Jump:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 54)
})
g_pRadioButton_Dash_Jump:SetCustomMsgChecked(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CATEGORY_DASH_JUMP_COMBO)
g_pRadioButton_Dash_Jump:SetGroupID(3)

g_pRadioButton_Special = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButton_Special)
g_pRadioButton_Special:SetName("RadioButton_Special")
g_pRadioButton_Special:SetNormalTex("DLG_UI_Button14.tga", "SPECIAL_Normal")
g_pRadioButton_Special:SetOverTex("DLG_UI_Button14.tga", "SPECIAL_Over")
g_pRadioButton_Special:SetCheckedTex("DLG_UI_Button14.tga", "SPECIAL_Over")
g_pRadioButton_Special:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(221, 52)
})
g_pRadioButton_Special:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 52)
})
g_pRadioButton_Special:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(221, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(260, 80)
})
g_pRadioButton_Special:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(220, 52)
})
g_pRadioButton_Special:SetCustomMsgChecked(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_CATEGORY_SPECIAL_COMBO)
g_pRadioButton_Special:SetGroupID(3)

g_pStatic_Opacity = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Opacity)
g_pStatic_Opacity:SetName("g_pStatic_Opacity")

g_pPicture_Opacity_BG = g_pUIDialog:CreatePicture()

g_pStatic_Opacity:AddPicture(g_pPicture_Opacity_BG)
g_pPicture_Opacity_BG:SetTex("DLG_UI_Common_Texture11.TGA", "Opacity_BG")
g_pPicture_Opacity_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 0.9)
})

g_pSliderOpacity = g_pUIDialog:CreateSlider()

g_pUIDialog:AddControl(g_pSliderOpacity)
g_pSliderOpacity:SetName("Slider_Opacity")
g_pSliderOpacity:SetBGTex("DLG_Common_Button00.tga", "invisible")
g_pSliderOpacity:SetButtonTex("DLG_UI_Common_Texture11.tga", "Opacity_Controler")
g_pSliderOpacity:SetPos(369, 52)
g_pSliderOpacity:SetSize(55, 24)
g_pSliderOpacity:SetButtonSize(18, 24)
g_pSliderOpacity:SetRange(50, 255)
g_pSliderOpacity:SetValue(255)
g_pSliderOpacity:SetCustomMsgValueChanged(COMBO_TREE_UI_CUSTOM_MSG.CTUCM_SLIDE_OPACITY)
