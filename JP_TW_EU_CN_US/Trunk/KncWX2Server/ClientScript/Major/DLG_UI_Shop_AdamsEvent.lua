g_pStaticshop = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticshop)
g_pStaticshop:SetName("g_pStaticshop")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_SHOP_CUSTOM_MSG.USCM_EXIT)
g_pUIDialog:AddDummyInt(10)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(3, 1, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(463, 471, 0))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Event_Spring_Season02.tga", "BG01")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 100)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Event_Spring_Season03.TGA", "BG02")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(599, 114)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Event_Spring_Season01.tga", "TITLE_ADAMS_SPRING_SEASON_STORE")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 130)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_LIGHT")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(763, 330)
})

g_pRadioButtonweapon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonweapon)
g_pRadioButtonweapon:SetFixOverByCheck(true)
g_pRadioButtonweapon:SetShowOffBGByCheck(true)
g_pRadioButtonweapon:SetName("RadioButton_Weapon")
g_pRadioButtonweapon:SetNormalTex("DLG_UI_Button01.tga", "weapon_normal")
g_pRadioButtonweapon:SetOverTex("DLG_UI_Button01.tga", "weapon_over")
g_pRadioButtonweapon:SetCheckedTex("DLG_UI_Button01.tga", "weapon_down")
g_pRadioButtonweapon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonweapon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonweapon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonweapon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonweapon:SetGroupID(1)
g_pRadioButtonweapon:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_WEAPON)
g_pRadioButtonweapon:AddDummyInt(52)

g_pRadioButtoncoat = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtoncoat)
g_pRadioButtoncoat:SetFixOverByCheck(true)
g_pRadioButtoncoat:SetShowOffBGByCheck(true)
g_pRadioButtoncoat:SetName("RadioButton_Coat")
g_pRadioButtoncoat:SetNormalTex("DLG_UI_Button01.tga", "coat_normal")
g_pRadioButtoncoat:SetOverTex("DLG_UI_Button01.tga", "coat_over")
g_pRadioButtoncoat:SetCheckedTex("DLG_UI_Button01.tga", "coat_down")
g_pRadioButtoncoat:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtoncoat:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 52)
})
g_pRadioButtoncoat:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtoncoat:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtoncoat:SetGroupID(1)
g_pRadioButtoncoat:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_COAT)
g_pRadioButtoncoat:AddDummyInt(52)

g_pRadioButtonpants = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonpants)
g_pRadioButtonpants:SetFixOverByCheck(true)
g_pRadioButtonpants:SetShowOffBGByCheck(true)
g_pRadioButtonpants:SetName("RadioButton_Pants")
g_pRadioButtonpants:SetNormalTex("DLG_UI_Button01.tga", "pants_normal")
g_pRadioButtonpants:SetOverTex("DLG_UI_Button01.tga", "pants_over")
g_pRadioButtonpants:SetCheckedTex("DLG_UI_Button01.tga", "pants_down")
g_pRadioButtonpants:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonpants:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonpants:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonpants:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonpants:SetGroupID(1)
g_pRadioButtonpants:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_PANTS)
g_pRadioButtonpants:AddDummyInt(52)

g_pRadioButtonglover = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonglover)
g_pRadioButtonglover:SetFixOverByCheck(true)
g_pRadioButtonglover:SetShowOffBGByCheck(true)
g_pRadioButtonglover:SetName("RadioButton_Glove")
g_pRadioButtonglover:SetNormalTex("DLG_UI_Button01.tga", "glover_normal")
g_pRadioButtonglover:SetOverTex("DLG_UI_Button01.tga", "glover_over")
g_pRadioButtonglover:SetCheckedTex("DLG_UI_Button01.tga", "glover_down")
g_pRadioButtonglover:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonglover:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonglover:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonglover:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonglover:SetGroupID(1)
g_pRadioButtonglover:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_GLOVE)
g_pRadioButtonglover:AddDummyInt(52)

