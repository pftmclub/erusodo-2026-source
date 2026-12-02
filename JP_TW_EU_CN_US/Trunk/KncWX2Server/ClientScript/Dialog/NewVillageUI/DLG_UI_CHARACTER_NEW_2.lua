g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(CHARACTER_INFORMATION_MSG.CIM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(452, 610, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-285, 46, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-250, 100, -600))

g_pStaticInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo)
g_pStaticInfo:SetName("g_pStaticInfo")

g_pPictureInfo_BG1 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG1)
g_pPictureInfo_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPictureInfo_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPictureInfo_BG2:SetPoint({
	ADD_SIZE_Y = 601,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPictureInfo_BG3 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG3)
g_pPictureInfo_BG3:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPictureInfo_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 626)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_TOP")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 79)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_MIDDLE")
g_pPictureInfo_BG2:SetPoint({
	ADD_SIZE_Y = 299,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 89)
})

g_pPictureInfo_BG2 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG2)
g_pPictureInfo_BG2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_BOTTOM")
g_pPictureInfo_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 390)
})

g_pPictureInfo_BG7 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG7)
g_pPictureInfo_BG7:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Bg_Character")
g_pPictureInfo_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 405)
})

g_pPictureInfo_BG7 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG7)
g_pPictureInfo_BG7:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Bg_Character")
g_pPictureInfo_BG7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 405)
})

g_pPictureInfo_BG10_1 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG10_1)
g_pPictureInfo_BG10_1:SetTex("DLG_UI_Common_Texture66_NEW.TGA", "BG_DUNGEON_PVP_BACK")
g_pPictureInfo_BG10_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 441)
})

g_pPictureInfo_BG13 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG13)
g_pPictureInfo_BG13:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_LEFT")
g_pPictureInfo_BG13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 44)
})

g_pPictureInfo_BG14 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG14)
g_pPictureInfo_BG14:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_MIDDLE")
g_pPictureInfo_BG14:SetPoint({
	ADD_SIZE_X = 402,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 44)
})

g_pPictureInfo_BG15 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG15)
g_pPictureInfo_BG15:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_NAME_RIGHT")
g_pPictureInfo_BG15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(427, 44)
})

g_pPictureAddition_BG16 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureAddition_BG16)
g_pPictureAddition_BG16:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_TOP")
g_pPictureAddition_BG16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 598)
})

g_pPictureAddition_BG17 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureAddition_BG17)
g_pPictureAddition_BG17:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_MIDDLE")
g_pPictureAddition_BG17:SetPoint({
	ADD_SIZE_Y = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 608)
})

g_pPictureAddition_BG18 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureAddition_BG18)
g_pPictureAddition_BG18:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_BOTTOM")
g_pPictureAddition_BG18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 620)
})

g_pPictureInfo_BG17 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG17)
g_pPictureInfo_BG17:SetTex("DLG_UI_Common_Texture01.TGA", "BAR2")
g_pPictureInfo_BG17:SetPoint({
	ADD_SIZE_Y = 126,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(296, 460)
})

g_pPictureInfo_BG17 = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureInfo_BG17)
g_pPictureInfo_BG17:SetTex("DLG_UI_Common_Texture01.TGA", "BAR2")
g_pPictureInfo_BG17:SetPoint({
	ADD_SIZE_Y = 126,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(152, 460)
})

g_pButton_title = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_title)
g_pButton_title:SetName("title")
g_pButton_title:SetNormalTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_NORMAL")
g_pButton_title:SetOverTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_OVER")
g_pButton_title:SetDownTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_OVER")
g_pButton_title:SetNormalPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 346)
})
g_pButton_title:SetOverPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 346)
})
g_pButton_title:SetDownPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(301, 347)
})
g_pButton_title:SetCustomMsgMouseUp(CHARACTER_INFORMATION_MSG.CIM_TITLE)

g_pButton_Customize = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Customize)
g_pButton_Customize:SetName("CharacterCustomize")
g_pButton_Customize:SetNormalTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_NORMAL")
g_pButton_Customize:SetOverTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_OVER")
g_pButton_Customize:SetDownTex("DLG_UI_Button17.TGA", "TITLE_BUTTON_OVER")
g_pButton_Customize:SetNormalPoint({
	ADD_SIZE_X = -63,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 372)
})
g_pButton_Customize:SetOverPoint({
	ADD_SIZE_X = -63,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(108, 372)
})
g_pButton_Customize:SetDownPoint({
	ADD_SIZE_X = -65,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(109, 373)
})
g_pButton_Customize:SetCustomMsgMouseUp(CHARACTER_INFORMATION_MSG.CIM_CUSTOMIZE)

g_pStatic_Profile = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Profile)
g_pStatic_Profile:SetName("g_pStatic_Customize")
g_pStatic_Profile:AddString({
	MSG = STR_ID_33341,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(143, 377),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("g_pStaticText")

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title01.TGA", "CHARACTER")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 12)
})

