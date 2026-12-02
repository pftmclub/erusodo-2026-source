g_pStatic_avatar_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_avatar_window)
g_pStatic_avatar_window:SetName("avatar_window")
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(417, 511, 0))
g_pUIDialog:SetCloseCustomUIEventID(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_CANCLE)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 475,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 500)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 90)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 360,
	LEFT_TOP = D3DXVECTOR2(15, 100)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 461)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 100)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 310,
	LEFT_TOP = D3DXVECTOR2(25, 110)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = -80,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 421)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_title03.TGA", "AVATAR_SYNTHESIS")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 15)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_exit")
g_pButton_xicon:SetNormalTex("DLG_ui_button01.tga", "exit_normal")
g_pButton_xicon:SetOverTex("DLG_ui_button01.tga", "exit_over")
g_pButton_xicon:SetDownTex("DLG_ui_button01.tga", "exit_over")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(339, 15)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 11)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(337, 13)
})
g_pButton_xicon:SetCustomMsgMouseUp(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_CANCLE)

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture42.TGA", "pet_bg_bar")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = 66,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(15, 50)
})

g_pStatic_avatar_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_avatar_window)
g_pStatic_avatar_window:SetName("avatar_window")
g_pStatic_avatar_window:AddString({
	MSG = STR_ID_12153,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(38, 63),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.6, 0.3, 0.1, 0)
})

g_pPicture_smRla = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_smRla)
g_pPicture_smRla:SetTex("DLG_UI_Common_Texture41.TGA", "pat_excla_mark")
g_pPicture_smRla:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 60)
})

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture37.TGA", "bg_magic_synthesis")
g_pPicture_magic:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -5,
	LEFT_TOP = D3DXVECTOR2(13, 97)
})

g_pPicture_slot = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_slot)
g_pPicture_slot:SetTex("DLG_UI_Common_Texture01.TGA", "empty_slot")
g_pPicture_slot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 160)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture01.TGA", "empty_slot")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 160)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture01.TGA", "empty_slot")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 315)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture01.TGA", "empty_slot")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 315)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStatic_avatar_window:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture01.TGA", "synthesis_slot")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 240)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SYNTHESIS,
	SORT_TYPE = SORT_TYPE.ST_AVARTA,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(95, 165),
	SIZE = D3DXVECTOR2(47, 47)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SYNTHESIS,
	SORT_TYPE = SORT_TYPE.ST_AVARTA,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(235, 165),
	SIZE = D3DXVECTOR2(47, 47)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SYNTHESIS,
	SORT_TYPE = SORT_TYPE.ST_AVARTA,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(95, 320),
	SIZE = D3DXVECTOR2(47, 47)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 3,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SYNTHESIS,
	SORT_TYPE = SORT_TYPE.ST_AVARTA,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(235, 320),
	SIZE = D3DXVECTOR2(47, 47)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 4,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SYNTHESIS,
	SORT_TYPE = SORT_TYPE.ST_SPECIAL,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(165, 243),
	SIZE = D3DXVECTOR2(47, 47)
})

g_pButton_BT_cancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BT_cancel)
g_pButton_BT_cancel:SetName("Button_cancel")
g_pButton_BT_cancel:SetNormalTex("DLG_ui_button17.tga", "cancel_button_normal")
g_pButton_BT_cancel:SetOverTex("DLG_ui_button17.tga", "cancel_button_over")
g_pButton_BT_cancel:SetDownTex("DLG_ui_button17.tga", "cancel_button_over")
g_pButton_BT_cancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(277, 475)
})
g_pButton_BT_cancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 471)
})
g_pButton_BT_cancel:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(275, 473)
})
g_pButton_BT_cancel:SetCustomMsgMouseUp(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_CANCLE)

g_pButton_BT_break = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_BT_break)
g_pButton_BT_break:SetName("Button_break")
g_pButton_BT_break:SetNormalTex("DLG_ui_button17.tga", "BT_SYNTHESIS_NORMAL")
g_pButton_BT_break:SetOverTex("DLG_ui_button17.tga", "BT_SYNTHESIS_OVER")
g_pButton_BT_break:SetDownTex("DLG_ui_button17.tga", "BT_SYNTHESIS_OVER")
g_pButton_BT_break:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(185, 473)
})
g_pButton_BT_break:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 469)
})
g_pButton_BT_break:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(184, 471)
})
g_pButton_BT_break:SetCustomMsgMouseUp(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_OK)
g_pButton_BT_break:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pComboBoxOption_Window_Graphic = g_pUIDialog:CreateComboBox()

g_pUIDialog:AddControl(g_pComboBoxOption_Window_Graphic)
g_pComboBoxOption_Window_Graphic:SetName("Option_ComboBox")
g_pComboBoxOption_Window_Graphic:SetDropHeight(20)
g_pComboBoxOption_Window_Graphic:SetString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	POS = D3DXVECTOR2(40, 3),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pComboBoxOption_Window_Graphic:SetTextTex("DLG_Common_New_Texture55.tga", "LONG_BAR")
g_pComboBoxOption_Window_Graphic:SetButtonTex("DLG_Common_New_Texture53.TGA", "ARROW_DOWN1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseOverTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetButtonMouseDownTex("DLG_Common_New_Texture53.TGA", "combo_DOWN_OVER1")
g_pComboBoxOption_Window_Graphic:SetDropdownTex("DLG_Common_New_Texture55.tga", "combo_box_bg4")
g_pComboBoxOption_Window_Graphic:SetDropdownTextTex("DLG_Common_New_Texture55.tga", "blue1")
g_pComboBoxOption_Window_Graphic:SetTextPos(31, 438)
g_pComboBoxOption_Window_Graphic:SetTextSize(290, 21)
g_pComboBoxOption_Window_Graphic:SetTextStringOffsetPos(8, 4)
g_pComboBoxOption_Window_Graphic:SetButtonPos(322, 438)
g_pComboBoxOption_Window_Graphic:SetButtonSize(22, 22)
g_pComboBoxOption_Window_Graphic:SetCustomMsgSelectionChanged(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_OPTION_CHANGED)
