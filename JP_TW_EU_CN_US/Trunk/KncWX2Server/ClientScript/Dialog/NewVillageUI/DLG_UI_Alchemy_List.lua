g_pStaticmake = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticmake)
g_pStaticmake:SetName("g_pStaticmake")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_MANUFACTURE_CUSTOM_MSG.UMCM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(417, 511, 0))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg1_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg1_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 488,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 11)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg1_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 500)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "make")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 13)
})

g_pPicture_list = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_list)
g_pPicture_list:SetTex("DLG_UI_Title01.TGA", "list")
g_pPicture_list:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 12)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg2_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 45)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 433,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 53)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 487)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg3_TOP")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 81)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 389,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 93)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture03.TGA", "alchemy_bg3_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 483)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "alchemy_bg4_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 389)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "alchemy_bg4_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 348,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 389)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "alchemy_bg4_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 389)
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
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonweapon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonweapon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonweapon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtonweapon:SetGroupID(1)
g_pRadioButtonweapon:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_WEAPON)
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
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtoncoat:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 51)
})
g_pRadioButtoncoat:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtoncoat:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtoncoat:SetGroupID(1)
g_pRadioButtoncoat:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_COAT)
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
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonpants:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonpants:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonpants:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtonpants:SetGroupID(1)
g_pRadioButtonpants:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_PANTS)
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
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonglover:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonglover:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonglover:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtonglover:SetGroupID(1)
g_pRadioButtonglover:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_GLOVE)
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
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonshose:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonshose:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonshose:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtonshose:SetGroupID(1)
g_pRadioButtonshose:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_SHOES)
g_pRadioButtonshose:AddDummyInt(52)

g_pRadioButtonspecial = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonspecial)
g_pRadioButtonspecial:SetFixOverByCheck(true)
g_pRadioButtonspecial:SetShowOffBGByCheck(true)
g_pRadioButtonspecial:SetName("RadioButton_QuickSlot")
g_pRadioButtonspecial:SetNormalTex("DLG_UI_Button01.tga", "bt_spend_normal")
g_pRadioButtonspecial:SetOverTex("DLG_UI_Button01.tga", "bt_spend_over")
g_pRadioButtonspecial:SetCheckedTex("DLG_UI_Button01.tga", "bt_spend_down")
g_pRadioButtonspecial:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 51)
})
g_pRadioButtonspecial:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 50)
})
g_pRadioButtonspecial:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonspecial:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 48)
})
g_pRadioButtonspecial:SetGroupID(1)
g_pRadioButtonspecial:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_QUICKSLOT)
g_pRadioButtonspecial:AddDummyInt(52)

g_pRadioButtonavata = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonavata)
g_pRadioButtonavata:SetFixOverByCheck(true)
g_pRadioButtonavata:SetShowOffBGByCheck(true)
g_pRadioButtonavata:SetName("RadioButton_Etc")
g_pRadioButtonavata:SetNormalTex("DLG_UI_Button04.tga", "bt_etc_normal")
g_pRadioButtonavata:SetOverTex("DLG_UI_Button04.tga", "bt_etc_over")
g_pRadioButtonavata:SetCheckedTex("DLG_UI_Button04.tga", "bt_etc_down")
g_pRadioButtonavata:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 50)
})
g_pRadioButtonavata:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 50)
})
g_pRadioButtonavata:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 51),
	RIGHT_BOTTOM = D3DXVECTOR2(78, 84)
})
g_pRadioButtonavata:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 49)
})
g_pRadioButtonavata:SetGroupID(1)
g_pRadioButtonavata:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_CATEGORY_ETC)
g_pRadioButtonavata:AddDummyInt(52)

g_pStaticlist = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticlist)
g_pStaticlist:SetName("g_pStaticlist")

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticlist:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 94)
})

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("CheckBox_ShowAll")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(31, 94),
	RIGHT_BOTTOM = D3DXVECTOR2(46, 109)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 92)
})
g_pCheckBoxsecret:SetCustomMsgChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_SHOW_OTHER_CHARACTER_EQUIP_ON)
g_pCheckBoxsecret:SetCustomMsgUnChecked(UI_MANUFACTURE_CUSTOM_MSG.UMCM_SHOW_OTHER_CHARACTER_EQUIP_OFF)