g_pPictureText_lv = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_lv)
g_pPictureText_lv:SetTex("DLG_UI_Title01.TGA", "LV")
g_pPictureText_lv:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(44, 54)
})

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title01.TGA", "title")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(272, 349)
})

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Title03.TGA", "Guild")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 349)
})

g_pPictureText_title = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_title)
g_pPictureText_title:SetTex("DLG_UI_Button22_NEW.TGA", "Title_CustomCharacter")
g_pPictureText_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 375)
})

g_pPictureText_life = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_life)
g_pPictureText_life:SetTex("DLG_UI_Common_Texture02.TGA", "revival")
g_pPictureText_life:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 49)
})

g_pStaticIcon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIcon)
g_pStaticIcon:SetName("Static_CharIcon")

g_pPictureText_charac_icon = g_pUIDialog:CreatePicture()

g_pStaticIcon:AddPicture(g_pPictureText_charac_icon)
g_pPictureText_charac_icon:SetTex("DLG_UI_Common_Texture02.TGA", "charac_area")
g_pPictureText_charac_icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 49)
})

g_pPictureText_Pvp_Record = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_Pvp_Record)
g_pPictureText_Pvp_Record:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Text_Pvp_Record")
g_pPictureText_Pvp_Record:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 412)
})

g_pPictureText_Pve_Record = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_Pve_Record)
g_pPictureText_Pve_Record:SetTex("DLG_UI_Common_Texture_PVE_01.TGA", "Text_Pve_Record")
g_pPictureText_Pve_Record:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 412)
})

g_pStaticMy_Info_PVP_Grade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMy_Info_PVP_Grade)
g_pStaticMy_Info_PVP_Grade:SetName("PVP_Grade")

g_pPictureBase_PVP_Grade = g_pUIDialog:CreatePicture()

g_pStaticMy_Info_PVP_Grade:AddPicture(g_pPictureBase_PVP_Grade)
g_pPictureBase_PVP_Grade:SetTex("DLG_UI_Common_Texture02.TGA", "grade_area")
g_pPictureBase_PVP_Grade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 410)
})

g_pStaticMy_Info_PVE_Grade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMy_Info_PVE_Grade)
g_pStaticMy_Info_PVE_Grade:SetName("PVE_Grade")

g_pPictureBase_PVE_Grade = g_pUIDialog:CreatePicture()

g_pStaticMy_Info_PVE_Grade:AddPicture(g_pPictureBase_PVE_Grade)
g_pPictureBase_PVE_Grade:SetTex("DLG_UI_Common_Texture02.TGA", "grade_area")
g_pPictureBase_PVE_Grade:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 409)
})

g_pPictureText_cash = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_cash)
g_pPictureText_cash:SetTex("DLG_UI_Title01_A.TGA", "cash")
g_pPictureText_cash:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 52)
})

g_pButtonPvpOpacity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPvpOpacity)
g_pButtonPvpOpacity:SetName("ButtonPvpOpacity")
g_pButtonPvpOpacity:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpOpacity:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 437)
})
g_pButtonPvpOpacity:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 437)
})
g_pButtonPvpOpacity:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(20, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(215, 437)
})
g_pButtonPvpOpacity:SetGuideDesc(STR_ID_2573)
g_pButtonPvpOpacity:ChangeMouseUpSound_LUA("")
g_pButtonPvpOpacity:ChangeMouseOverSound_LUA("")

g_pButtonPveOpacity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPveOpacity)
g_pButtonPveOpacity:SetName("ButtonPveOpacity")
g_pButtonPveOpacity:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPveOpacity:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 437)
})
g_pButtonPveOpacity:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 437)
})
g_pButtonPveOpacity:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(238, 408),
	RIGHT_BOTTOM = D3DXVECTOR2(433, 437)
})
g_pButtonPveOpacity:SetGuideDesc(STR_ID_2573)
g_pButtonPveOpacity:ChangeMouseUpSound_LUA("")
g_pButtonPveOpacity:ChangeMouseOverSound_LUA("")

g_pPictureText_hp = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_hp)
g_pPictureText_hp:SetTex("DLG_UI_Title01.TGA", "hp")
g_pPictureText_hp:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 466)
})

g_pPictureText_p_attack = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_p_attack)
g_pPictureText_p_attack:SetTex("DLG_UI_Title01.TGA", "p_attack")
g_pPictureText_p_attack:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 489)
})

g_pPictureText_m_attack = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_m_attack)
g_pPictureText_m_attack:SetTex("DLG_UI_Title01.TGA", "m_attack")
g_pPictureText_m_attack:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 516)
})

g_pPictureText_p_depense = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_p_depense)
g_pPictureText_p_depense:SetTex("DLG_UI_Title01.TGA", "p_depense")
g_pPictureText_p_depense:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 543)
})

