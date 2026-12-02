pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_NEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(379, 145),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_NEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(588, 145),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_NEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(803, 145),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_HOT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(379, 310),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_HOT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(588, 310),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_HOT,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(803, 310),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_RECOMMEND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(379, 476),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_RECOMMEND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(588, 476),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_RECOMMEND,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(803, 476),
	SIZE = D3DXVECTOR2(71, 71)
})
pItemSlot:SetClickable(false)

slotID = 0

for iter_0_0 = 0, 1 do
	for iter_0_1 = 0, 7 do
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)

		tempX = 359 + iter_0_1 * 43
		tempY = 614 + iter_0_0 * 43

		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_DEPOSIT,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(42, 42)
		})
		pItemSlot:SetClickable(false)

		slotID = slotID + 1
	end
end

slotID = 0

for iter_0_2 = 0, 1 do
	for iter_0_3 = 0, 4 do
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)

		tempX = 506 + iter_0_2 * 250
		tempY = 121 + iter_0_3 * 89

		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_SUB,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(71, 71)
		})
		pItemSlot:SetClickable(false)

		slotID = slotID + 1
	end
end

slotID = 0

for iter_0_4 = 0, 9 do
	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)

	tempX = 436
	tempY = 145 + iter_0_4 * 85

	pItemSlot:SetSlotData({
		SORT_TYPE = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_SUB_SPECIAL,
		SLOT_ID = slotID,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(tempX, tempY),
		SIZE = D3DXVECTOR2(41, 41)
	})
	pItemSlot:SetClickable(false)

	slotID = slotID + 1
end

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
	POS = D3DXVECTOR2(7, 134),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_959
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(7, 177),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_960
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(7, 220),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_961
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(7, 263),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_962
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(7, 306),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_963
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(50, 90),
	SIZE = D3DXVECTOR2(32, 32),
	SLOT_DESC = STR_ID_964
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(7, 91),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_965
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_EQUIPPED,
	SORT_TYPE = SORT_TYPE.ST_EQUIP,
	SLOT_ID = NOW_EQIP_SLOT_ID.NESI_ONEPIECE_FASHION,
	FASHION = TRUE,
	EQUIP_POS = EQIP_POSITION.EP_ONEPIECE_FASHION,
	POS = D3DXVECTOR2(10, 56),
	SIZE = D3DXVECTOR2(33, 33),
	SLOT_DESC = STR_ID_28361
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 48),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_966
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 177),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_967
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 91),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_968
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 220),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_969
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 134),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_970
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 263),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_971
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 306),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_972
})
pItemSlot:SetClickable(false)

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
	POS = D3DXVECTOR2(298, 349),
	SIZE = D3DXVECTOR2(41, 41),
	SLOT_DESC = STR_ID_973
})
pItemSlot:SetClickable(false)

slotID = 0
tempX = 0
tempY = 0

for iter_0_5 = 0, 2 do
	for iter_0_6 = 0, 6 do
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)

		tempX = 24 + iter_0_6 * 43
		tempY = 502 + iter_0_5 * 43

		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_CHOICED,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(41, 41)
		})
		pItemSlot:SetClickable(false)

		slotID = slotID + 1
	end
end
