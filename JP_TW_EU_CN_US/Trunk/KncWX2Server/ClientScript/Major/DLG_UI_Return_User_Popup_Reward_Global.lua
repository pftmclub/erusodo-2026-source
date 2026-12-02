g_pUIDialog:SetName("DLG_Return_User_Popup_Reward_Global")
g_pUIDialog:SetPos(110, 120)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_COMEBACK_REWARD_CUSTOM_MSG.UCRCM_EXIT)

g_pStatic_popup_big = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_popup_big)
g_pStatic_popup_big:SetName("RewardSelecter")

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security02.TGA", "bg_number_pad_blind")
g_pPicture_magic:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 650,
	ADD_SIZE_Y = 300,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_magic = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_magic)
g_pPicture_magic:SetTex("DLG_UI_Common_Texture_GUI_FLOW_security02.TGA", "bg_number_pad_blind")
g_pPicture_magic:SetPoint({
	ADD_SIZE_X = 650,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 300,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

reward_back_posX = 30
reward_back_posY = 250
g_pPicture_reward_back = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_reward_back)
g_pPicture_reward_back:SetTex("EVENT_COMEBACK_POP_01.TGA", "BG_REWARD_LEFT")
g_pPicture_reward_back:SetPoint({
	ADD_SIZE_X = 360,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX, reward_back_posY)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_02")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 10)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_03")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 10)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_REWARD_NORMAL")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(270, 100)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_REWARD_SPECIAL")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX + 235 - 25 + 80 - 40 - 7, reward_back_posY - 19 - 20 + 5)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_popup_big:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_REWARD_SPECIAL_TEXT")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX + 350 + 30 - 130 - 5, reward_back_posY - 10 + 10)
})
g_pStatic_popup_big:AddString({
	MSG = STR_ID_394,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_VCENTER,
	POS = D3DXVECTOR2(reward_back_posX + 110, reward_back_posY + 183)
})

slotID = 0
tempX = reward_back_posX + 110
tempY = reward_back_posY - 110
gapX = 260
stringX = 65
stringY = 34
slotX = 5
slotY = 6

for iter_0_0 = 0, 1 do
	g_pButton_select = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_select)

	ButtonName = string.format("Button_Select%d", slotID)

	g_pButton_select:SetName(ButtonName)
	g_pButton_select:SetNormalTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_01")
	g_pButton_select:SetOverTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_01")
	g_pButton_select:SetDownTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_01")
	g_pButton_select:SetNormalPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_0, tempY)
	})
	g_pButton_select:SetOverPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_0, tempY)
	})
	g_pButton_select:SetDownPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_0, tempY)
	})

	g_pStatic_list = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_list)

	StaticName = string.format("Static_List_Name%d", slotID)

	g_pStatic_list:SetName(StaticName)
	g_pStatic_list:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_VCENTER,
		POS = D3DXVECTOR2(tempX + stringX + gapX * iter_0_0, tempY + stringY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
		SLOT_ID = slotID,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(110 + tempX + slotX + gapX * iter_0_0, 120 + tempY + slotY),
		SIZE = D3DXVECTOR2(52, 52)
	})

	slotID = slotID + 1
end

tempX = reward_back_posX
tempY = reward_back_posY + 35

for iter_0_1 = 0, 2 do
	g_pButton_select = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_select)

	ButtonName = string.format("Button_Select%d", slotID)

	g_pButton_select:SetName(ButtonName)
	g_pButton_select:SetNormalTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_02")
	g_pButton_select:SetOverTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_01")
	g_pButton_select:SetDownTex("EVENT_COMEBACK_POP_01.tga", "ITEM_BG_01")
	g_pButton_select:SetNormalPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_1, tempY)
	})
	g_pButton_select:SetOverPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_1, tempY)
	})
	g_pButton_select:SetDownPoint({
		RESIZE_Y = 0.9,
		CHANGE_TIME = 0,
		RESIZE_X = 0.9,
		LEFT_TOP = D3DXVECTOR2(tempX + gapX * iter_0_1, tempY)
	})
	g_pButton_select:SetCustomMsgMouseUp(UI_COMEBACK_REWARD_CUSTOM_MSG.UCRCM_SELECT_READY)
	g_pButton_select:AddDummyInt(iter_0_1)

	g_pStatic_list = g_pUIDialog:CreateStatic()

	g_pUIDialog:AddControl(g_pStatic_list)

	StaticName = string.format("Static_List_Name%d", slotID)

	g_pStatic_list:SetName(StaticName)
	g_pStatic_list:AddString({
		FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
		SORT_FLAG = DRAW_TEXT.DT_VCENTER,
		POS = D3DXVECTOR2(tempX + stringX + gapX * iter_0_1, tempY + stringY),
		OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
	})

	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
		SLOT_ID = slotID,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(110 + tempX + slotX + gapX * iter_0_1, 120 + tempY + slotY),
		SIZE = D3DXVECTOR2(52, 52)
	})

	slotID = slotID + 1
end

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_option")
g_pButton_xicon:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_N")
g_pButton_xicon:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_Over")
g_pButton_xicon:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_Cancel_Over")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX + 610, reward_back_posY + 220)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX + 610, reward_back_posY + 220)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(reward_back_posX + 610 + 1, reward_back_posY + 220 + 1)
})
g_pButton_xicon:SetCustomMsgMouseUp(UI_COMEBACK_REWARD_CUSTOM_MSG.UCRCM_EXIT)
