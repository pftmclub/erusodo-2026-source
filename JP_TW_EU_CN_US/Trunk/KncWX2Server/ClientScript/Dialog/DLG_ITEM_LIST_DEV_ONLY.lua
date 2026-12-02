g_pUIDialog:SetName("DLG_ITEM_LIST_DEV_ONLY")
g_pUIDialog:SetPos(65, 80)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetCloseCustomUIEventID(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_CLOSE_WINDOW)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Window_Frame")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_SquareUI.TGA", "Chat_Window3")
g_pPicture:SetPoint({
	ADD_SIZE_X = 900,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Item")
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pListBox:SetTextTex("DLG_Common_Texture00.tga", "Background_Lena_Color")
g_pListBox:SetBoundingBoxTex("DLG_UI_COMMON_TEXTURE01.tga", "SLOT_BG_MIDDLE")
g_pListBox:SetScollBarUpButtonTex("DLG_SquareUI.tga", "Up_Arrow_Yllow")
g_pListBox:SetScollBarUpButtonDownTex("DLG_SquareUI.tga", "Up_Arrow_Red")
g_pListBox:SetScollBarDownButtonTex("DLG_SquareUI.tga", "Down_Arrow_Yllow")
g_pListBox:SetScollBarDownButtonDownTex("DLG_SquareUI.tga", "Down_Arrow_Red")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(30)
g_pListBox:SetPos(0, 90)
g_pListBox:SetSize(900, 500)
g_pListBox:SetCustomMsgItemDoubleClick(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_BUY_ITEM)

local var_0_0 = 150
local var_0_1 = 0
local var_0_2 = 25
local var_0_3 = 120
local var_0_4 = 25

g_pCombo = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pCombo)
g_pCombo:SetName("COMBO_FASHION_ITEM_ONLY")
g_pCombo:SetReverseDropdown(false)
g_pCombo:SetDropHeight(200)
g_pCombo:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pCombo:SetTextTex("DLG_SquareUI.TGA", "Combo_BG")
g_pCombo:SetButtonTex("DLG_Room_Button0.TGA", "ChatBox_Button_Normal")
g_pCombo:SetButtonMouseOverTex("DLG_Room_Button0.TGA", "ChatBox_Button_Over")
g_pCombo:SetButtonMouseDownTex("DLG_Room_Button0.TGA", "ChatBox_Button_Down")
g_pCombo:SetDropdownTex("DLG_Room_Button0.TGA", "Drop_Button")
g_pCombo:SetDropdownTextTex("DLG_Room_Button0.TGA", "Select_Box")
g_pCombo:SetTextPos(var_0_1, var_0_2)
g_pCombo:SetTextSize(var_0_3, var_0_4)
g_pCombo:SetTextStringOffsetPos(15, 5)
g_pCombo:SetButtonPos(var_0_1 + var_0_3, var_0_2)
g_pCombo:SetButtonSize(var_0_4, var_0_4)
g_pCombo:AddItem("NONE")
g_pCombo:AddItem("Fashion")
g_pCombo:AddItem("Non-Fashion")
g_pCombo:SetCustomMsgSelectionChanged(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_COMBO_FASHION_ONLY)

local var_0_5 = var_0_1 + var_0_0

g_pCombo_UnitType = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pCombo_UnitType)
g_pCombo_UnitType:SetName("COMBO_UNIT_TYPE")
g_pCombo_UnitType:SetReverseDropdown(false)
g_pCombo_UnitType:SetDropHeight(200)
g_pCombo_UnitType:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0)
})
g_pCombo_UnitType:SetTextTex("DLG_SquareUI.TGA", "Combo_BG")
g_pCombo_UnitType:SetButtonTex("DLG_Room_Button0.TGA", "ChatBox_Button_Normal")
g_pCombo_UnitType:SetButtonMouseOverTex("DLG_Room_Button0.TGA", "ChatBox_Button_Over")
g_pCombo_UnitType:SetButtonMouseDownTex("DLG_Room_Button0.TGA", "ChatBox_Button_Down")
g_pCombo_UnitType:SetDropdownTex("DLG_Room_Button0.TGA", "Drop_Button")
g_pCombo_UnitType:SetDropdownTextTex("DLG_Room_Button0.TGA", "Select_Box")
g_pCombo_UnitType:SetTextPos(var_0_5, var_0_2)
g_pCombo_UnitType:SetTextSize(var_0_3, var_0_4)
g_pCombo_UnitType:SetTextStringOffsetPos(15, 5)
g_pCombo_UnitType:SetButtonPos(var_0_5 + var_0_3, var_0_2)
g_pCombo_UnitType:SetButtonSize(var_0_4, var_0_4)
g_pCombo_UnitType:SetCustomMsgSelectionChanged(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_COMBO_UNIT_TYPE)