g_pButtonPhysicDefence = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPhysicDefence)
g_pButtonPhysicDefence:SetName("Button_PhysicDefence")
g_pButtonPhysicDefence:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPhysicDefence:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPhysicDefence:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPhysicDefence:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 540)
})
g_pButtonPhysicDefence:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 540)
})
g_pButtonPhysicDefence:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 540)
})
g_pButtonPhysicDefence:SetGuideDesc(STR_ID_2718)
g_pButtonPhysicDefence:ChangeMouseUpSound_LUA("")
g_pButtonPhysicDefence:ChangeMouseOverSound_LUA("")

g_pPictureText_m_depense = g_pUIDialog:CreatePicture()

g_pStaticText:AddPicture(g_pPictureText_m_depense)
g_pPictureText_m_depense:SetTex("DLG_UI_Title01_A.TGA", "m_depense")
g_pPictureText_m_depense:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 569)
})

g_pButtonMagicDefence = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMagicDefence)
g_pButtonMagicDefence:SetName("Button_MagicDefence")
g_pButtonMagicDefence:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMagicDefence:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMagicDefence:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMagicDefence:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 566)
})
g_pButtonMagicDefence:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 566)
})
g_pButtonMagicDefence:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(18, 566)
})
g_pButtonMagicDefence:SetGuideDesc(STR_ID_2718)
g_pButtonMagicDefence:ChangeMouseUpSound_LUA("")
g_pButtonMagicDefence:ChangeMouseOverSound_LUA("")

g_pStaticAvata = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAvata)
g_pStaticAvata:SetName("g_pStaticAvata")

g_pPictureAvata_head = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_head)
g_pPictureAvata_head:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_HEAD")
g_pPictureAvata_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 123)
})

g_pPictureAvata_coat = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_coat)
g_pPictureAvata_coat:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_coat")
g_pPictureAvata_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 167)
})

g_pPictureAvata_pants = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_pants)
g_pPictureAvata_pants:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_pants")
g_pPictureAvata_pants:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 211)
})

g_pPictureAvata_glover = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_glover)
g_pPictureAvata_glover:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_glover")
g_pPictureAvata_glover:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 255)
})

g_pPictureAvata_shose = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_shose)
g_pPictureAvata_shose:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_shose")
g_pPictureAvata_shose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 299)
})

g_pPictureAvata_weapon = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon)
g_pPictureAvata_weapon:SetTex("DLG_UI_Common_Texture02.TGA", "AVATA_weapon")
g_pPictureAvata_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 114)
})

g_pPictureAvata_weapon_ac = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon_ac)
g_pPictureAvata_weapon_ac:SetTex("DLG_UI_Common_Texture02.TGA", "weapon_ac")
g_pPictureAvata_weapon_ac:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(309, 114)
})

g_pPictureAvata_OnePiece = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_OnePiece)
g_pPictureAvata_OnePiece:SetTex("DLG_Common_Texture_INT_ALL01.tga", "AVATA_ONEPIECE_OVER")
g_pPictureAvata_OnePiece:SetPoint({
	ADD_SIZE_X = -11,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -11,
	LEFT_TOP = D3DXVECTOR2(26, 90)
})

g_pStaticEuqip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEuqip)
g_pStaticEuqip:SetName("g_pStaticEuqip")

g_pPictureEuqip_coat = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_coat)
g_pPictureEuqip_coat:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_coat")
g_pPictureEuqip_coat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 167)
})

g_pPictureEuqip_pants = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_pants)
g_pPictureEuqip_pants:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_pants")
g_pPictureEuqip_pants:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 211)
})

g_pPictureEuqip_glover = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_glover)
g_pPictureEuqip_glover:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glover")
g_pPictureEuqip_glover:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 255)
})

g_pPictureEuqip_shose = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_shose)
g_pPictureEuqip_shose:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_shose")
g_pPictureEuqip_shose:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(66, 299)
})

g_pPictureEuqip_weapon = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_weapon)
g_pPictureEuqip_weapon:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_weapon")
g_pPictureEuqip_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 114)
})

g_pPictureEuqip_head = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_head)
g_pPictureEuqip_head:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_head")
g_pPictureEuqip_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 167)
})

g_pPictureEuqip_glass = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_glass)
g_pPictureEuqip_glass:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glass")
g_pPictureEuqip_glass:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 211)
})

g_pPictureEuqip_mask = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_mask)
g_pPictureEuqip_mask:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_mask")
g_pPictureEuqip_mask:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 255)
})

g_pPictureEuqip_ring = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_ring)
g_pPictureEuqip_ring:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_ring")
g_pPictureEuqip_ring:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 299)
})

g_pPictureEuqip_bust = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_bust)
g_pPictureEuqip_bust:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_coat")
g_pPictureEuqip_bust:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 167)
})

