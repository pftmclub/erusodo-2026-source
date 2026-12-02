g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(100, 100)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(165, -50, 200))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(-250, 100, -600))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(1, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(500, 105, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(680, 310, 0))
g_pUIDialog:AddDummyInt(100)
g_pUIDialog:AddDummyInt(20)
g_pUIDialog:AddDummyInt(290)
g_pUIDialog:AddDummyInt(100)
g_pUIDialog:AddDummyInt(200)
g_pUIDialog:AddDummyInt(200)
g_pUIDialog:SetCloseCustomUIEventID(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_CLOSE)

g_pStaticic_BG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_BG)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Mid")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 455,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 8),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "Bg_1_750px_Bot")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 469),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Top")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 47),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Mid")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 55),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_402px_Bot")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 401),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Top")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 51),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Mid")
g_pPicture_BG3:SetPoint({
	ADD_SIZE_Y = 336,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 59),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG3 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG3)
g_pPicture_BG3:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_3_260px_Bot")
g_pPicture_BG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(144, 395),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Top")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 47),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Mid")
g_pPicture_BG4:SetPoint({
	ADD_SIZE_Y = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 55),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG4 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG4)
g_pPicture_BG4:SetTex("DLG_Magic_Wardrobe_Texture_01.TGA", "Bg_2_302px_Bot")
g_pPicture_BG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(420, 401),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG7 = g_pUIDialog:CreatePicture()

g_pStaticic_BG:AddPicture(g_pPicture_BG7)
g_pPicture_BG7:SetTex("DLG_UI_Button23_NEW_A.TGA", "Title_CustomCharacter")
g_pPicture_BG7:SetPoint({
	ADD_SIZE_X = 0,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 11),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pRadioButtonFace = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonFace)
g_pRadioButtonFace:SetFixOverByCheck(true)
g_pRadioButtonFace:SetShowOffBGByCheck(true)
g_pRadioButtonFace:SetName("Custom_Motion")
g_pRadioButtonFace:SetNormalTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Motion_N")
g_pRadioButtonFace:SetOverTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Motion_O")
g_pRadioButtonFace:SetCheckedTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Motion_O")
g_pRadioButtonFace:SetDisableTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Motion_Disable")
g_pRadioButtonFace:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 60),
	RIGHT_BOTTOM = D3DXVECTOR2(141, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 60),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetGroupID(1)
g_pRadioButtonFace:SetCustomMsgChecked(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_SELECT_MOTION)

g_pRadioButtonFace = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonFace)
g_pRadioButtonFace:SetFixOverByCheck(true)
g_pRadioButtonFace:SetShowOffBGByCheck(true)
g_pRadioButtonFace:SetName("Custom_Face")
g_pRadioButtonFace:SetNormalTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Face_N")
g_pRadioButtonFace:SetOverTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Face_O")
g_pRadioButtonFace:SetCheckedTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Face_O")
g_pRadioButtonFace:SetDisableTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Face_Disable")
g_pRadioButtonFace:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(17, 96),
	RIGHT_BOTTOM = D3DXVECTOR2(141, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 96),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pRadioButtonFace:SetGroupID(1)
g_pRadioButtonFace:SetCustomMsgChecked(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_SELECT_FACE)

g_pButtonSkillCutTooltip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkillCutTooltip)
g_pButtonSkillCutTooltip:SetName("Face_tooltip")
g_pButtonSkillCutTooltip:SetEnableClick(false)
g_pButtonSkillCutTooltip:SetNormalTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Skillcutin_Disable")
g_pButtonSkillCutTooltip:SetOverTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Skillcutin_Disable")
g_pButtonSkillCutTooltip:SetDownTex("DLG_UI_Button23_NEW.tga", "Tab_Custom_Skillcutin_Disable")
g_pButtonSkillCutTooltip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSkillCutTooltip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSkillCutTooltip:SetDownPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 132),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonSkillCutTooltip:SetGuideDesc(STR_ID_31513)

g_pStaticic_ToolTip = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticic_ToolTip)
g_pStaticic_ToolTip:SetName("g_pStaticic_ToolTip")
g_pStaticic_ToolTip:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(570, 370),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticic_ToolTip:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(430, 400),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticic_ToolTip:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(430, 468),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonalloff = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalloff)
g_pButtonalloff:SetName("MyAvatar_Hide")
g_pButtonalloff:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_normal")
g_pButtonalloff:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarhide_over")
g_pButtonalloff:SetDisableTex("DLG_UI_Button21_NEW.tga", "MY_AVATARHIDE_INACTIV")
g_pButtonalloff:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonalloff:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonalloff:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(430, 375)
})
g_pButtonalloff:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonalloff:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_HIDE_AVATAR)