local var_0_6 = var_0_5 + var_0_0

g_pCombo_UnitClass = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pCombo_UnitClass)
g_pCombo_UnitClass:SetName("COMBO_UNIT_CLASS")
g_pCombo_UnitClass:SetReverseDropdown(false)
g_pCombo_UnitClass:SetDropHeight(200)
g_pCombo_UnitClass:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0)
})
g_pCombo_UnitClass:SetTextTex("DLG_SquareUI.TGA", "Combo_BG")
g_pCombo_UnitClass:SetButtonTex("DLG_Room_Button0.TGA", "ChatBox_Button_Normal")
g_pCombo_UnitClass:SetButtonMouseOverTex("DLG_Room_Button0.TGA", "ChatBox_Button_Over")
g_pCombo_UnitClass:SetButtonMouseDownTex("DLG_Room_Button0.TGA", "ChatBox_Button_Down")
g_pCombo_UnitClass:SetDropdownTex("DLG_Room_Button0.TGA", "Drop_Button")
g_pCombo_UnitClass:SetDropdownTextTex("DLG_Room_Button0.TGA", "Select_Box")
g_pCombo_UnitClass:SetTextPos(var_0_6, var_0_2)
g_pCombo_UnitClass:SetTextSize(var_0_3, var_0_4)
g_pCombo_UnitClass:SetTextStringOffsetPos(15, 5)
g_pCombo_UnitClass:SetButtonPos(var_0_6 + var_0_3, var_0_2)
g_pCombo_UnitClass:SetButtonSize(var_0_4, var_0_4)
g_pCombo_UnitClass:SetCustomMsgSelectionChanged(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_COMBO_UNIT_CLASS)

local var_0_7 = var_0_6 + var_0_0

