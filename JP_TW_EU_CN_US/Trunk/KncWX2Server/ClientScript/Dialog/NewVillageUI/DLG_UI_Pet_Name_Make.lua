g_pUIDialog:SetName("DLG_UI_MAKE_PET_NAME")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(PET_CUSTOM_UI_MSG.PCUM_MAKE_NAME_CLOSE)

g_pStatic_Pat_Name_Make = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Name_Make)
g_pStatic_Pat_Name_Make:SetName("g_pStatic_Pat_Name_Make")

g_pPicture_Pat_Name_Make_Bg_Top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Bg_Top)
g_pPicture_Pat_Name_Make_Bg_Top:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_BG_TOP")
g_pPicture_Pat_Name_Make_Bg_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 180)
})

g_pPicture_Pat_Name_Make_Bg_Middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Bg_Middle)
g_pPicture_Pat_Name_Make_Bg_Middle:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_BG_MIDDLE")
g_pPicture_Pat_Name_Make_Bg_Middle:SetPoint({
	ADD_SIZE_Y = 240,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 196)
})

g_pPicture_Pat_Name_Make_Bg_Bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Bg_Bottom)
g_pPicture_Pat_Name_Make_Bg_Bottom:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_BG_BOTTOM")
g_pPicture_Pat_Name_Make_Bg_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 437)
})

g_pPicture_Pat_Name_Make_Black_Bg_Top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Black_Bg_Top)
g_pPicture_Pat_Name_Make_Black_Bg_Top:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_GRAY_TOP")
g_pPicture_Pat_Name_Make_Black_Bg_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 230)
})

g_pPicture_Pat_Name_Make_Black_Bg_Middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Black_Bg_Middle)
g_pPicture_Pat_Name_Make_Black_Bg_Middle:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_GRAY_MIDDLE")
g_pPicture_Pat_Name_Make_Black_Bg_Middle:SetPoint({
	ADD_SIZE_Y = 131,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 240)
})

g_pPicture_Pat_Name_Make_Black_Bg_Bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Black_Bg_Bottom)
g_pPicture_Pat_Name_Make_Black_Bg_Bottom:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_GRAY_BOTTOM")
g_pPicture_Pat_Name_Make_Black_Bg_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 374)
})

g_pPicture_Pat_Name_Make_Win_Top = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Win_Top)
g_pPicture_Pat_Name_Make_Win_Top:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_WIN_TOP")
g_pPicture_Pat_Name_Make_Win_Top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 232)
})

g_pPicture_Pat_Name_Make_Win_Middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Win_Middle)
g_pPicture_Pat_Name_Make_Win_Middle:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_WIN_MIDDLE")
g_pPicture_Pat_Name_Make_Win_Middle:SetPoint({
	ADD_SIZE_Y = 130,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(407, 244)
})

g_pPicture_Pat_Name_Make_Win_Bottom = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Win_Bottom)
g_pPicture_Pat_Name_Make_Win_Bottom:SetTex("DLG_UI_Common_Texture41.tga", "PAT_NAME_MAKE_WIN_BOTTOM")
g_pPicture_Pat_Name_Make_Win_Bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(408, 376)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(635, 198)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 194)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(632, 195)
})
g_pButtonX:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_MAKE_NAME_CLOSE)

g_pStatic_Pat_Name_Make_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Name_Make_Title)
g_pStatic_Pat_Name_Make_Title:SetName("Pat_Name_Make_Title")
g_pStatic_Pat_Name_Make_Title:AddString({
	MSG = STR_ID_5335,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(485, 200),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPicture_Pat_Name_Make_Mark = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_Mark)
g_pPicture_Pat_Name_Make_Mark:SetTex("DLG_UI_Common_Texture41.tga", "PAT_EXCLA_MARK")
g_pPicture_Pat_Name_Make_Mark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(416, 240)
})

