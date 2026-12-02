g_pUIDialog:SetName("UNLIMITEDCHANGEJOB")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_UNLIMITED_CHANGE_JOB_CLOSE)

g_pStaticSkill_Acquisition = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Acquisition)
g_pStaticSkill_Acquisition:SetName("g_pStaticSkill_Acquisition")

sizeY = 35
g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_TOP")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_middle")
g_pPictureSkill_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 153 - sizeY,
	LEFT_TOP = D3DXVECTOR2(0, 23)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "Skill_BG01_bottom")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 178 - sizeY)
})

g_pPictureSkill_BG_top = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_top)
g_pPictureSkill_BG_top:SetTex("DLG_UI_Common_Texture10.TGA", "BG01_TOP")
g_pPictureSkill_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 45)
})

g_pPictureSkill_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_middle)
g_pPictureSkill_BG_middle:SetTex("DLG_UI_Common_Texture10.TGA", "BG01_middle")
g_pPictureSkill_BG_middle:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 97 - sizeY,
	LEFT_TOP = D3DXVECTOR2(15, 50)
})

g_pPictureSkill_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPictureSkill_BG_bottom)
g_pPictureSkill_BG_bottom:SetTex("DLG_UI_Common_Texture10.TGA", "BG01_bottom")
g_pPictureSkill_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 144 - sizeY)
})

g_pStatic_Notice = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Notice)
g_pStatic_Notice:SetName("Static_Notice")

g_pPicture_Notice = g_pUIDialog:CreatePicture()

g_pStatic_Notice:AddPicture(g_pPicture_Notice)
g_pPicture_Notice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_Notice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 16)
})
g_pStatic_Notice:AddString({
	MSG = STR_ID_29807,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 13),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 224,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 40),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticSkill_Acquisition:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 214,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 79),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})

g_pButton_BG = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BG)
g_pButton_BG:SetName("BG_ChangeIntroduce")
g_pButton_BG:SetNormalTex("DLG_UI_BUTTON13.tga", "BTN_BG_NORMAL")
g_pButton_BG:SetOverTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetDownTex("DLG_UI_BUTTON13.tga", "BTN_BG_OVER")
g_pButton_BG:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 155 - sizeY)
})
g_pButton_BG:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 153 - sizeY)
})
g_pButton_BG:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(84, 154 - sizeY)
})
g_pButton_BG:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_UNLIMITED_CHANGE_JOB_DEST)

g_pStatic_BTN_GUILD1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_BTN_GUILD1)
g_pStatic_BTN_GUILD1:SetName("BTN_ChangeIntroduce")
g_pStatic_BTN_GUILD1:AddString({
	MSG = STR_ID_953,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(124, 157 - sizeY),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pControlList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList)
g_pControlList:SetName("ChangeJobControlList")
g_pControlList:SetYScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pControlList:SetYScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pControlList:SetYScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pControlList:SetYScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pControlList:SetYScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pControlList:SetYScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pControlList:InitYScrollBar()

g_pControlList:SetYScrollBarPos(212, 47)
g_pControlList:SetYScrollBarSize(21, 67)
g_pControlList:SetScrollOffset(80, 34)
g_pControlList:SetPos(20, 51)
g_pControlList:SetViewSize(2, 2, true)
g_pControlList:SetShow(false)

g_pButtonExit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExit)
g_pButtonExit:SetName("Button_Mini_Win_Exit")
g_pButtonExit:SetNormalTex("DLG_UI_Button10.tga", "Exit_Normal")
g_pButtonExit:SetOverTex("DLG_UI_Button10.tga", "Exit_Over")
g_pButtonExit:SetDownTex("DLG_UI_Button10.tga", "Exit_Over")
g_pButtonExit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(213, 16)
})
g_pButtonExit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 13)
})
g_pButtonExit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(211, 14)
})
g_pButtonExit:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_UNLIMITED_CHANGE_JOB_CLOSE)

g_pStatic_Ruben_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Ruben_Town)
g_pStatic_Ruben_Town:SetName("Class_10")

g_pPicture_Icon01 = g_pUIDialog:CreatePicture()

