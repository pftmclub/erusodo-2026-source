g_pStaticshop = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticshop)
g_pStaticshop:SetName("g_pStaticshop")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_SHOP_CUSTOM_MSG.USCM_EXIT)
g_pUIDialog:AddDummyInt(8)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(3, 1, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(463, 471, 0))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_BG_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_BG_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 454,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 16)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "inven_BG_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 472)
})

g_pPicture_shop = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_shop)
g_pPicture_shop:SetTex("DLG_UI_Title01.TGA", "shop")
g_pPicture_shop:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 14)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 46)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 389,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 56)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 447)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 82)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 294,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 93)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "inven_win_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 389)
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
	LEFT_TOP = D3DXVECTOR2(26, 52)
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
	LEFT_TOP = D3DXVECTOR2(25, 52)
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
	RIGHT_BOTTOM = D3DXVECTOR2(77, 85)
})
g_pRadioButtonspend:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(27, 49)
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

g_pStaticshop2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticshop2)
g_pStaticshop2:SetName("g_pStaticshop2")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticshop2:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 95)
})

g_pCheckBoxshop2 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxshop2:SetName("CheckBox_ShowAll")
g_pUIDialog:AddControl(g_pCheckBoxshop2)
g_pCheckBoxshop2:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxshop2:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxshop2:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(34, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(49, 110)
})
g_pCheckBoxshop2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 94)
})
g_pCheckBoxshop2:SetCustomMsgChecked(UI_SHOP_CUSTOM_MSG.USCM_SHOW_OTHER_CHARACTER_EQUIP_ON)
g_pCheckBoxshop2:SetCustomMsgUnChecked(UI_SHOP_CUSTOM_MSG.USCM_SHOW_OTHER_CHARACTER_EQUIP_OFF)

g_pPictureview = g_pUIDialog:CreatePicture()

g_pStaticshop2:AddPicture(g_pPictureview)
g_pPictureview:SetTex("DLG_UI_Title01_A.TGA", "euqip_view")
g_pPictureview:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 96)
})

g_pPicture_slot1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot1)
g_pPicture_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 123)
})

g_pPicture_slot2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot2)
g_pPicture_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 184)
})

g_pPicture_slot3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot3)
g_pPicture_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 245)
})

g_pPicture_slot4 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot4)
g_pPicture_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 306)
})

g_pPicture_slot5 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot5)
g_pPicture_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 123)
})

g_pPicture_slot6 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot6)
g_pPicture_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 184)
})

g_pPicture_slot7 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot7)
g_pPicture_slot7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 245)
})

g_pPicture_slot8 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_slot8)
g_pPicture_slot8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 306)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 410,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 116),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 238),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 238),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 299),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 203,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 299),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line8:SetPoint({
	ADD_SIZE_X = 410,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 360),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line9:SetPoint({
	ADD_SIZE_Y = 243,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 116),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line10 = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_line10)
g_pPicture_line10:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line10:SetPoint({
	ADD_SIZE_Y = 48,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 403),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

LEFT_TOP_X = 31
LEFT_TOP_Y = 123
DISTANCE_X = 207
DISTANCE_Y = 61
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 3 do
	for iter_0_1 = 0, 1 do
		tempX = LEFT_TOP_X + iter_0_1 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
		g_pButton_buy1 = g_pUIDialog:CreateButton()

		g_pUIDialog:AddControl(g_pButton_buy1)

		ButtonName = string.format("Button_Buy%d", ListID)

		g_pButton_buy1:SetName(ButtonName)
		g_pButton_buy1:SetNormalTex("DLG_UI_BUTTON01.tga", "buy_NORMAL")
		g_pButton_buy1:SetOverTex("DLG_UI_BUTTON01.tga", "buy_OVER")
		g_pButton_buy1:SetDownTex("DLG_UI_BUTTON01.tga", "buy_OVER")
		g_pButton_buy1:SetNormalPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 159, tempY + 26)
		})
		g_pButton_buy1:SetOverPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 157, tempY + 24)
		})
		g_pButton_buy1:SetDownPoint({
			ADD_SIZE_X = -2,
			CHANGE_TIME = 0,
			ADD_SIZE_Y = -2,
			LEFT_TOP = D3DXVECTOR2(tempX + 158, tempY + 25)
		})
		g_pButton_buy1:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_BUY)
		g_pButton_buy1:AddDummyInt(ListID)

		g_pStatic_list = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list)

		StaticName = string.format("Static_List_EDOnly%d", ListID)

		g_pStatic_list:SetName(StaticName)

		g_pPicture_ed1 = g_pUIDialog:CreatePicture()

		g_pStatic_list:AddPicture(g_pPicture_ed1)
		g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed_box")
		g_pPicture_ed1:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 51, tempY + 26)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 52, tempY + 1 - 3),
			COLOR = D3DXCOLOR(0, 0, 0, 1),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_11_NORMAL,
			FONT_STYLE = FONT_STYLE.FS_SHELL,
			SORT_FLAG = DRAW_TEXT.DT_RIGHT,
			POS = D3DXVECTOR2(tempX + 141, tempY + 30),
			COLOR = D3DXCOLOR(0.9, 1, 0.1, 1),
			OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
		})

		g_pStatic_list2 = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list2)

		StaticName = string.format("Static_List_EDVP%d", ListID)

		g_pStatic_list2:SetName(StaticName)

		g_pPicture_ed3 = g_pUIDialog:CreatePicture()

		g_pStatic_list2:AddPicture(g_pPicture_ed3)
		g_pPicture_ed3:SetTex("DLG_UI_Common_Texture02.TGA", "ed_vp_box")
		g_pPicture_ed3:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 51, tempY + 15)
		})

		g_pPicture_ed = g_pUIDialog:CreatePicture()

		g_pStatic_list2:AddPicture(g_pPicture_ed)
		g_pPicture_ed:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
		g_pPicture_ed:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 53, tempY + 17)
		})

		g_pPicture_vp = g_pUIDialog:CreatePicture()

		g_pStatic_list2:AddPicture(g_pPicture_vp)
		g_pPicture_vp:SetTex("DLG_UI_Common_Texture02.TGA", "vp")
		g_pPicture_vp:SetPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX + 55, tempY + 33)
		})
		g_pStatic_list2:AddString({
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_LEFT,
			POS = D3DXVECTOR2(tempX + 51, tempY + 1 - 3),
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
			SIZE = D3DXVECTOR2(47, 47)
		})

		ListID = ListID + 1
	end
