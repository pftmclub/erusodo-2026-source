g_pStatic_Premium = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Premium)
g_pStatic_Premium:SetName("Bingo_Premium_Picture")
g_pStatic_Premium:SetShow(true)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(508, 348),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(508, 401),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(508, 454),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(508, 507),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(508, 560),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(219, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(272, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(325, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(378, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(431, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(502, 275),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_NONE,
	POS = D3DXVECTOR2(502, 633),
	SIZE = D3DXVECTOR2(44, 44)
})
pItemSlot:SetClickable(false)

g_pStatic_Premium_Win = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Premium_Win)
g_pStatic_Premium_Win:SetName("Bingo_Premium_Win_Picture")
g_pStatic_Premium_Win:SetShow(true)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 352)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 405)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 458)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 511)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(454, 564)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(219, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(272, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(325, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(378, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 635)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_Premium:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_WIN")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(448, 279)
})

slotID = 0
movex = -70

for iter_0_0 = 0, 4 do
	g_pButton_select = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_select)

	ButtonName = string.format("Button_Select%d", slotID)

	g_pButton_select:SetName(ButtonName)
	g_pButton_select:SetNormalTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHT_LINE")
	g_pButton_select:SetOverTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHT_LINE")
	g_pButton_select:SetDownTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHT_LINE")
	g_pButton_select:SetDisableTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_RIGHT")
	g_pButton_select:SetShow(true)
	g_pButton_select:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(440, 344 + 53 * iter_0_0),
		SIZE = D3DXVECTOR2(44, 44)
	})
	g_pButton_select:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(440, 344 + 53 * iter_0_0),
		SIZE = D3DXVECTOR2(44, 44)
	})
	g_pButton_select:SetDownPoint({
		ADD_SIZE_X = -2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -2,
		LEFT_TOP = D3DXVECTOR2(441, 345 + 53 * iter_0_0),
		SIZE = D3DXVECTOR2(44, 44)
	})
	g_pButton_select:SetDisablePoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(440, 344 + 53 * iter_0_0),
		SIZE = D3DXVECTOR2(44, 44)
	})
	g_pButton_select:SetCustomMsgMouseUp(UI_BINGO_CUSTOM_MSG.UBCM_REWARD_SELECT)
	g_pButton_select:AddDummyInt(iter_0_0)

	slotID = slotID + 1
end

for iter_0_1 = 5, 9 do
	g_pButton_select = g_pUIDialog:CreateButton()

	g_pUIDialog:AddControl(g_pButton_select)

	ButtonName = string.format("Button_Select%d", slotID)

	g_pButton_select:SetName(ButtonName)
	g_pButton_select:SetNormalTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_DOWN_LINE")
	g_pButton_select:SetOverTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_DOWN_LINE")
	g_pButton_select:SetDownTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_DOWN_LINE")
	g_pButton_select:SetDisableTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_DOWN")
	g_pButton_select:SetShow(true)
	g_pButton_select:SetNormalPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(166 + 53 * (iter_0_1 - 5), 615)
	})
	g_pButton_select:SetOverPoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(166 + 53 * (iter_0_1 - 5), 615)
	})
	g_pButton_select:SetDownPoint({
		ADD_SIZE_X = -2,
		CHANGE_TIME = 0,
		ADD_SIZE_Y = -2,
		LEFT_TOP = D3DXVECTOR2(167 + 53 * (iter_0_1 - 5), 616)
	})
	g_pButton_select:SetDisablePoint({
		CHANGE_TIME = 0,
		LEFT_TOP = D3DXVECTOR2(166 + 53 * (iter_0_1 - 5), 615)
	})
	g_pButton_select:SetCustomMsgMouseUp(UI_BINGO_CUSTOM_MSG.UBCM_REWARD_SELECT)
	g_pButton_select:AddDummyInt(iter_0_1)

	slotID = slotID + 1
end

g_pButton_select10 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_select10)
g_pButton_select10:SetName("Button_Select10")
g_pButton_select10:SetNormalTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTUP_LINE")
g_pButton_select10:SetOverTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTUP_LINE")
g_pButton_select10:SetDownTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTUP_LINE")
g_pButton_select10:SetDisableTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_RIGHTUP")
g_pButton_select10:SetShow(true)
g_pButton_select10:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 271)
})
g_pButton_select10:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 271)
})
g_pButton_select10:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(511 + movex, 272)
})
g_pButton_select10:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 271)
})
g_pButton_select10:SetCustomMsgMouseUp(UI_BINGO_CUSTOM_MSG.UBCM_REWARD_SELECT)
g_pButton_select10:AddDummyInt(10)

slotID = slotID + 1
g_pButton_select11 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_select11)
g_pButton_select11:SetName("Button_Select11")
g_pButton_select11:SetNormalTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTDOWN_LINE")
g_pButton_select11:SetOverTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTDOWN_LINE")
g_pButton_select11:SetDownTex("DLG_UI_Common_Texture_Event_01.TGA", "BG_ITEMSLOT_RIGHTDOWN_LINE")
g_pButton_select11:SetDisableTex("DLG_UI_Common_Texture_Event_02.TGA", "BG_ITEMSLOT_RIGHTDOWN")
g_pButton_select11:SetShow(true)
g_pButton_select11:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 615)
})
g_pButton_select11:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 615)
})
g_pButton_select11:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(511 + movex, 616)
})
g_pButton_select11:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(510 + movex, 615)
})
g_pButton_select11:SetCustomMsgMouseUp(UI_BINGO_CUSTOM_MSG.UBCM_REWARD_SELECT)
g_pButton_select11:AddDummyInt(11)

slotID = slotID + 1