g_pPictureEuqip_waist = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_waist)
g_pPictureEuqip_waist:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_pants")
g_pPictureEuqip_waist:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 211)
})

g_pPictureEuqip_armlet = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_armlet)
g_pPictureEuqip_armlet:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_glover")
g_pPictureEuqip_armlet:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 255)
})

g_pPictureEuqip_necklace = g_pUIDialog:CreatePicture()

g_pStaticEuqip:AddPicture(g_pPictureEuqip_necklace)
g_pPictureEuqip_necklace:SetTex("DLG_UI_Common_Texture02.TGA", "Euqip_necklace")
g_pPictureEuqip_necklace:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 299)
})

g_pStaticAti = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAti)
g_pStaticAti:SetName("g_pStaticAti")

g_pPictureAti_fire = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_fire)
g_pPictureAti_fire:SetTex("DLG_UI_Common_Texture02.TGA", "FIRE_MARK")
g_pPictureAti_fire:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 603)
})

g_pPictureAti_water = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_water)
g_pPictureAti_water:SetTex("DLG_UI_Common_Texture02.TGA", "WATER_MARK")
g_pPictureAti_water:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(88, 603)
})

g_pPictureAti_nature = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_nature)
g_pPictureAti_nature:SetTex("DLG_UI_Common_Texture02.TGA", "nature_MARK")
g_pPictureAti_nature:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 603)
})

g_pPictureAti_wind = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_wind)
g_pPictureAti_wind:SetTex("DLG_UI_Common_Texture02.TGA", "wind_MARK")
g_pPictureAti_wind:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 603)
})

g_pPictureAti_light = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_light)
g_pPictureAti_light:SetTex("DLG_UI_Common_Texture02.TGA", "light_MARK")
g_pPictureAti_light:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(298, 603)
})

g_pPictureAti_dark = g_pUIDialog:CreatePicture()

g_pStaticAti:AddPicture(g_pPictureAti_dark)
g_pPictureAti_dark:SetTex("DLG_UI_Common_Texture02.TGA", "dark_MARK")
g_pPictureAti_dark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 603)
})

g_pStaticInfo_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_name)
g_pStaticInfo_name:SetName("Static_Nickname")
g_pStaticInfo_name:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(84, 54),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_GuildName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_GuildName)
g_pStaticInfo_GuildName:SetName("Static_GuildName")
g_pStaticInfo_GuildName:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 351),
	COLOR = D3DXCOLOR(0.6, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_AverageItemLevel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_AverageItemLevel)
g_pStaticInfo_AverageItemLevel:SetName("Static_AverageItemLevel")
g_pStaticInfo_AverageItemLevel:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(415, 95),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_Lv = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_Lv)
g_pStaticInfo_Lv:SetName("g_pStaticInfo_Lv")
g_pStaticInfo_Lv:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(63, 54),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_Title)
g_pStaticInfo_Title:SetName("g_pStaticInfo_Title")
g_pStaticInfo_Title:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(365, 350),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureimage = g_pUIDialog:CreatePicture()

g_pStaticInfo:AddPicture(g_pPictureimage)
g_pPictureimage:SetTex2("Title_Empty.tga")
g_pPictureimage:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(66, 86),
	RIGHT_BOTTOM = D3DXVECTOR2(166, 151)
})
g_pPictureimage:SetIndex(1)

g_pStaticInfo_TitleButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pStaticInfo_TitleButton)
g_pStaticInfo_TitleButton:SetName("TitleButton")
g_pStaticInfo_TitleButton:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pStaticInfo_TitleButton:SetShowEnable(false, false)
g_pStaticInfo_TitleButton:SetNormalPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(66, 86)
})
g_pStaticInfo_TitleButton:SetOverPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(66, 86)
})
g_pStaticInfo_TitleButton:SetDownPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 65,
	LEFT_TOP = D3DXVECTOR2(66, 86)
})

g_pStaticInfo_resurrection = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_resurrection)
g_pStaticInfo_resurrection:SetName("g_pStaticInfo_resurrection")
g_pStaticInfo_resurrection:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(418, 53),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_PVP_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_PVP_Win)
g_pStaticInfo_PVP_Win:SetName("g_pStaticInfo_PVP_Win")
g_pStaticInfo_PVP_Win:AddString({
	MSG = "99999승",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(153, 414),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pStaticInfo_PVP_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_PVP_Win)
g_pStaticInfo_PVP_Win:SetName("g_pStaticInfo_PVE_Win")
g_pStaticInfo_PVP_Win:AddString({
	MSG = "99999승",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(374, 414),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1)
})

g_pStaticinfo_cash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_cash)
g_pStaticinfo_cash:SetName("g_pStaticInfo_cash")
g_pStaticinfo_cash:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(275, 53)
})