g_pPictureview = g_pUIDialog:CreatePicture()

g_pStaticlist:AddPicture(g_pPictureview)
g_pPictureview:SetTex("DLG_UI_Title01_A.TGA", "euqip_view")
g_pPictureview:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(52, 95)
})

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 90)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 89)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(296, 90)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(372, 90)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 89)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(372, 90)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_NEXT_PAGE)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStaticlist:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 88)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(340, 93),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureitem_slot1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot1)
g_pPictureitem_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 122)
})

g_pPictureitem_slot2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot2)
g_pPictureitem_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 183)
})

g_pPictureitem_slot3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot3)
g_pPictureitem_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 244)
})

g_pPictureitem_slot4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot4)
g_pPictureitem_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 305)
})

g_pPictureitem_slot5 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot5)
g_pPictureitem_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 122)
})

g_pPictureitem_slot6 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot6)
g_pPictureitem_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 183)
})

g_pPictureitem_slot7 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot7)
g_pPictureitem_slot7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 244)
})

g_pPictureitem_slot8 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureitem_slot8)
g_pPictureitem_slot8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureitem_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 305)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 365,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 115),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 177,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 176),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 178,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 176),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 177,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 178,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 237),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 177,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 298),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line7:SetPoint({
	ADD_SIZE_X = 178,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 298),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line8:SetPoint({
	ADD_SIZE_X = 365,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 359),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line9:SetPoint({
	ADD_SIZE_Y = 242,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 115),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

LEFT_TOP_X = 29
LEFT_TOP_Y = 122
DISTANCE_X = 185
DISTANCE_Y = 61
ListID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 3 do
	for iter_0_1 = 0, 1 do
		tempX = LEFT_TOP_X + iter_0_1 * DISTANCE_X
		tempY = LEFT_TOP_Y + iter_0_0 * DISTANCE_Y
		g_pStatic_list = g_pUIDialog:CreateStatic()

		g_pUIDialog:AddControl(g_pStatic_list)

		StaticName = string.format("Static_Recipe%d", ListID)

		g_pStatic_list:SetName(StaticName)
		g_pStatic_list:AddString({
			FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
			SORT_FLAG = DRAW_TEXT.DT_HVCENTER,
			POS = D3DXVECTOR2(tempX + 110, tempY + 11 + 15),
			COLOR = D3DXCOLOR(0, 0, 0, 1)
		})

		g_pButtonline_bt = g_pUIDialog:CreateButton()

		g_pUIDialog:AddControl(g_pButtonline_bt)

		ButtonName = string.format("Button_Recipe%d", ListID)

		g_pButtonline_bt:SetName(ButtonName)
		g_pButtonline_bt:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
		g_pButtonline_bt:SetOverTex("DLG_UI_BUTTON09.tga", "line_bt")
		g_pButtonline_bt:SetDownTex("DLG_UI_BUTTON09.tga", "line_bt")
		g_pButtonline_bt:SetNormalPoint({
			ADD_SIZE_X = 180,
			CHANGE_TIME = 0,
			ADD_SIZE_Y = 57,
			LEFT_TOP = D3DXVECTOR2(tempX - 4, tempY - 4)
		})
		g_pButtonline_bt:SetOverPoint({
			CHANGE_TIME = 0,
			LEFT_TOP = D3DXVECTOR2(tempX - 4, tempY - 4)
		})
		g_pButtonline_bt:SetDownPoint({
			ADD_SIZE_X = -2,
			CHANGE_TIME = 0,
			ADD_SIZE_Y = -2,
			LEFT_TOP = D3DXVECTOR2(tempX - 3, tempY - 3)
		})
		g_pButtonline_bt:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_SELECT_ITEM)
		g_pButtonline_bt:AddDummyInt(ListID)

		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)
		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_CASH_SHOP_MAIN_NEW,
			SLOT_ID = ListID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX + 1, tempY + 1),
			SIZE = D3DXVECTOR2(47, 47)
		})

		ListID = ListID + 1
	end
end

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 369)
})

g_pStatic_item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item)
g_pStatic_item:SetName("item")
g_pStatic_item:AddString({
	MSG = STR_ID_1230,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(50, 371),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price)
g_pStatic_price:SetName("price")
g_pStatic_price:AddString({
	MSG = STR_ID_1231,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(31, 456),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 394)
})