g_pStatic_Pat_Name_Make_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Name_Make_Title)
g_pStatic_Pat_Name_Make_Title:SetName("Pat_Name_Make_Title")
g_pStatic_Pat_Name_Make_Title:AddString({
	MSG = STR_ID_5336,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(438, 243),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pat_Name_Make_Cont01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Name_Make_Cont01)
g_pStatic_Pat_Name_Make_Cont01:SetName("Pat_Name_Make_Cont01")
g_pStatic_Pat_Name_Make_Cont01:AddString({
	MSG = STR_ID_5337,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 262),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStatic_Pat_Name_Make_Cont01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pat_Name_Make_Cont01)
g_pStatic_Pat_Name_Make_Cont01:SetName("Pat_Name_Make_Cont01")
g_pStatic_Pat_Name_Make_Cont01:AddString({
	MSG = STR_ID_5338,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(416, 304),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pPicture_Bar = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Bar)
g_pPicture_Bar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_Bar:SetPoint({
	ADD_SIZE_X = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 323)
})

g_pPicture_Pat_Name_Make_IME_Bg_Left = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_IME_Bg_Left)
g_pPicture_Pat_Name_Make_IME_Bg_Left:SetTex("DLG_UI_Common_Texture01.TGA", "ED_BOX_LEFT")
g_pPicture_Pat_Name_Make_IME_Bg_Left:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 330)
})

g_pPicture_Pat_Name_Make_IME_Bg_Middle = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_IME_Bg_Middle)
g_pPicture_Pat_Name_Make_IME_Bg_Middle:SetTex("DLG_UI_Common_Texture01.TGA", "ED_BOX_MIDDLE")
g_pPicture_Pat_Name_Make_IME_Bg_Middle:SetPoint({
	ADD_SIZE_X = 220,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 330)
})

g_pPicture_Pat_Name_Make_IME_Bg_Right = g_pUIDialog:CreatePicture()

g_pStatic_Pat_Name_Make:AddPicture(g_pPicture_Pat_Name_Make_IME_Bg_Right)
g_pPicture_Pat_Name_Make_IME_Bg_Right:SetTex("DLG_UI_Common_Texture01.TGA", "ED_BOX_RIGHT")
g_pPicture_Pat_Name_Make_IME_Bg_Right:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(644, 330)
})

g_pIME_EditName = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_EditName)
g_pIME_EditName:SetName("MakePetNameEditBox")
g_pIME_EditName:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(422, 333),
	RIGHT_BOTTOM = D3DXVECTOR2(677, 350),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_EditName:SetFont(XUF_DODUM_13_SEMIBOL)
g_pIME_EditName:SetTextColor(0.2, 0.2, 0.2, 1)
g_pIME_EditName:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_EditName:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_EditName:SetCaretColor(0, 0, 0, 1)
g_pIME_EditName:SetByteLimit(12)
g_pIME_EditName:RequestFocus()

g_pButtonCheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCheck)
g_pButtonCheck:SetName("ButtonMsgBoxOK")
g_pButtonCheck:SetNormalTex("DLG_UI_Button05.tga", "OK_Button_Normal")
g_pButtonCheck:SetOverTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetDownTex("DLG_UI_Button05.tga", "OK_Button_Over")
g_pButtonCheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(445, 395)
})
g_pButtonCheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(442, 392)
})
g_pButtonCheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(443, 393)
})
g_pButtonCheck:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_MAKE_NAME_OK)

g_pButton_Btn_Cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Btn_Cancel)
g_pButton_Btn_Cancel:SetName("ButtonMsgBoxCancel")
g_pButton_Btn_Cancel:SetNormalTex("DLG_UI_Button17.tga", "CANCEL_Button_Normal")
g_pButton_Btn_Cancel:SetOverTex("DLG_UI_Button17.tga", "CANCEL_Button_Over")
g_pButton_Btn_Cancel:SetDownTex("DLG_UI_Button17.tga", "CANCEL_Button_Over")
g_pButton_Btn_Cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(535, 395)
})
g_pButton_Btn_Cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(531, 391)
})
g_pButton_Btn_Cancel:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(532, 392)
})
g_pButton_Btn_Cancel:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_MAKE_NAME_CLOSE)