g_pStaticinfo_hp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_hp)
g_pStaticinfo_hp:SetName("g_pStaticinfo_hp")
g_pStaticinfo_hp:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(130, 467),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticinfo_b_attack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_b_attack)
g_pStaticinfo_b_attack:SetName("g_pStaticinfo_p_attack")
g_pStaticinfo_b_attack:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(130, 491),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticinfo_m_attack = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_m_attack)
g_pStaticinfo_m_attack:SetName("g_pStaticinfo_m_attack")
g_pStaticinfo_m_attack:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(130, 518),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticinfo_b_depense = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_b_depense)
g_pStaticinfo_b_depense:SetName("g_pStaticinfo_p_defence")
g_pStaticinfo_b_depense:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(130, 544),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticinfo_m_depense = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticinfo_m_depense)
g_pStaticinfo_m_depense:SetName("g_pStaticinfo_m_defence")
g_pStaticinfo_m_depense:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(130, 571),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_fire = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_fire)
g_pStaticInfo_fire:SetName("g_pStaticInfo_fire")
g_pStaticInfo_fire:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(56, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_water = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_water)
g_pStaticInfo_water:SetName("g_pStaticInfo_water")
g_pStaticInfo_water:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(124, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_nature = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_nature)
g_pStaticInfo_nature:SetName("g_pStaticInfo_nature")
g_pStaticInfo_nature:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(195, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_wind = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_wind)
g_pStaticInfo_wind:SetName("g_pStaticInfo_wind")
g_pStaticInfo_wind:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(264, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_light = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_light)
g_pStaticInfo_light:SetName("g_pStaticInfo_light")
g_pStaticInfo_light:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(334, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticInfo_dark = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo_dark)
g_pStaticInfo_dark:SetName("g_pStaticInfo_dark")
g_pStaticInfo_dark:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(404, 606),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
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
	LEFT_TOP = D3DXVECTOR2(411, 15)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 11)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(408, 12)
})
g_pButton_exit:SetCustomMsgMouseUp(CHARACTER_INFORMATION_MSG.CIM_EXIT)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAIR_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAIR,
	POS = D3DXVECTOR2(22, 123),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_959
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_BODY_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_BODY,
	POS = D3DXVECTOR2(22, 167),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_960
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_LEG_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_LEG,
	POS = D3DXVECTOR2(22, 211),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_961
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAND,
	POS = D3DXVECTOR2(22, 255),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_962
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_FOOT_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_FOOT,
	POS = D3DXVECTOR2(22, 299),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_963
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_WEAPON_HAND_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_WEAPON_HAND,
	POS = D3DXVECTOR2(342, 113),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_965
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_ONEPIECE_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_ONEPIECE_FASHION,
	POS = D3DXVECTOR2(26, 90),
	SIZE = D3DXVECTOR2(33, 33),
	SLOT_DESC = STR_ID_28361
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_WEAPON,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_WEAPON,
	POS = D3DXVECTOR2(309, 113),
	SIZE = D3DXVECTOR2(32, 32),
	SLOT_DESC = STR_ID_1165
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_BODY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_BODY,
	POS = D3DXVECTOR2(66, 167),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_1161
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_LEG,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_LEG,
	POS = D3DXVECTOR2(66, 211),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_1162
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_HAND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_HAND,
	POS = D3DXVECTOR2(66, 255),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_1163
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_DEFENCE_FOOT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_DEFENCE_FOOT,
	POS = D3DXVECTOR2(66, 299),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_1164
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_WEAPON_HAND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_WEAPON_HAND,
	POS = D3DXVECTOR2(386, 113),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_1166
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE1,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE1,
	POS = D3DXVECTOR2(342, 167),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_966
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE2,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE2,
	POS = D3DXVECTOR2(342, 211),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_968
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_FACE3,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_FACE3,
	POS = D3DXVECTOR2(342, 255),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_970
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_RING,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_RING,
	POS = D3DXVECTOR2(342, 299),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_972
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_BODY,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_BODY,
	POS = D3DXVECTOR2(386, 167),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_967
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_LEG,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_LEG,
	POS = D3DXVECTOR2(386, 211),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_969
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_ARM,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_ARM,
	POS = D3DXVECTOR2(386, 255),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_971
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_E_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_AC_NECKLESS,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_AC_NECKLESS,
	POS = D3DXVECTOR2(386, 299),
	SIZE = D3DXVECTOR2(43, 43),
	SLOT_DESC = STR_ID_973
})

g_pStaticInfo2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInfo2)
g_pStaticInfo2:SetName("g_pStaticInfo2")

g_pPicturecri = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturecri)
g_pPicturecri:SetTex("DLG_UI_Title03.TGA", "critical")
g_pPicturecri:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 466)
})

