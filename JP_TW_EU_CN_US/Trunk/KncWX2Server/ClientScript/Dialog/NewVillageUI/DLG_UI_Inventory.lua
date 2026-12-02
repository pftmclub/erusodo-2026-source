g_pStaticInven = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven)
g_pStaticInven:SetName("g_pStaticInven")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(552, 305, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(463, 392, 0))

g_pPictureInven_BG_top = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_BG_top)
g_pPictureInven_BG_top:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_TOP")
g_pPictureInven_BG_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 305)
})

g_pPictureInven_BG_middle = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_BG_middle)
g_pPictureInven_BG_middle:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_middle")
g_pPictureInven_BG_middle:SetPoint({
	ADD_SIZE_Y = 375,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 320)
})

g_pPictureInven_BG_bottom = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_BG_bottom)
g_pPictureInven_BG_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_BG_bottom")
g_pPictureInven_BG_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(552, 697)
})

g_pPictureInven_black_box_top = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_black_box_top)
g_pPictureInven_black_box_top:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_TOP")
g_pPictureInven_black_box_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 350)
})

g_pPictureInven_balck_box_middle = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_balck_box_middle)
g_pPictureInven_balck_box_middle:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_MIDDLE")
g_pPictureInven_balck_box_middle:SetPoint({
	ADD_SIZE_Y = 318,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 360)
})

g_pPictureInven_balck_box_bottom = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_balck_box_bottom)
g_pPictureInven_balck_box_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "INVEN_GRAY_BOTTOM")
g_pPictureInven_balck_box_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(566, 680)
})

g_pPictureInven_win_top = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_win_top)
g_pPictureInven_win_top:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_top")
g_pPictureInven_win_top:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 386)
})

g_pPictureInven_win_middle = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_win_middle)
g_pPictureInven_win_middle:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_middle")
g_pPictureInven_win_middle:SetPoint({
	ADD_SIZE_Y = 225,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 397)
})

g_pPictureInven_win_bottom = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_win_bottom)
g_pPictureInven_win_bottom:SetTex("DLG_UI_Common_Texture01.TGA", "Inven_win_bottom")
g_pPictureInven_win_bottom:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(572, 624)
})

g_pRadioButtonPC_Room = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonPC_Room)
g_pRadioButtonPC_Room:SetFixOverByCheck(true)
g_pRadioButtonPC_Room:SetShowOffBGByCheck(true)
g_pRadioButtonPC_Room:SetName("Inventory_Menu_PC")
g_pRadioButtonPC_Room:SetNormalTex("DLG_UI_Button14.tga", "btn_PC_normal")
g_pRadioButtonPC_Room:SetOverTex("DLG_UI_Button14.tga", "btn_PC_over")
g_pRadioButtonPC_Room:SetCheckedTex("DLG_UI_Button14.tga", "btn_PC_over")
g_pRadioButtonPC_Room:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(895, 320)
})
g_pRadioButtonPC_Room:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(888, 313)
})
g_pRadioButtonPC_Room:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(895, 320),
	RIGHT_BOTTOM = D3DXVECTOR2(974, 346)
})
g_pRadioButtonPC_Room:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(888, 313)
})
g_pRadioButtonPC_Room:SetGroupID(1)
g_pRadioButtonPC_Room:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_PC_BANG)

g_pRadioButtoneuqip = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtoneuqip)
g_pRadioButtoneuqip:SetFixOverByCheck(true)
g_pRadioButtoneuqip:SetShowOffBGByCheck(true)
g_pRadioButtoneuqip:SetName("Inventory_Menu_Equip")
g_pRadioButtoneuqip:SetNormalTex("DLG_UI_Button01.tga", "bt_euqip_normal")
g_pRadioButtoneuqip:SetOverTex("DLG_UI_Button01.tga", "bt_euqip_over")
g_pRadioButtoneuqip:SetCheckedTex("DLG_UI_Button01.tga", "bt_euqip_down")
g_pRadioButtoneuqip:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 356)
})
g_pRadioButtoneuqip:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 356)
})
g_pRadioButtoneuqip:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(574, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(628, 389)
})
g_pRadioButtoneuqip:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(577, 353)
})
g_pRadioButtoneuqip:SetGroupID(1)
g_pRadioButtoneuqip:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_EQUIP)