g_pCombo_EquipPosition = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pCombo_EquipPosition)
g_pCombo_EquipPosition:SetName("COMBO_EQUIP_POSITION")
g_pCombo_EquipPosition:SetReverseDropdown(false)
g_pCombo_EquipPosition:SetDropHeight(250)
g_pCombo_EquipPosition:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0)
})
g_pCombo_EquipPosition:SetTextTex("DLG_SquareUI.TGA", "Combo_BG")
g_pCombo_EquipPosition:SetButtonTex("DLG_Room_Button0.TGA", "ChatBox_Button_Normal")
g_pCombo_EquipPosition:SetButtonMouseOverTex("DLG_Room_Button0.TGA", "ChatBox_Button_Over")
g_pCombo_EquipPosition:SetButtonMouseDownTex("DLG_Room_Button0.TGA", "ChatBox_Button_Down")
g_pCombo_EquipPosition:SetDropdownTex("DLG_Room_Button0.TGA", "Drop_Button")
g_pCombo_EquipPosition:SetDropdownTextTex("DLG_Room_Button0.TGA", "Select_Box")
g_pCombo_EquipPosition:SetTextPos(var_0_7, var_0_2)
g_pCombo_EquipPosition:SetTextSize(var_0_3, var_0_4)
g_pCombo_EquipPosition:SetTextStringOffsetPos(15, 5)
g_pCombo_EquipPosition:SetButtonPos(var_0_7 + var_0_3, var_0_2)
g_pCombo_EquipPosition:SetButtonSize(var_0_4, var_0_4)
g_pCombo_EquipPosition:AddItem("NONE")
g_pCombo_EquipPosition:AddItem("QUICK_SLOT")
g_pCombo_EquipPosition:AddItem("WEAPON_HAND")
g_pCombo_EquipPosition:AddItem("WEAPON_TEMP1")
g_pCombo_EquipPosition:AddItem("WEAPON_TEMP2")
g_pCombo_EquipPosition:AddItem("WEAPON_TEMP3")
g_pCombo_EquipPosition:AddItem("DEFENCE_HAIR")
g_pCombo_EquipPosition:AddItem("DEFENCE_FACE")
g_pCombo_EquipPosition:AddItem("DEFENCE_BODY")
g_pCombo_EquipPosition:AddItem("DEFENCE_LEG")
g_pCombo_EquipPosition:AddItem("DEFENCE_HAND")
g_pCombo_EquipPosition:AddItem("DEFENCE_FOOT")
g_pCombo_EquipPosition:AddItem("DEFENCE_TEMP1")
g_pCombo_EquipPosition:AddItem("DEFENCE_TEMP2")
g_pCombo_EquipPosition:AddItem("DEFENCE_TEMP3")
g_pCombo_EquipPosition:AddItem("AC_TITLE")
g_pCombo_EquipPosition:AddItem("AC_HAIR")
g_pCombo_EquipPosition:AddItem("AC_FACE1")
g_pCombo_EquipPosition:AddItem("AC_FACE2")
g_pCombo_EquipPosition:AddItem("AC_FACE3")
g_pCombo_EquipPosition:AddItem("AC_BODY")
g_pCombo_EquipPosition:AddItem("AC_LEG")
g_pCombo_EquipPosition:AddItem("AC_ARM")
g_pCombo_EquipPosition:AddItem("AC_RING")
g_pCombo_EquipPosition:AddItem("AC_NECKLESS")
g_pCombo_EquipPosition:AddItem("AC_WEAPON")
g_pCombo_EquipPosition:AddItem("AC_TEMP2")
g_pCombo_EquipPosition:AddItem("AC_TEMP3")
g_pCombo_EquipPosition:AddItem("AC_TEMP4")
g_pCombo_EquipPosition:AddItem("AC_TEMP5")
g_pCombo_EquipPosition:AddItem("SKILL_1")
g_pCombo_EquipPosition:AddItem("SKILL_2")
g_pCombo_EquipPosition:AddItem("SKILL_3")
g_pCombo_EquipPosition:AddItem("SKILL_TEMP1")
g_pCombo_EquipPosition:AddItem("SKILL_TEMP2")
g_pCombo_EquipPosition:AddItem("SKILL_TEMP3")
g_pCombo_EquipPosition:AddItem("RAVEN_LEFT_ARM")
g_pCombo_EquipPosition:AddItem("WEAPON_SECOND")
g_pCombo_EquipPosition:SetCustomMsgSelectionChanged(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_COMBO_EQUIP_POSITION)

local var_0_8 = var_0_7 + var_0_0

