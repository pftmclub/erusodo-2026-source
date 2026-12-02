g_pUIDialog:SetPos(300, 250)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MGR_GROUP_MOVE_EXIT)

g_pStatic_Group_move = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Group_move)
g_pStatic_Group_move:SetName("Group_move")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "community_sub_bg_left")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "community_sub_bg_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 370,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "community_sub_bg_right")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 0)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "group")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "move")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 11)
})

g_pPicture_bar = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicture_bar)
g_pPicture_bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_bar:SetPoint({
	ADD_SIZE_X = 374,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(8, 43)
})

g_pStaticGroup_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGroup_name)
g_pStaticGroup_name:SetName("Group_name")
g_pStaticGroup_name:AddString({
	MSG = STR_ID_1258,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(28, 54),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg2_left")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 48)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg2_middle")
g_pPicturebg2:SetPoint({
	ADD_SIZE_X = 349,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 48)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg2_right")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 48)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg3_left")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 52)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg3_middle")
g_pPicturebg3:SetPoint({
	ADD_SIZE_X = 347,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 52)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture08.TGA", "coupon_bg3_right")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 52)
})

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture08.TGA", "blank_left")
g_pPicturebox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(107, 60)
})

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture08.TGA", "blank_middle")
g_pPicturebox:SetPoint({
	ADD_SIZE_X = 250,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 60)
})

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStatic_Group_move:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture08.TGA", "blank_right")
g_pPicturebox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(363, 60)
})

g_pComboBoxPresent_Select_User = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxPresent_Select_User)
g_pComboBoxPresent_Select_User:SetName("Combo_Group_Name")
g_pComboBoxPresent_Select_User:SetReverseDropdown(TRUE)
g_pComboBoxPresent_Select_User:SetDropHeight(100)
g_pComboBoxPresent_Select_User:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(140, 3),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxPresent_Select_User:SetButtonTex("DLG_UI_Button08.TGA", "combo_normal")
g_pComboBoxPresent_Select_User:SetButtonMouseOverTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetButtonMouseDownTex("DLG_UI_Button08.TGA", "combo_OVER")
g_pComboBoxPresent_Select_User:SetDropdownTex("DLG_UI_Common_Texture01.tga", "COMBO_DOWN")
g_pComboBoxPresent_Select_User:SetDropdownTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pComboBoxPresent_Select_User:SetTextPos(107, 64)
g_pComboBoxPresent_Select_User:SetTextSize(261, 21)
g_pComboBoxPresent_Select_User:SetTextStringOffsetPos(6, 1)
g_pComboBoxPresent_Select_User:SetButtonPos(346, 65)
g_pComboBoxPresent_Select_User:SetButtonSize(15, 12)

g_pButton_ok = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_ok)
g_pButton_ok:SetName("confirmButton")
g_pButton_ok:SetNormalTex("DLG_UI_Button05.tga", "ok_button_normal")
g_pButton_ok:SetOverTex("DLG_UI_Button05.tga", "ok_button_over")
g_pButton_ok:SetDownTex("DLG_UI_Button05.tga", "ok_button_over")
g_pButton_ok:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(154, 98)
})
g_pButton_ok:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(151, 95)
})
g_pButton_ok:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(152, 96)
})
g_pButton_ok:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MGR_GROUP_MOVE_OK)

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("exitButton")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 13)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 9)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(352, 10)
})
g_pButton_exit:SetCustomMsgMouseUp(X2_COMMUNITY_CUSTOM_UI_MSG.XCCUM_MGR_GROUP_MOVE_EXIT)