g_pRadioButtonaccessori = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonaccessori)
g_pRadioButtonaccessori:SetFixOverByCheck(true)
g_pRadioButtonaccessori:SetShowOffBGByCheck(true)
g_pRadioButtonaccessori:SetName("Inventory_Menu_Accessory")
g_pRadioButtonaccessori:SetNormalTex("DLG_UI_Button01.tga", "bt_accessori_normal")
g_pRadioButtonaccessori:SetOverTex("DLG_UI_Button01.tga", "bt_accessori_over")
g_pRadioButtonaccessori:SetCheckedTex("DLG_UI_Button01.tga", "bt_accessori_down")
g_pRadioButtonaccessori:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(626, 356)
})
g_pRadioButtonaccessori:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(626, 356)
})
g_pRadioButtonaccessori:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(626, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(696, 389)
})
g_pRadioButtonaccessori:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(629, 354)
})
g_pRadioButtonaccessori:SetGroupID(1)
g_pRadioButtonaccessori:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_ACCESSORY)

g_pRadioButtonspend = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonspend)
g_pRadioButtonspend:SetFixOverByCheck(true)
g_pRadioButtonspend:SetShowOffBGByCheck(true)
g_pRadioButtonspend:SetName("Inventory_Menu_QuickSlot")
g_pRadioButtonspend:SetNormalTex("DLG_UI_Button01.tga", "bt_spend_normal")
g_pRadioButtonspend:SetOverTex("DLG_UI_Button01.tga", "bt_spend_over")
g_pRadioButtonspend:SetCheckedTex("DLG_UI_Button01.tga", "bt_spend_down")
g_pRadioButtonspend:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(694, 356)
})
g_pRadioButtonspend:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(694, 356)
})
g_pRadioButtonspend:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(694, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(748, 389)
})
g_pRadioButtonspend:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(697, 353)
})
g_pRadioButtonspend:SetGroupID(1)
g_pRadioButtonspend:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_QUICK_SLOT)

g_pRadioButtonmaterial = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonmaterial)
g_pRadioButtonmaterial:SetFixOverByCheck(true)
g_pRadioButtonmaterial:SetShowOffBGByCheck(true)
g_pRadioButtonmaterial:SetName("Inventory_Menu_Material")
g_pRadioButtonmaterial:SetNormalTex("DLG_UI_Button01.tga", "bt_material_normal")
g_pRadioButtonmaterial:SetOverTex("DLG_UI_Button01.tga", "bt_material_over")
g_pRadioButtonmaterial:SetCheckedTex("DLG_UI_Button01.tga", "bt_material_down")
g_pRadioButtonmaterial:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(746, 356)
})
g_pRadioButtonmaterial:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(746, 356)
})
g_pRadioButtonmaterial:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(746, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(800, 389)
})
g_pRadioButtonmaterial:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(749, 353)
})
g_pRadioButtonmaterial:SetGroupID(1)
g_pRadioButtonmaterial:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_MATERIAL)

g_pRadioButtonqust = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonqust)
g_pRadioButtonqust:SetFixOverByCheck(true)
g_pRadioButtonqust:SetShowOffBGByCheck(true)
g_pRadioButtonqust:SetName("Inventory_Menu_Quest")
g_pRadioButtonqust:SetNormalTex("DLG_UI_Button01.tga", "bt_qust_normal")
g_pRadioButtonqust:SetOverTex("DLG_UI_Button01.tga", "bt_qust_over")
g_pRadioButtonqust:SetCheckedTex("DLG_UI_Button01.tga", "bt_qust_down")
g_pRadioButtonqust:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(799, 356)
})
g_pRadioButtonqust:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(799, 356)
})
g_pRadioButtonqust:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(799, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(868, 389)
})
g_pRadioButtonqust:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(801, 353)
})
g_pRadioButtonqust:SetGroupID(1)
g_pRadioButtonqust:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_QUEST)

g_pRadioButtonspecial = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonspecial)
g_pRadioButtonspecial:SetFixOverByCheck(true)
g_pRadioButtonspecial:SetShowOffBGByCheck(true)
g_pRadioButtonspecial:SetName("Inventory_Menu_Special")
g_pRadioButtonspecial:SetNormalTex("DLG_UI_Button01.tga", "bt_special_normal")
g_pRadioButtonspecial:SetOverTex("DLG_UI_Button01.tga", "bt_special_over")
g_pRadioButtonspecial:SetCheckedTex("DLG_UI_Button01.tga", "bt_special_down")
g_pRadioButtonspecial:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(866, 356)
})
g_pRadioButtonspecial:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(867, 356)
})
g_pRadioButtonspecial:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(866, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(920, 389)
})
g_pRadioButtonspecial:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(869, 353)
})
g_pRadioButtonspecial:SetGroupID(1)
g_pRadioButtonspecial:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_SPECIAL)