g_pCombo_SortType = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pCombo_SortType)
g_pCombo_SortType:SetName("COMBO_FASHION_ITEM_ONLY")
g_pCombo_SortType:SetReverseDropdown(false)
g_pCombo_SortType:SetDropHeight(200)
g_pCombo_SortType:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pCombo_SortType:SetTextTex("DLG_SquareUI.TGA", "Combo_BG")
g_pCombo_SortType:SetButtonTex("DLG_Room_Button0.TGA", "ChatBox_Button_Normal")
g_pCombo_SortType:SetButtonMouseOverTex("DLG_Room_Button0.TGA", "ChatBox_Button_Over")
g_pCombo_SortType:SetButtonMouseDownTex("DLG_Room_Button0.TGA", "ChatBox_Button_Down")
g_pCombo_SortType:SetDropdownTex("DLG_Room_Button0.TGA", "Drop_Button")
g_pCombo_SortType:SetDropdownTextTex("DLG_Room_Button0.TGA", "Select_Box")
g_pCombo_SortType:SetTextPos(var_0_8, var_0_2)
g_pCombo_SortType:SetTextSize(var_0_3, var_0_4)
g_pCombo_SortType:SetTextStringOffsetPos(15, 5)
g_pCombo_SortType:SetButtonPos(var_0_8 + var_0_3, var_0_2)
g_pCombo_SortType:SetButtonSize(var_0_4, var_0_4)
g_pCombo_SortType:AddItem("SORT_NONE")
g_pCombo_SortType:AddItem("SORT_ID")
g_pCombo_SortType:AddItem("SORT_NAME")
g_pCombo_SortType:SetCustomMsgSelectionChanged(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_COMBO_SORT_TYPE)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Edit_Box")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(140, 80)
})
g_pStatic:AddString({
	MSG = STR_ID_4776,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(0, 80),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_MinLevel = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_MinLevel)
g_pIME_MinLevel:SetName("IME_MIN_LEVEL")
g_pIME_MinLevel:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(120, 80)
})
g_pIME_MinLevel:SetFont(XF_DODUM_15_NORMAL)
g_pIME_MinLevel:SetTextColor(1, 1, 1, 1)
g_pIME_MinLevel:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_MinLevel:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_MinLevel:SetCaretColor(1, 1, 1, 1)
g_pIME_MinLevel:SetTabControlName("IME_MAX_LEVEL")
g_pIME_MinLevel:SetCustomMsgEnter(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_EDIT_MIN_LEVEL)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Edit_Box")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(150, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(290, 80)
})
g_pStatic:AddString({
	MSG = STR_ID_4777,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(150, 80),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_MaxLevel = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_MaxLevel)
g_pIME_MaxLevel:SetName("IME_MAX_LEVEL")
g_pIME_MaxLevel:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(150, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(270, 80)
})
g_pIME_MaxLevel:SetFont(XF_DODUM_15_NORMAL)
g_pIME_MaxLevel:SetTextColor(1, 1, 1, 1)
g_pIME_MaxLevel:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_MaxLevel:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_MaxLevel:SetCaretColor(1, 1, 1, 1)
g_pIME_MaxLevel:SetTabControlName("IME_BUY_ITEM_COUNT")
g_pIME_MaxLevel:SetCustomMsgEnter(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_EDIT_MAX_LEVEL)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Edit_Box")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(440, 80)
})
g_pStatic:AddString({
	MSG = STR_ID_4778,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(300, 80),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_BuyItemCount = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_BuyItemCount)
g_pIME_BuyItemCount:SetName("IME_BUY_ITEM_COUNT")
g_pIME_BuyItemCount:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(300, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(420, 80)
})
g_pIME_BuyItemCount:SetFont(XF_DODUM_15_NORMAL)
g_pIME_BuyItemCount:SetTextColor(1, 1, 1, 1)
g_pIME_BuyItemCount:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_BuyItemCount:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_BuyItemCount:SetCaretColor(1, 1, 1, 1)
g_pIME_BuyItemCount:SetTabControlName("IME_SEARCH_KEYWORD")
g_pIME_BuyItemCount:SetCustomMsgEnter(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_EDIT_ITEM_COUNT)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Static_Edit_Box")

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(450, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(590, 80)
})
g_pStatic:AddString({
	MSG = STR_ID_4779,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(450, 80),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIME_SearchKeyword = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_SearchKeyword)
g_pIME_SearchKeyword:SetName("IME_SEARCH_KEYWORD")
g_pIME_SearchKeyword:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(450, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(570, 80)
})
g_pIME_SearchKeyword:SetFont(XF_DODUM_15_NORMAL)
g_pIME_SearchKeyword:SetTextColor(1, 1, 1, 1)
g_pIME_SearchKeyword:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_SearchKeyword:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_SearchKeyword:SetCaretColor(1, 1, 1, 1)
g_pIME_SearchKeyword:SetTabControlName("IME_MIN_LEVEL")
g_pIME_SearchKeyword:SetCustomMsgEnter(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_EDIT_SEARCH_KEYWORD)
g_pIME_SearchKeyword:RequestFocus()

g_pButton = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton)
g_pButton:SetName("Button_Close")
g_pButton:SetNormalTex("DLG_Room_Button0.TGA", "Thumb_Tex")
g_pButton:SetOverTex("DLG_Room_Button0.TGA", "Thumb_Tex")
g_pButton:SetDownTex("DLG_Room_Button0.TGA", "Thumb_Tex")
g_pButton:SetNormalPoint({
	CHANGE_ = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton:SetOverPoint({
	CHANGE_ = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_ = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButton:SetCustomMsgMouseUp(ITEM_CHEAT_POPUP_CUSTOM_MSG.ICPCM_CLOSE_WINDOW)