g_pStatic_cri = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_cri)
g_pStatic_cri:SetName("Static_Critical")
g_pStatic_cri:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(274, 467),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Critical = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Critical)
g_pButton_Critical:SetName("Button_Critical")
g_pButton_Critical:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Critical:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Critical:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Critical:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 463)
})
g_pButton_Critical:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 463)
})
g_pButton_Critical:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 463)
})
g_pButton_Critical:SetGuideDesc(STR_ID_2718)
g_pButton_Critical:ChangeMouseUpSound_LUA("")
g_pButton_Critical:ChangeMouseOverSound_LUA("")

g_pPictureadd = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPictureadd)
g_pPictureadd:SetTex("DLG_UI_Title03.TGA", "add")
g_pPictureadd:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 489)
})

g_pStatic_add = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_add)
g_pStatic_add:SetName("Static_Add")
g_pStatic_add:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(274, 491),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Add = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Add)
g_pButton_Add:SetName("Button_Add")
g_pButton_Add:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Add:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Add:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Add:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 486)
})
g_pButton_Add:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 486)
})
g_pButton_Add:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 486)
})
g_pButton_Add:SetGuideDesc(STR_ID_2718)
g_pButton_Add:ChangeMouseUpSound_LUA("")
g_pButton_Add:ChangeMouseOverSound_LUA("")

g_pPicturespeed = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturespeed)
g_pPicturespeed:SetTex("DLG_UI_Title03.TGA", "dex")
g_pPicturespeed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 516)
})

g_pStatic_speed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_speed)
g_pStatic_speed:SetName("Static_Accuracy")
g_pStatic_speed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(274, 517),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Accuracy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Accuracy)
g_pButton_Accuracy:SetName("Button_Accuracy")
g_pButton_Accuracy:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Accuracy:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Accuracy:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Accuracy:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 513)
})
g_pButton_Accuracy:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 513)
})
g_pButton_Accuracy:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 513)
})
g_pButton_Accuracy:SetGuideDesc(STR_ID_2718)
g_pButton_Accuracy:ChangeMouseUpSound_LUA("")
g_pButton_Accuracy:ChangeMouseOverSound_LUA("")

g_pPicturecharge = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturecharge)
g_pPicturecharge:SetTex("DLG_UI_Title03.TGA", "charge")
g_pPicturecharge:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 543)
})

g_pStatic_charge = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_charge)
g_pStatic_charge:SetName("Static_Charge")
g_pStatic_charge:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(274, 545),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Charge = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Charge)
g_pButton_Charge:SetName("Button_Charge")
g_pButton_Charge:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Charge:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Charge:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Charge:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 540)
})
g_pButton_Charge:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 540)
})
g_pButton_Charge:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 540)
})
g_pButton_Charge:SetGuideDesc(STR_ID_2718)
g_pButton_Charge:ChangeMouseUpSound_LUA("")
g_pButton_Charge:ChangeMouseOverSound_LUA("")

g_pPicturetime = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturetime)
g_pPicturetime:SetTex("DLG_UI_Title03.TGA", "time")
g_pPicturetime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 569)
})

g_pStatic_time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_time)
g_pStatic_time:SetName("Static_Time")
g_pStatic_time:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(274, 571),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Time = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Time)
g_pButton_Time:SetName("Button_Time")
g_pButton_Time:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Time:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Time:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Time:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 566)
})
g_pButton_Time:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 566)
})
g_pButton_Time:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(162, 566)
})
g_pButton_Time:SetGuideDesc(STR_ID_2718)
g_pButton_Time:ChangeMouseUpSound_LUA("")
g_pButton_Time:ChangeMouseOverSound_LUA("")

g_pPicturedex = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturedex)
g_pPicturedex:SetTex("DLG_UI_Title03.TGA", "avoid")
g_pPicturedex:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 466)
})

g_pStatic_dex = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_dex)
g_pStatic_dex:SetName("Static_Evade")
g_pStatic_dex:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(416, 467),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Evade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Evade)
g_pButton_Evade:SetName("Button_Evade")
g_pButton_Evade:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Evade:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Evade:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Evade:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 463)
})
g_pButton_Evade:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 463)
})
g_pButton_Evade:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 463)
})
g_pButton_Evade:SetGuideDesc(STR_ID_2718)
g_pButton_Evade:ChangeMouseUpSound_LUA("")
g_pButton_Evade:ChangeMouseOverSound_LUA("")

g_pPicturedecline = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturedecline)
g_pPicturedecline:SetTex("DLG_UI_Title03.TGA", "decline")
g_pPicturedecline:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 489)
})

g_pStatic_decline = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_decline)
g_pStatic_decline:SetName("Static_Decline")
g_pStatic_decline:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(416, 491),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Decline = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Decline)
g_pButton_Decline:SetName("Button_Decline")
g_pButton_Decline:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Decline:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Decline:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Decline:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 486)
})
g_pButton_Decline:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 486)
})
g_pButton_Decline:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 486)
})
g_pButton_Decline:SetGuideDesc(STR_ID_2718)
g_pButton_Decline:ChangeMouseUpSound_LUA("")
g_pButton_Decline:ChangeMouseOverSound_LUA("")