g_pRadioButtonavata = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonavata)
g_pRadioButtonavata:SetFixOverByCheck(true)
g_pRadioButtonavata:SetShowOffBGByCheck(true)
g_pRadioButtonavata:SetName("Inventory_Menu_Avatar")
g_pRadioButtonavata:SetNormalTex("DLG_UI_Button01.tga", "bt_avata_normal")
g_pRadioButtonavata:SetOverTex("DLG_UI_Button01.tga", "bt_avata_over")
g_pRadioButtonavata:SetCheckedTex("DLG_UI_Button01.tga", "bt_avata_down")
g_pRadioButtonavata:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(918, 356)
})
g_pRadioButtonavata:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(918, 356)
})
g_pRadioButtonavata:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(918, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(990, 389)
})
g_pRadioButtonavata:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(921, 353)
})
g_pRadioButtonavata:SetGroupID(1)
g_pRadioButtonavata:SetCustomMsgChecked(UI_INVENTORY_MSG.UIM_AVATAR)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(976, 320)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(972, 316)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(973, 317)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_EXIT)

g_pPictureInven_title = g_pUIDialog:CreatePicture()

g_pStaticInven:AddPicture(g_pPictureInven_title)
g_pPictureInven_title:SetTex("DLG_UI_TITLE01.TGA", "Inventory")
g_pPictureInven_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(565, 318)
})

g_pStaticInven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven_Slot)
g_pStaticInven_Slot:SetName("g_pStaticInvenSlot1")

g_pPictureInven_slot1 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot1)
g_pPictureInven_slot1:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 395)
})

g_pPictureInven_slot2 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot2)
g_pPictureInven_slot2:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 395)
})

g_pPictureInven_slot3 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot3)
g_pPictureInven_slot3:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 395)
})

g_pPictureInven_slot4 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot4)
g_pPictureInven_slot4:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 395)
})

g_pPictureInven_slot5 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot5)
g_pPictureInven_slot5:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 395)
})

g_pPictureInven_slot6 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot6)
g_pPictureInven_slot6:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 395)
})

g_pPictureInven_slot7 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot7)
g_pPictureInven_slot7:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 395)
})

g_pPictureInven_slot8 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot8)
g_pPictureInven_slot8:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 395)
})

g_pStaticInven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven_Slot)
g_pStaticInven_Slot:SetName("g_pStaticInvenSlot2")

g_pPictureInven_slot9 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot9)
g_pPictureInven_slot9:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 446)
})

g_pPictureInven_slot10 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot10)
g_pPictureInven_slot10:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 446)
})

g_pPictureInven_slot11 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot11)
g_pPictureInven_slot11:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 446)
})

g_pPictureInven_slot12 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot12)
g_pPictureInven_slot12:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 446)
})

g_pPictureInven_slot13 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot13)
g_pPictureInven_slot13:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 446)
})

g_pPictureInven_slot14 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot14)
g_pPictureInven_slot14:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 446)
})

g_pPictureInven_slot15 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot15)
g_pPictureInven_slot15:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 446)
})

g_pPictureInven_slot16 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot16)
g_pPictureInven_slot16:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 446)
})

g_pStaticInven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven_Slot)
g_pStaticInven_Slot:SetName("g_pStaticInvenSlot3")

g_pPictureInven_slot17 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot17)
g_pPictureInven_slot17:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot17:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 497)
})

g_pPictureInven_slot18 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot18)
g_pPictureInven_slot18:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 497)
})

g_pPictureInven_slot19 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot19)
g_pPictureInven_slot19:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot19:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 497)
})

g_pPictureInven_slot20 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot20)
g_pPictureInven_slot20:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot20:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 497)
})

g_pPictureInven_slot21 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot21)
g_pPictureInven_slot21:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot21:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 497)
})

g_pPictureInven_slot22 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot22)
g_pPictureInven_slot22:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot22:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 497)
})

g_pPictureInven_slot23 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot23)
g_pPictureInven_slot23:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot23:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 497)
})

g_pPictureInven_slot24 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot24)
g_pPictureInven_slot24:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot24:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 497)
})

g_pStaticInven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven_Slot)
g_pStaticInven_Slot:SetName("g_pStaticInvenSlot4")

g_pPictureInven_slot25 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot25)
g_pPictureInven_slot25:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 548)
})