g_pStatic_Ruben_Town:AddPicture(g_pPicture_Icon01)
g_pPicture_Icon01:SetTex("DLG_UI_Common_Texture16_NEW.TGA", "S_KNIGHT_ICON")
g_pPicture_Icon01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pStatic_Ruben_Town:AddString({
	MSG = STR_ID_2652,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Elder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Elder_Town)
g_pStatic_Elder_Town:SetName("Class_11")

g_pPicture_Icon02 = g_pUIDialog:CreatePicture()

g_pStatic_Elder_Town:AddPicture(g_pPicture_Icon02)
g_pPicture_Icon02:SetTex("DLG_UI_Common_Texture16_NEW.TGA", "M_KNIGHT_ICON")
g_pPicture_Icon02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Elder_Town:AddString({
	MSG = STR_ID_2653,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Elder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Elder_DG)
g_pStatic_Elder_DG:SetName("Class_12")

g_pPicture_Icon02 = g_pUIDialog:CreatePicture()

g_pStatic_Elder_DG:AddPicture(g_pPicture_Icon02)
g_pPicture_Icon02:SetTex("DLG_UI_Common_Texture23_NEW.TGA", "C_RANGER_ICON")
g_pPicture_Icon02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Elder_DG:AddString({
	MSG = STR_ID_2654,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Besma_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Besma_Town)
g_pStatic_Besma_Town:SetName("Class_13")

g_pPicture_Icon03 = g_pUIDialog:CreatePicture()

g_pStatic_Besma_Town:AddPicture(g_pPicture_Icon03)
g_pPicture_Icon03:SetTex("DLG_UI_Common_Texture23_NEW.TGA", "S_RANGER_ICON")
g_pPicture_Icon03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Besma_Town:AddString({
	MSG = STR_ID_2655,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Besma_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Besma_DG)
g_pStatic_Besma_DG:SetName("Class_14")

g_pPicture_Icon03 = g_pUIDialog:CreatePicture()

g_pStatic_Besma_DG:AddPicture(g_pPicture_Icon03)
g_pPicture_Icon03:SetTex("DLG_UI_Common_Texture21_NEW.TGA", "H_MAGICIAN_ICON")
g_pPicture_Icon03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Besma_DG:AddString({
	MSG = STR_ID_2656,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Altera_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Altera_Town)
g_pStatic_Altera_Town:SetName("Class_15")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Altera_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture21_NEW.TGA", "D_MAGICIAN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Altera_Town:AddString({
	MSG = STR_ID_2657,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Altera_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Altera_DG)
g_pStatic_Altera_DG:SetName("Class_16")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Altera_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture25_NEW.TGA", "S_TAKER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Altera_DG:AddString({
	MSG = STR_ID_2658,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Feita_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Feita_DG)
g_pStatic_Feita_DG:SetName("Class_17")

g_pPicture_Icon04 = g_pUIDialog:CreatePicture()

g_pStatic_Feita_DG:AddPicture(g_pPicture_Icon04)
g_pPicture_Icon04:SetTex("DLG_UI_Common_Texture25_NEW.TGA", "O_TAKER_ICON")
g_pPicture_Icon04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Feita_DG:AddString({
	MSG = STR_ID_2659,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Town)
g_pStatic_Velder_Town:SetName("Class_18")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45_NEW.TGA", "CODE_E_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_Town:AddString({
	MSG = STR_ID_2660,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_19")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45_NEW.TGA", "CODE_A_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_2661,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Town)
g_pStatic_Velder_Town:SetName("Class_20")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture61_NEW.TGA", "F_GUARDIAN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_Town:AddString({
	MSG = STR_ID_10239,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_21")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture61_NEW.TGA", "S_GUARDIAN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_10240,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_22")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture69.TGA", "T_KNIGHT_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15277,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_23")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture62.TGA", "B_MAGICIAN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15339,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_24")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture63.TGA", "T_RANGER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15009,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_25")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture64.TGA", "W_TAKER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15436,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_26")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture65.TGA", "CODE_L_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15827,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_27")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45.TGA", "S_GUARDIAN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_15998,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_28")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture70_NEW.TGA", "ARA_LH_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_22115,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_29")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture74_NEW.TGA", "EL_SSK_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_24893,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_30")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture74_NEW.TGA", "EL_SPK_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_24894,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_31")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture77_NEW.TGA", "ARA_SD_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_26772,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Ruben_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Ruben_Town)
g_pStatic_Ruben_Town:SetName("Class_100")

g_pPicture_Icon01 = g_pUIDialog:CreatePicture()

g_pStatic_Ruben_Town:AddPicture(g_pPicture_Icon01)
g_pPicture_Icon01:SetTex("DLG_UI_Common_Texture16_NEW.TGA", "L_KNIGHT_ICON")
g_pPicture_Icon01:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pStatic_Ruben_Town:AddString({
	MSG = STR_ID_4641,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Elder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Elder_Town)
g_pStatic_Elder_Town:SetName("Class_101")

g_pPicture_Icon02 = g_pUIDialog:CreatePicture()

g_pStatic_Elder_Town:AddPicture(g_pPicture_Icon02)
g_pPicture_Icon02:SetTex("DLG_UI_Common_Texture16_NEW.TGA", "R_SLAYER_ICON")
g_pPicture_Icon02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Elder_Town:AddString({
	MSG = STR_ID_4642,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Elder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Elder_DG)
g_pStatic_Elder_DG:SetName("Class_102")

g_pPicture_Icon02 = g_pUIDialog:CreatePicture()

g_pStatic_Elder_DG:AddPicture(g_pPicture_Icon02)
g_pPicture_Icon02:SetTex("DLG_UI_Common_Texture23_NEW.TGA", "W_SNEAKER_ICON")
g_pPicture_Icon02:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Elder_DG:AddString({
	MSG = STR_ID_4783,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Besma_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Besma_Town)
g_pStatic_Besma_Town:SetName("Class_103")

g_pPicture_Icon03 = g_pUIDialog:CreatePicture()

g_pStatic_Besma_Town:AddPicture(g_pPicture_Icon03)
g_pPicture_Icon03:SetTex("DLG_UI_Common_Texture23_NEW.TGA", "G_ARCHER_ICON")
g_pPicture_Icon03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Besma_Town:AddString({
	MSG = STR_ID_4784,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Besma_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Besma_DG)
g_pStatic_Besma_DG:SetName("Class_104")

g_pPicture_Icon03 = g_pUIDialog:CreatePicture()

g_pStatic_Besma_DG:AddPicture(g_pPicture_Icon03)
g_pPicture_Icon03:SetTex("DLG_UI_Common_Texture21_NEW.TGA", "E_MASTER_ICON")
g_pPicture_Icon03:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Besma_DG:AddString({
	MSG = STR_ID_4792,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Altera_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Altera_Town)
g_pStatic_Altera_Town:SetName("Class_105")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Altera_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture21_NEW.TGA", "V_PRINCESS_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Altera_Town:AddString({
	MSG = STR_ID_4793,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Altera_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Altera_DG)
g_pStatic_Altera_DG:SetName("Class_106")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Altera_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture25_NEW.TGA", "B_MASTER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Altera_DG:AddString({
	MSG = STR_ID_4847,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Feita_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Feita_DG)
g_pStatic_Feita_DG:SetName("Class_107")

g_pPicture_Icon04 = g_pUIDialog:CreatePicture()

g_pStatic_Feita_DG:AddPicture(g_pPicture_Icon04)
g_pPicture_Icon04:SetTex("DLG_UI_Common_Texture25_NEW.TGA", "R_FIST_ICON")
g_pPicture_Icon04:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Feita_DG:AddString({
	MSG = STR_ID_4848,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Town)
g_pStatic_Velder_Town:SetName("Class_108")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45_NEW.TGA", "C_NEMESIS_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_Town:AddString({
	MSG = STR_ID_4916,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_109")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45_NEW.TGA", "C_EMPRESS_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_4917,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_Town = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_Town)
g_pStatic_Velder_Town:SetName("Class_110")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_Town:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture61_NEW.TGA", "I_PALADIN_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_Town:AddString({
	MSG = STR_ID_12769,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_111")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture61_NEW.TGA", "D_CHASER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_12770,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_112")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture69.TGA", "I_SWORD_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17425,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_113")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture62.TGA", "D_WITCH_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17427,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_114")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture63.TGA", "N_WATCHER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17429,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_115")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture64.TGA", "V_COMMANDER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17431,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_116")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture65.TGA", "B_SERAPH_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17433,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_117")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture45.TGA", "T_TROOPER_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_17435,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_118")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture70_NEW.TGA", "ARA_SD_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_22116,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_119")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture77_NEW.TGA", "Y_RAJA_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_26772,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_120")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture76_NEW.TGA", "EL_SGM_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_27281,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})

g_pStatic_Velder_DG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Velder_DG)
g_pStatic_Velder_DG:SetName("Class_121")

g_pPicture_Icon05 = g_pUIDialog:CreatePicture()

g_pStatic_Velder_DG:AddPicture(g_pPicture_Icon05)
g_pPicture_Icon05:SetTex("DLG_UI_Common_Texture76_NEW.TGA", "EL_SBH_ICON")
g_pPicture_Icon05:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pStatic_Velder_DG:AddString({
	MSG = STR_ID_27282,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(30, 5),
	COLOR = D3DXCOLOR(0, 0.5, 1, 0.9),
	OUTLINE_COLOR = D3DXCOLOR(0.5, 0.3, 0, 1)
})