g_pButtonallon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonallon)
g_pButtonallon:SetName("MyAvatar_Show")
g_pButtonallon:SetNormalTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_normal")
g_pButtonallon:SetOverTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonallon:SetDownTex("DLG_UI_Button21_NEW.TGA", "my_avatarview_over")
g_pButtonallon:SetDisableTex("DLG_UI_Button21_NEW.tga", "MY_AVATARVIEW_INACTIV")
g_pButtonallon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonallon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonallon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(430, 375)
})
g_pButtonallon:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 374)
})
g_pButtonallon:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_SHOW_AVATAR)

g_pButtonRestore = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRestore)
g_pButtonRestore:SetName("MyAvatar_Restore")
g_pButtonRestore:SetNormalTex("DLG_UI_Button21_NEW.TGA", "all_off_normal")
g_pButtonRestore:SetOverTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonRestore:SetDownTex("DLG_UI_Button21_NEW.TGA", "all_off_over")
g_pButtonRestore:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 374)
})
g_pButtonRestore:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 374)
})
g_pButtonRestore:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(650, 375)
})
g_pButtonRestore:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_RESTORE)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("exit")
g_pButtonExit:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonExit:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonExit:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(717, 7)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(713, 3)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(714, 4)
})
g_pButtonExit:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_CLOSE)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("_help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(691, 7)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(687, 3)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(688, 4)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(98)

g_pButtonCustomApply = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCustomApply)
g_pButtonCustomApply:SetName("Custom_Apply")
g_pButtonCustomApply:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Apply_N")
g_pButtonCustomApply:SetOverTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Apply_O")
g_pButtonCustomApply:SetDownTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Apply_O")
g_pButtonCustomApply:SetDisableTex("DLG_UI_Button23_NEW.TGA", "Bt_Custom_Apply_Disable")
g_pButtonCustomApply:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(498, 416)
})
g_pButtonCustomApply:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(498, 416)
})
g_pButtonCustomApply:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(498, 416),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonCustomApply:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(499, 417)
})
g_pButtonCustomApply:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_APPLY_CUSTUM_ITEM)

g_pButtonCustomBuy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCustomBuy)
g_pButtonCustomBuy:SetName("Custom_Buy")
g_pButtonCustomBuy:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Buy_N")
g_pButtonCustomBuy:SetOverTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Buy_O")
g_pButtonCustomBuy:SetDownTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_Buy_O")
g_pButtonCustomBuy:SetDisableTex("DLG_UI_Button23_NEW.TGA", "Bt_Custom_Buy_Disable")
g_pButtonCustomBuy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(621, 416)
})
g_pButtonCustomBuy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(621, 416)
})
g_pButtonCustomBuy:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(621, 416),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pButtonCustomBuy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(622, 417)
})
g_pButtonCustomBuy:SetCustomMsgMouseUp(UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG.UCCCM_BUY_CUSTUM_ITEM)

g_pStaticAvata = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAvata)
g_pStaticAvata:SetName("g_pStaticAvata")

g_pPictureAvata_weapon = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_weapon)
g_pPictureAvata_weapon:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pPictureAvata_weapon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 53)
})

g_pPictureAvata_head = g_pUIDialog:CreatePicture()

g_pStaticAvata:AddPicture(g_pPictureAvata_head)
g_pPictureAvata_head:SetTex("DLG_UI_Button23_NEW.TGA", "Bg_Custom_SlotBack")
g_pPictureAvata_head:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(429, 97)
})

g_pControlList_ItemSelectList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList_ItemSelectList)
g_pControlList_ItemSelectList:SetName("ItemSelectList")
g_pControlList_ItemSelectList:SetYScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pControlList_ItemSelectList:SetYScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pControlList_ItemSelectList:SetYScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pControlList_ItemSelectList:SetYScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pControlList_ItemSelectList:SetYScollBarThumbTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.tga", "Bg_Scroll_Bar")
g_pControlList_ItemSelectList:SetYScollBarTrackTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")

g_pScrollBar = g_pControlList_ItemSelectList:InitYScrollBar()

g_pControlList_ItemSelectList:SetYScrollBarPos(385, 60)
g_pControlList_ItemSelectList:SetYScrollBarSize(19, 338)
g_pControlList_ItemSelectList:SetScrollOffset(200, 43)
g_pControlList_ItemSelectList:SetPos(153, 57)
g_pControlList_ItemSelectList:SetViewSize(1, 8, true)

g_pStatic_unitView_Control = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_unitView_Control)
g_pStatic_unitView_Control:SetName("unitView_Control")

g_1_picture = g_pUIDialog:CreatePicture()

g_pStatic_unitView_Control:AddPicture(g_1_picture)
g_1_picture:SetTex("DLG_Room_Button0.tga", "INVISIBLE")
g_1_picture:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 260,
	ADD_SIZE_Y = 307,
	LEFT_TOP = D3DXVECTOR2(472, 54),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