g_pPicturemoving = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturemoving)
g_pPicturemoving:SetTex("DLG_UI_Title03.TGA", "moving")
g_pPicturemoving:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 516)
})

g_pStatic_moving = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_moving)
g_pStatic_moving:SetName("Static_Moving")
g_pStatic_moving:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(416, 517),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Moving = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Moving)
g_pButton_Moving:SetName("Button_Moving")
g_pButton_Moving:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Moving:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Moving:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Moving:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 513)
})
g_pButton_Moving:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 513)
})
g_pButton_Moving:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 513)
})
g_pButton_Moving:SetGuideDesc(STR_ID_2718)
g_pButton_Moving:ChangeMouseUpSound_LUA("")
g_pButton_Moving:ChangeMouseOverSound_LUA("")

g_pPicturespeed = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturespeed)
g_pPicturespeed:SetTex("DLG_UI_Title03.TGA", "speed")
g_pPicturespeed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 543)
})

g_pStatic_speed = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_speed)
g_pStatic_speed:SetName("Static_Speed")
g_pStatic_speed:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(416, 545),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Speed = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Speed)
g_pButton_Speed:SetName("Button_Speed")
g_pButton_Speed:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Speed:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Speed:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Speed:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 540)
})
g_pButton_Speed:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 540)
})
g_pButton_Speed:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 540)
})
g_pButton_Speed:SetGuideDesc(STR_ID_2718)
g_pButton_Speed:ChangeMouseUpSound_LUA("")
g_pButton_Speed:ChangeMouseOverSound_LUA("")

g_pPicturejump = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPicturejump)
g_pPicturejump:SetTex("DLG_UI_Title03.TGA", "jump")
g_pPicturejump:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 569)
})

g_pStatic_jump = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_jump)
g_pStatic_jump:SetName("Static_Jump")
g_pStatic_jump:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(416, 571),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButton_Jump = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Jump)
g_pButton_Jump:SetName("Button_Jump")
g_pButton_Jump:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Jump:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Jump:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_Jump:SetNormalPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 566)
})
g_pButton_Jump:SetOverPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 566)
})
g_pButton_Jump:SetDownPoint({
	ADD_SIZE_X = 125,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20,
	LEFT_TOP = D3DXVECTOR2(306, 566)
})
g_pButton_Jump:SetGuideDesc(STR_ID_2718)
g_pButton_Jump:ChangeMouseUpSound_LUA("")
g_pButton_Jump:ChangeMouseOverSound_LUA("")

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("opacity1")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(18, 597)
})
g_pButton_opacity1:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(18, 597)
})
g_pButton_opacity1:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(18, 597)
})
g_pButton_opacity1:SetGuideDesc(STR_ID_2718)
g_pButton_opacity1:ChangeMouseUpSound_LUA("")
g_pButton_opacity1:ChangeMouseOverSound_LUA("")

g_pButton_opacity2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2)
g_pButton_opacity2:SetName("opacity2")
g_pButton_opacity2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(87, 597)
})
g_pButton_opacity2:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(87, 597)
})
g_pButton_opacity2:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(87, 597)
})
g_pButton_opacity2:SetGuideDesc(STR_ID_2719)
g_pButton_opacity2:ChangeMouseUpSound_LUA("")
g_pButton_opacity2:ChangeMouseOverSound_LUA("")

g_pButton_opacity3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity3)
g_pButton_opacity3:SetName("opacity3")
g_pButton_opacity3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(158, 597)
})
g_pButton_opacity3:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(158, 597)
})
g_pButton_opacity3:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(158, 597)
})
g_pButton_opacity3:SetGuideDesc(STR_ID_2720)
g_pButton_opacity3:ChangeMouseUpSound_LUA("")
g_pButton_opacity3:ChangeMouseOverSound_LUA("")

g_pButton_opacity4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4)
g_pButton_opacity4:SetName("opacity4")
g_pButton_opacity4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(227, 597)
})
g_pButton_opacity4:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(227, 597)
})
g_pButton_opacity4:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(227, 597)
})
g_pButton_opacity4:SetGuideDesc(STR_ID_2721)
g_pButton_opacity4:ChangeMouseUpSound_LUA("")
g_pButton_opacity4:ChangeMouseOverSound_LUA("")

g_pButton_opacity5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity5)
g_pButton_opacity5:SetName("opacity5")
g_pButton_opacity5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(297, 597)
})
g_pButton_opacity5:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(297, 597)
})
g_pButton_opacity5:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(297, 597)
})
g_pButton_opacity5:SetGuideDesc(STR_ID_2722)
g_pButton_opacity5:ChangeMouseUpSound_LUA("")
g_pButton_opacity5:ChangeMouseOverSound_LUA("")