g_pPictureInven_slot26 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot26)
g_pPictureInven_slot26:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 548)
})

g_pPictureInven_slot27 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot27)
g_pPictureInven_slot27:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot27:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 548)
})

g_pPictureInven_slot28 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot28)
g_pPictureInven_slot28:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot28:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 548)
})

g_pPictureInven_slot29 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot29)
g_pPictureInven_slot29:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot29:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 548)
})

g_pPictureInven_slot30 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot30)
g_pPictureInven_slot30:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot30:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 548)
})

g_pPictureInven_slot31 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot31)
g_pPictureInven_slot31:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot31:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 548)
})

g_pPictureInven_slot32 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot32)
g_pPictureInven_slot32:SetTex("DLG_UI_COMMON_TEXTURE02.TGA", "Slot")
g_pPictureInven_slot32:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 548)
})

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Inventory_arrowL")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 603)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 602)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(887, 603)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Inventory_arrowR")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(965, 603)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(964, 602)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(965, 603)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(904, 601)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Inventory_Page_Num")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(932, 606),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStaticNoactive = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNoactive)
g_pStaticNoactive:SetName("Noactive")

g_pPictureitem_resolve = g_pUIDialog:CreatePicture()

g_pStaticNoactive:AddPicture(g_pPictureitem_resolve)
g_pPictureitem_resolve:SetTex("DLG_UI_COMMON_TEXTURE09.TGA", "item_resolve_noactive")
g_pPictureitem_resolve:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 637)
})

g_pPictureitem_soket = g_pUIDialog:CreatePicture()

g_pStaticNoactive:AddPicture(g_pPictureitem_soket)
g_pPictureitem_soket:SetTex("DLG_UI_COMMON_TEXTURE09.TGA", "item_soket_noactive")
g_pPictureitem_soket:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 637)
})

g_pPictureshop_open = g_pUIDialog:CreatePicture()

g_pStaticNoactive:AddPicture(g_pPictureshop_open)
g_pPictureshop_open:SetTex("DLG_UI_COMMON_TEXTURE09.TGA", "shop_open_noactive")
g_pPictureshop_open:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(914, 637)
})

g_pButtonresolve = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonresolve)
g_pButtonresolve:SetName("resolve")
g_pButtonresolve:SetNormalTex("DLG_UI_BUTTON09.tga", "item_resolve_normal")
g_pButtonresolve:SetOverTex("DLG_UI_BUTTON09.tga", "item_resolve_over")
g_pButtonresolve:SetDownTex("DLG_UI_BUTTON09.tga", "item_resolve_over")
g_pButtonresolve:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(574, 637)
})
g_pButtonresolve:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(571, 634)
})
g_pButtonresolve:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(572, 635)
})
g_pButtonresolve:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_DECOMPOSITION_MOUSE_CURSOR)
g_pButtonresolve:SetGuideDesc(STR_ID_2712)

g_pButtonsoket = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonsoket)
g_pButtonsoket:SetName("soket")
g_pButtonsoket:SetNormalTex("DLG_UI_BUTTON09.tga", "item_soket_normal")
g_pButtonsoket:SetOverTex("DLG_UI_BUTTON09.tga", "item_soket_over")
g_pButtonsoket:SetDownTex("DLG_UI_BUTTON09.tga", "item_soket_over")
g_pButtonsoket:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(655, 637)
})
g_pButtonsoket:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(652, 634)
})
g_pButtonsoket:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(653, 635)
})
g_pButtonsoket:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CHANGE_SOCKET_MOUSE_CURSOR)
g_pButtonsoket:SetGuideDesc(STR_ID_2713)

g_pButtonshop_open = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonshop_open)
g_pButtonshop_open:SetName("shop_open")
g_pButtonshop_open:SetNormalTex("DLG_UI_BUTTON09.tga", "shop_open_normal")
g_pButtonshop_open:SetOverTex("DLG_UI_BUTTON09.tga", "shop_open_over")
g_pButtonshop_open:SetDownTex("DLG_UI_BUTTON09.tga", "shop_open_over")
g_pButtonshop_open:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(914, 637)
})
g_pButtonshop_open:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(911, 634)
})
g_pButtonshop_open:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(912, 635)
})
g_pButtonshop_open:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_CREATE_PERSONAL_SHOP)