g_pRadioButtonshose = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonshose)
g_pRadioButtonshose:SetFixOverByCheck(true)
g_pRadioButtonshose:SetShowOffBGByCheck(true)
g_pRadioButtonshose:SetName("RadioButton_Shoes")
g_pRadioButtonshose:SetNormalTex("DLG_UI_Button01.tga", "shose_normal")
g_pRadioButtonshose:SetOverTex("DLG_UI_Button01.tga", "shose_over")
g_pRadioButtonshose:SetCheckedTex("DLG_UI_Button01.tga", "shose_down")
g_pRadioButtonshose:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonshose:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonshose:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonshose:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonshose:SetGroupID(1)
g_pRadioButtonshose:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_SHOES)
g_pRadioButtonshose:AddDummyInt(52)

g_pRadioButtonspecial = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonspecial)
g_pRadioButtonspecial:SetFixOverByCheck(true)
g_pRadioButtonspecial:SetShowOffBGByCheck(true)
g_pRadioButtonspecial:SetName("RadioButton_Special")
g_pRadioButtonspecial:SetNormalTex("DLG_UI_Button01.tga", "bt_special_normal")
g_pRadioButtonspecial:SetOverTex("DLG_UI_Button01.tga", "bt_special_over")
g_pRadioButtonspecial:SetCheckedTex("DLG_UI_Button01.tga", "bt_special_down")
g_pRadioButtonspecial:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 52)
})
g_pRadioButtonspecial:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 52)
})
g_pRadioButtonspecial:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonspecial:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonspecial:SetGroupID(1)
g_pRadioButtonspecial:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_SPECIAL)
g_pRadioButtonspecial:AddDummyInt(52)

g_pRadioButtonspend = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonspend)
g_pRadioButtonspend:SetFixOverByCheck(true)
g_pRadioButtonspend:SetShowOffBGByCheck(true)
g_pRadioButtonspend:SetName("RadioButton_QuickSlot")
g_pRadioButtonspend:SetNormalTex("DLG_UI_Button07.tga", "spend_normal")
g_pRadioButtonspend:SetOverTex("DLG_UI_Button07.tga", "spend_over")
g_pRadioButtonspend:SetCheckedTex("DLG_UI_Button07.tga", "spend_down")
g_pRadioButtonspend:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonspend:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonspend:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(80, 85)
})
g_pRadioButtonspend:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonspend:SetGroupID(1)
g_pRadioButtonspend:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_QUICKSLOT)
g_pRadioButtonspend:AddDummyInt(52)

g_pRadioButtonaccessori = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonaccessori)
g_pRadioButtonaccessori:SetFixOverByCheck(true)
g_pRadioButtonaccessori:SetShowOffBGByCheck(true)
g_pRadioButtonaccessori:SetName("RadioButton_Accessory")
g_pRadioButtonaccessori:SetNormalTex("DLG_UI_Button01.tga", "bt_accessori_normal")
g_pRadioButtonaccessori:SetOverTex("DLG_UI_Button01.tga", "bt_accessori_over")
g_pRadioButtonaccessori:SetCheckedTex("DLG_UI_Button01.tga", "bt_accessori_down")
g_pRadioButtonaccessori:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonaccessori:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 52)
})
g_pRadioButtonaccessori:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(25, 52),
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonaccessori:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 49)
})
g_pRadioButtonaccessori:SetGroupID(1)
g_pRadioButtonaccessori:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_CATEGORY_ACCESSORY)
g_pRadioButtonaccessori:AddDummyInt(52)

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 181)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 263)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 345)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 427)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 509)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 181)
})

g_pPicture_slot7 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot7)
g_pPicture_slot7:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 263)
})

g_pPicture_slot8 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot8)
g_pPicture_slot8:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 345)
})

g_pPicture_slot9 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot9)
g_pPicture_slot9:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 427)
})

g_pPicture_slot10 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot10)
g_pPicture_slot10:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_ITEM")
g_pPicture_slot10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(595, 509)
})