g_pButton_opacity6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity6)
g_pButton_opacity6:SetName("opacity6")
g_pButton_opacity6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity6:SetNormalPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(367, 597)
})
g_pButton_opacity6:SetOverPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(367, 597)
})
g_pButton_opacity6:SetDownPoint({
	ADD_SIZE_X = 55,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 26,
	LEFT_TOP = D3DXVECTOR2(367, 597)
})
g_pButton_opacity6:SetGuideDesc(STR_ID_2723)
g_pButton_opacity6:ChangeMouseUpSound_LUA("")
g_pButton_opacity6:ChangeMouseOverSound_LUA("")

g_pRadioButtonDungeonStat = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDungeonStat)
g_pRadioButtonDungeonStat:SetFixOverByCheck(true)
g_pRadioButtonDungeonStat:SetShowOffBGByCheck(true)
g_pRadioButtonDungeonStat:SetName("DungeonStat")
g_pRadioButtonDungeonStat:SetNormalTex("DLG_UI_Common_Texture65_NEW.tga", "BT_DUNGEONSTATE_INACTIVITY")
g_pRadioButtonDungeonStat:SetOverTex("DLG_UI_Common_Texture65_NEW.tga", "BT_DUNGEONSTATE_NORMAL")
g_pRadioButtonDungeonStat:SetCheckedTex("DLG_UI_Common_Texture65_NEW.tga", "BT_DUNGEONSTATE_OVER")
g_pRadioButtonDungeonStat:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 445)
})
g_pRadioButtonDungeonStat:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 445)
})
g_pRadioButtonDungeonStat:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(157, 445),
	RIGHT_BOTTOM = D3DXVECTOR2(223, 460)
})
g_pRadioButtonDungeonStat:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(157, 445)
})
g_pRadioButtonDungeonStat:SetGroupID(1)
g_pRadioButtonDungeonStat:AddDummyInt(0)
g_pRadioButtonDungeonStat:SetCustomMsgChecked(CHARACTER_INFORMATION_MSG.CIM_SPECIAL_OPTIONDATA_TOGGLE)

g_pRadioButtonPvpStat = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPvpStat)
g_pRadioButtonPvpStat:SetFixOverByCheck(true)
g_pRadioButtonPvpStat:SetShowOffBGByCheck(true)
g_pRadioButtonPvpStat:SetName("PvpStat")
g_pRadioButtonPvpStat:SetNormalTex("DLG_UI_Common_Texture65_NEW.tga", "BT_PVPSTATE_INACTIVITY")
g_pRadioButtonPvpStat:SetOverTex("DLG_UI_Common_Texture65_NEW.tga", "BT_PVPSTATE_NORMAL")
g_pRadioButtonPvpStat:SetCheckedTex("DLG_UI_Common_Texture65_NEW.tga", "BT_PVPSTATE_OVER")
g_pRadioButtonPvpStat:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(226, 445)
})
g_pRadioButtonPvpStat:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(226, 445)
})
g_pRadioButtonPvpStat:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(226, 445),
	RIGHT_BOTTOM = D3DXVECTOR2(292, 460)
})
g_pRadioButtonPvpStat:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(226, 445)
})
g_pRadioButtonPvpStat:SetGroupID(1)
g_pRadioButtonPvpStat:AddDummyInt(1)
g_pRadioButtonPvpStat:SetCustomMsgChecked(CHARACTER_INFORMATION_MSG.CIM_SPECIAL_OPTIONDATA_TOGGLE)

g_pRadioButtonEquip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pRadioButtonEquip)
g_pRadioButtonEquip:SetName("EquipRelease")
g_pRadioButtonEquip:SetNormalTex("DLG_UI_Button21_NEW.TGA", "all_off_normal")
g_pRadioButtonEquip:SetOverTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pRadioButtonEquip:SetDownTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pRadioButtonEquip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 14)
})
g_pRadioButtonEquip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 14)
})
g_pRadioButtonEquip:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(319, 15)
})
g_pRadioButtonEquip:SetCustomMsgMouseUp(CHARACTER_INFORMATION_MSG.CIM_ALL_EQUIPPED_ITEM_RELEASE)
g_pRadioButtonEquip:SetEnable(false)
g_pRadioButtonEquip:SetShow(false)

g_pPictureDPcharge = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPictureDPcharge)
g_pPictureDPcharge:SetTex("DLG_UI_Title04.TGA", "Text_Dp_Recharge")
g_pPictureDPcharge:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 543)
})

g_pPictureDPConsume = g_pUIDialog:CreatePicture()

g_pStaticInfo2:AddPicture(g_pPictureDPConsume)
g_pPictureDPConsume:SetTex("DLG_UI_Title04.TGA", "Text_Dp_Spent")
g_pPictureDPConsume:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 569)
})