g_pButtonTrash = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTrash)
g_pButtonTrash:SetName("trash")
g_pButtonTrash:SetNormalTex("DLG_UI_BUTTON11.tga", "trash_normal")
g_pButtonTrash:SetOverTex("DLG_UI_BUTTON11.tga", "trash_over")
g_pButtonTrash:SetDownTex("DLG_UI_BUTTON11.tga", "trash_over")
g_pButtonTrash:SetDisableTex("DLG_UI_BUTTON11.tga", "trash_gray")
g_pButtonTrash:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 637)
})
g_pButtonTrash:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(830, 634)
})
g_pButtonTrash:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(831, 635)
})
g_pButtonTrash:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(833, 637)
})
g_pButtonTrash:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_DELETE_ITEM)

g_pCheckBoxsecret = g_pUIDialog:CreateCheckBox()

g_pCheckBoxsecret:SetName("CheckBox_Auth")
g_pUIDialog:AddControl(g_pCheckBoxsecret)
g_pCheckBoxsecret:SetNormalTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pCheckBoxsecret:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxsecret:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(582, 607),
	RIGHT_BOTTOM = D3DXVECTOR2(597, 622)
})
g_pCheckBoxsecret:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 605)
})
g_pCheckBoxsecret:SetShow(false)

g_pButtonComplete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonComplete)
g_pButtonComplete:SetName("Admin_SellAll")
g_pButtonComplete:SetNormalTex("DLG_UI_BUTTON07.tga", "sell_out_normal")
g_pButtonComplete:SetOverTex("DLG_UI_BUTTON07.tga", "sell_out_over")
g_pButtonComplete:SetDownTex("DLG_UI_BUTTON07.tga", "sell_out_over")
g_pButtonComplete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(605, 603)
})
g_pButtonComplete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(603, 601)
})
g_pButtonComplete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(604, 602)
})
g_pButtonComplete:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_SELL_CATEGORY_ALL)
g_pButtonComplete:SetShow(false)

g_pButtonDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDelete)
g_pButtonDelete:SetName("Admin_Delete")
g_pButtonDelete:SetNormalTex("DLG_UI_BUTTON07.tga", "sell_out_normal")
g_pButtonDelete:SetOverTex("DLG_UI_BUTTON07.tga", "sell_out_over")
g_pButtonDelete:SetDownTex("DLG_UI_BUTTON07.tga", "sell_out_over")
g_pButtonDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(660, 603)
})
g_pButtonDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(658, 601)
})
g_pButtonDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(659, 602)
})
g_pButtonDelete:SetString({
	MSG = STR_ID_1285,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(661, 606),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pButtonDelete:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_DELETE_ITEM)
g_pButtonDelete:SetShow(false)

slotID = 0
tempX = 0
tempY = 0

for iter_0_0 = 0, 3 do
	for iter_0_1 = 0, 7 do
		pItemSlot = g_pCX2SlotManager:CreateItemSlot()

		g_pCX2SlotManager:AddSlot(pItemSlot)

		tempX = 581 + iter_0_1 * 51
		tempY = 396 + iter_0_0 * 51

		pItemSlot:SetSlotData({
			SORT_TYPE = 0,
			ENABLE = TRUE,
			SHOW = TRUE,
			SLOT_TYPE = SLOT_TYPE.ST_INVENTORY,
			SLOT_ID = slotID,
			FASHION = FALSE,
			EQUIP_POS = EQIP_POSITION.EP_NONE,
			POS = D3DXVECTOR2(tempX, tempY),
			SIZE = D3DXVECTOR2(47, 47)
		})

		slotID = slotID + 1
	end
end

g_pPicture_Note = g_pUIDialog:CreatePicture()

g_pStaticNoactive:AddPicture(g_pPicture_Note)
g_pPicture_Note:SetTex("DLG_UI_Button16.TGA", "Note_Gray")
g_pPicture_Note:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(736, 637)
})
g_pPicture_Note:SetIndex(1)

g_pButton_Note = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Note)
g_pButton_Note:SetName("_Note")
g_pButton_Note:SetNormalTex("DLG_UI_Button16.TGA", "Note_normal")
g_pButton_Note:SetOverTex("DLG_UI_Button16.TGA", "Note_over")
g_pButton_Note:SetDownTex("DLG_UI_Button16.TGA", "Note_over")
g_pButton_Note:SetDisableTex("DLG_UI_Button16.TGA", "Note_Gray")
g_pButton_Note:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(736, 637)
})
g_pButton_Note:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 634)
})
g_pButton_Note:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(734, 635)
})
g_pButton_Note:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(736, 637)
})
g_pButton_Note:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_SKILL_NOTE)