g_pPictureWindow_slot2 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot2)
g_pPictureWindow_slot2:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 394)
})

g_pPictureWindow_slot3 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot3)
g_pPictureWindow_slot3:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(122, 394)
})

g_pPictureWindow_slot4 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot4)
g_pPictureWindow_slot4:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 394)
})

g_pPictureWindow_slot5 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot5)
g_pPictureWindow_slot5:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 394)
})

g_pPictureWindow_slot6 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot6)
g_pPictureWindow_slot6:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(254, 394)
})

g_pPictureWindow_slot7 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot7)
g_pPictureWindow_slot7:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(298, 394)
})

g_pPictureWindow_slot8 = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureWindow_slot8)
g_pPictureWindow_slot8:SetTex("DLG_UI_Common_Texture02.TGA", "slot2")
g_pPictureWindow_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(342, 394)
})

LEFT_TOP_X = 34
LEFT_TOP_Y = 394
DISTANCE_X = 44
ListID = 0
tempX = 0
tempY = 0

for iter_0_2 = 0, 7 do
	tempX = LEFT_TOP_X + iter_0_2 * DISTANCE_X
	tempY = LEFT_TOP_Y
	pItemSlot = g_pCX2SlotManager:CreateItemSlot()

	g_pCX2SlotManager:AddSlot(pItemSlot)
	pItemSlot:SetSlotData({
		SORT_TYPE = 0,
		ENABLE = TRUE,
		SHOW = TRUE,
		SLOT_TYPE = SLOT_TYPE.ST_MATERIAL,
		SLOT_ID = iter_0_2,
		FASHION = FALSE,
		EQUIP_POS = EQIP_POSITION.EP_NONE,
		POS = D3DXVECTOR2(tempX + 1, tempY + 1),
		SIZE = D3DXVECTOR2(39, 39)
	})
end

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicturebox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 452)
})

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicturebox:SetPoint({
	ADD_SIZE_X = 133,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 452)
})

g_pPicturebox = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPicturebox)
g_pPicturebox:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_RIGHT")
g_pPicturebox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(243, 452)
})

g_pPictureed = g_pUIDialog:CreatePicture()

g_pStaticmake:AddPicture(g_pPictureed)
g_pPictureed:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPictureed:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 455)
})

g_pStatic_price2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price2)
g_pStatic_price2:SetName("Static_Price")
g_pStatic_price2:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(231, 457),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Create_Inactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Create_Inactive)
g_pStatic_Create_Inactive:SetName("Static_Make_Inactive")

g_pPicturealchemy = g_pUIDialog:CreatePicture()

g_pStatic_Create_Inactive:AddPicture(g_pPicturealchemy)
g_pPicturealchemy:SetTex("DLG_UI_Common_Texture02.TGA", "alchemy_noactive")
g_pPicturealchemy:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 446)
})

g_pButtonalchemy = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonalchemy)
g_pButtonalchemy:SetName("Button_Make")
g_pButtonalchemy:SetNormalTex("DLG_UI_BUTTON05.tga", "alchemy_normal")
g_pButtonalchemy:SetOverTex("DLG_UI_BUTTON05.tga", "alchemy_over")
g_pButtonalchemy:SetDownTex("DLG_UI_BUTTON05.tga", "alchemy_over")
g_pButtonalchemy:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 446)
})
g_pButtonalchemy:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 443)
})
g_pButtonalchemy:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(249, 444)
})
g_pButtonalchemy:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_MAKE)

g_pButton_Help = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Help)
g_pButton_Help:SetName("Help")
g_pButton_Help:SetNormalTex("DLG_UI_Button14.tga", "Help_NORMAL")
g_pButton_Help:SetOverTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetDownTex("DLG_UI_Button14.tga", "Help_OVER")
g_pButton_Help:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(351, 15)
})
g_pButton_Help:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(347, 11)
})
g_pButton_Help:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(348, 12)
})
g_pButton_Help:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE_GO_TO_PAGE)
g_pButton_Help:AddDummyInt(130)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(377, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(374, 12)
})
g_pButtonX:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_EXIT)