end

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Button_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(427, 16)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 12)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(424, 13)
})
g_pButtonX:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_Larrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 368)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(338, 367)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(339, 368)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Button_Rarrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 368)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 367)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(415, 368)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_NEXT_PAGE)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStaticshop:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(355, 366)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(383, 372),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButton_sell = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sell)
g_pButton_sell:SetName("Button_Sell")
g_pButton_sell:SetNormalTex("DLG_UI_BUTTON09.tga", "item_sell_normal")
g_pButton_sell:SetOverTex("DLG_UI_BUTTON09.tga", "item_sell_over")
g_pButton_sell:SetDownTex("DLG_UI_BUTTON09.tga", "item_sell_over")
g_pButton_sell:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 403)
})
g_pButton_sell:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 400)
})
g_pButton_sell:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(365, 401)
})
g_pButton_sell:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_SELL_MOUSE_CURSOR)
g_pButton_sell:SetGuideDesc(STR_ID_2707)

g_pButton_repair = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_repair)
g_pButton_repair:SetName("Button_Repair")
g_pButton_repair:SetNormalTex("DLG_UI_BUTTON09.tga", "item_each_repair_normal")
g_pButton_repair:SetOverTex("DLG_UI_BUTTON09.tga", "item_each_repair_over")
g_pButton_repair:SetDownTex("DLG_UI_BUTTON09.tga", "item_each_repair_over")
g_pButton_repair:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(264, 403)
})
g_pButton_repair:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(261, 400)
})
g_pButton_repair:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(262, 401)
})
g_pButton_repair:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_REPAIR_MOUSE_CURSOR)
g_pButton_repair:SetGuideDesc(STR_ID_2708)

g_pButton_all_repair = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_all_repair)
g_pButton_all_repair:SetName("Button_RepairAll")
g_pButton_all_repair:SetNormalTex("DLG_UI_BUTTON09.tga", "item_all_repair_normal")
g_pButton_all_repair:SetOverTex("DLG_UI_BUTTON09.tga", "item_all_repair_over")
g_pButton_all_repair:SetDownTex("DLG_UI_BUTTON09.tga", "item_all_repair_over")
g_pButton_all_repair:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 403)
})
g_pButton_all_repair:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(181, 400)
})
g_pButton_all_repair:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(182, 401)
})
g_pButton_all_repair:SetCustomMsgMouseUp(UI_SHOP_CUSTOM_MSG.USCM_REPAIR_ITEM_ALL)
g_pButton_all_repair:SetGuideDesc(STR_ID_2709)

g_pButton_strangth = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_strangth)
g_pButton_strangth:SetName("Button_Enchant")
g_pButton_strangth:SetNormalTex("DLG_UI_BUTTON09.tga", "item_upgrade_normal")
g_pButton_strangth:SetOverTex("DLG_UI_BUTTON09.tga", "item_upgrade_over")
g_pButton_strangth:SetDownTex("DLG_UI_BUTTON09.tga", "item_upgrade_over")
g_pButton_strangth:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 403)
})
g_pButton_strangth:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 400)
})
g_pButton_strangth:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 401)
})
g_pButton_strangth:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_ENCHANT_MOUSE_CURSOR)
g_pButton_strangth:SetGuideDesc(STR_ID_2710)

g_pButton_attribute = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_attribute)
g_pButton_attribute:SetName("Button_EnchantAttribute")
g_pButton_attribute:SetNormalTex("DLG_UI_BUTTON09.tga", "item_attribute_normal")
g_pButton_attribute:SetOverTex("DLG_UI_BUTTON09.tga", "item_attribute_over")
g_pButton_attribute:SetDownTex("DLG_UI_BUTTON09.tga", "item_attribute_over")
g_pButton_attribute:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 403)
})
g_pButton_attribute:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 400)
})
g_pButton_attribute:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(22, 401)
})
g_pButton_attribute:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_ATTRIB_ENCHANT_MOUSE_CURSOR)
g_pButton_attribute:SetGuideDesc(STR_ID_2711)