LEFT_TOP_X = 400
LEFT_TOP_Y = 189
DISTANCE_X = 205
DISTANCE_Y = 82
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 4 do
	for iter_0_1 = 0, 1 do
		tempX = LEFT_TOP_X + iter_0_1 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
		g_pButton_buy1 = g_pUIDialog:CreateButton()

		g_pUIDialog:AddControl(g_pButton_buy1)

		ButtonName = string.format("Button_Buy%d", ListID)

		g_pButton_buy1:SetName(ButtonName)
		g_pButton_buy1:SetNormalTex("DLG_UI_Event_Spring_Season01.tga", "BUY_NORMAL")
		g_pButton_buy1:SetOverTex("DLG_UI_Event_Spring_Season01.tga", "BUY_OVER")
		g_pButton_buy1:SetDownTex("DLG_UI_Event_Spring_Season01.tga", "BUY_OVER")
		g_pButton_buy1:SetNormalPoint({
			ADD_SIZE_X = -7,
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 151, tempY + 39)
		})
		g_pButton_buy1:SetOverPoint({
			ADD_SIZE_X = -7,
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 147, tempY + 35)
		})
		g_pButton_buy1:SetDownPoint({
			ADD_SIZE_X = -7,
			CHANGE_TIME = 0,
			ADD_SIZE_Y = -2,
			LEFT_TOP = D3DXVECTOR2(tempX + 147, tempY + 35)
		})

		if iter_0_0 == 0 then
			g_pButton_buy1:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_BUY)
		else
			g_pButton_buy1:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_EVENT_EXCHANGE_ITEM)
		end

		g_pButton_buy1:AddDummyInt(ListID)

		g_pStatic_list = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list)

		StaticName = string.format("Static_List_EDOnly%d", ListID)

		g_pStatic_list:SetName(StaticName)

		g_pPicture_ed0 = g_pUIDialog:CreatePicture()

		g_pStatic_list:AddPicture(g_pPicture_ed0)
		g_pPicture_ed0:SetTex("DLG_UI_Event_Spring_Season01.TGA", "BG_PRICE")
		g_pPicture_ed0:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 73, tempY + 39)
		})

		g_pPicture_ed1 = g_pUIDialog:CreatePicture()

		g_pStatic_list:AddPicture(g_pPicture_ed1)

		if iter_0_0 == 0 then
			g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
		else
			g_pPicture_ed1:SetTex("DLG_UI_Event_Spring_Season01.TGA", "FORTUNE_COIN")
		end

		g_pPicture_ed1:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 75, tempY + 45)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 71, tempY + 16),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			FONT_STYLE = FONT_STYLE.FS_SHELL,
			SORT_FLAG = DRAW_TEXT.DT_RIGHT,
			POS = D3DXVECTOR2(tempX + 130, tempY + 45),
			COLOR = D3DXCOLOR(0.9, 1, 0.1, 1),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})

		g_pStatic_list2 = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list2)

		StaticName = string.format("Static_List_EDVP%d", ListID)

		g_pStatic_list2:SetName(StaticName)

		g_pPicture_ed2 = g_pUIDialog:CreatePicture()

		g_pStatic_list2:AddPicture(g_pPicture_ed2)
		g_pPicture_ed2:SetTex("DLG_UI_Event_Spring_Season01.tga", "BG_PRICE")
		g_pPicture_ed2:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 75, tempY + 30)
		})
		g_pStatic_list2:AddString({
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 51, tempY + 1),
			COLOR = D3DXCOLOR(0, 0, 0, 1),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})
		g_pStatic_list2:AddString({
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			FONT_STYLE = FONT_STYLE.FS_SHELL,
			SORT_FLAG = DRAW_TEXT.DT_RIGHT,
			POS = D3DXVECTOR2(tempX + 141, tempY + 19),
			COLOR = D3DXCOLOR(0.9, 1, 0.1, 1),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})

		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)
		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_SHOP_BUY,
			SLOT_ID = ListID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX + 1, tempY + 1),
			SIZE = D3DXVECTOR2(64, 64)
		})

		ListID = ListID + 1
	end
end

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button_Exit")
g_pButtonX:SetNormalTex("DLG_UI_Event_Spring_Season01.tga", "CLOSE_WINDOW_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_Event_Spring_Season01.tga", "CLOSE_WINDOW_OVER")
g_pButtonX:SetDownTex("DLG_UI_Event_Spring_Season01.tga", "CLOSE_WINDOW_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(809, 124)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(807, 122)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(808, 123)
})
g_pButtonX:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_EXIT)
