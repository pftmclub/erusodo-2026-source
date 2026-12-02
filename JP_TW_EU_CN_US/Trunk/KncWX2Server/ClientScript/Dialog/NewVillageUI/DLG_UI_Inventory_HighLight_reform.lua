g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(552, 305, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(463, 392, 0))

g_pStaticInven_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInven_Slot)
g_pStaticInven_Slot:SetName("g_pStaticInvenHighLight")
g_pStaticInven_Slot:SetOffsetPos(-5, -5)

g_pPictureInven_slot1 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot1)
g_pPictureInven_slot1:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 242)
})

g_pPictureInven_slot2 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot2)
g_pPictureInven_slot2:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 242)
})

g_pPictureInven_slot3 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot3)
g_pPictureInven_slot3:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 242)
})

g_pPictureInven_slot4 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot4)
g_pPictureInven_slot4:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 242)
})

g_pPictureInven_slot5 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot5)
g_pPictureInven_slot5:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 242)
})

g_pPictureInven_slot6 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot6)
g_pPictureInven_slot6:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 242)
})

g_pPictureInven_slot7 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot7)
g_pPictureInven_slot7:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 242)
})

g_pPictureInven_slot8 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot8)
g_pPictureInven_slot8:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 242)
})

g_pPictureInven_slot9 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot9)
g_pPictureInven_slot9:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 293)
})

g_pPictureInven_slot10 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot10)
g_pPictureInven_slot10:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 293)
})

g_pPictureInven_slot11 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot11)
g_pPictureInven_slot11:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 293)
})

g_pPictureInven_slot12 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot12)
g_pPictureInven_slot12:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 293)
})

g_pPictureInven_slot13 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot13)
g_pPictureInven_slot13:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot13:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 293)
})

g_pPictureInven_slot14 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot14)
g_pPictureInven_slot14:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot14:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 293)
})

g_pPictureInven_slot15 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot15)
g_pPictureInven_slot15:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot15:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 293)
})

g_pPictureInven_slot16 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot16)
g_pPictureInven_slot16:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot16:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 293)
})

g_pPictureInven_slot17 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot17)
g_pPictureInven_slot17:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot17:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 344)
})

g_pPictureInven_slot18 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot18)
g_pPictureInven_slot18:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot18:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 344)
})

g_pPictureInven_slot19 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot19)
g_pPictureInven_slot19:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot19:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 344)
})

g_pPictureInven_slot20 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot20)
g_pPictureInven_slot20:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot20:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 344)
})

g_pPictureInven_slot21 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot21)
g_pPictureInven_slot21:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot21:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 344)
})

g_pPictureInven_slot22 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot22)
g_pPictureInven_slot22:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot22:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 344)
})

g_pPictureInven_slot23 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot23)
g_pPictureInven_slot23:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot23:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 344)
})

g_pPictureInven_slot24 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot24)
g_pPictureInven_slot24:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot24:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 344)
})

g_pPictureInven_slot25 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot25)
g_pPictureInven_slot25:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 395)
})

g_pPictureInven_slot26 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot26)
g_pPictureInven_slot26:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 395)
})

g_pPictureInven_slot27 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot27)
g_pPictureInven_slot27:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot27:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 395)
})

g_pPictureInven_slot28 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot28)
g_pPictureInven_slot28:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot28:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 395)
})

g_pPictureInven_slot29 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot29)
g_pPictureInven_slot29:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot29:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 395)
})

g_pPictureInven_slot30 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot30)
g_pPictureInven_slot30:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot30:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 395)
})

g_pPictureInven_slot31 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot31)
g_pPictureInven_slot31:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot31:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 395)
})

g_pPictureInven_slot32 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot32)
g_pPictureInven_slot32:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot32:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 395)
})

g_pPictureInven_slot33 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot33)
g_pPictureInven_slot33:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot33:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 446)
})

g_pPictureInven_slot34 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot34)
g_pPictureInven_slot34:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot34:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 446)
})

g_pPictureInven_slot35 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot35)
g_pPictureInven_slot35:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot35:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 446)
})

g_pPictureInven_slot36 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot36)
g_pPictureInven_slot36:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot36:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 446)
})

g_pPictureInven_slot37 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot37)
g_pPictureInven_slot37:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot37:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 446)
})

g_pPictureInven_slot38 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot38)
g_pPictureInven_slot38:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot38:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 446)
})

g_pPictureInven_slot39 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot39)
g_pPictureInven_slot39:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot39:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 446)
})

g_pPictureInven_slot40 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot40)
g_pPictureInven_slot40:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot40:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 446)
})

g_pPictureInven_slot41 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot41)
g_pPictureInven_slot41:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot41:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 497)
})

g_pPictureInven_slot42 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot42)
g_pPictureInven_slot42:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot42:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 497)
})

g_pPictureInven_slot43 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot43)
g_pPictureInven_slot43:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot43:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 497)
})

g_pPictureInven_slot44 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot44)
g_pPictureInven_slot44:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot44:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 497)
})

g_pPictureInven_slot45 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot45)
g_pPictureInven_slot45:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot45:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 497)
})

g_pPictureInven_slot46 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot46)
g_pPictureInven_slot46:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot46:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 497)
})

g_pPictureInven_slot47 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot47)
g_pPictureInven_slot47:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot47:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 497)
})

g_pPictureInven_slot48 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot48)
g_pPictureInven_slot48:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot48:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 497)
})

g_pPictureInven_slot49 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot49)
g_pPictureInven_slot49:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot49:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(580, 548)
})

g_pPictureInven_slot50 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot50)
g_pPictureInven_slot50:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot50:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(631, 548)
})

g_pPictureInven_slot51 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot51)
g_pPictureInven_slot51:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot51:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 548)
})

g_pPictureInven_slot52 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot52)
g_pPictureInven_slot52:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot52:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(733, 548)
})

g_pPictureInven_slot53 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot53)
g_pPictureInven_slot53:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot53:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 548)
})

g_pPictureInven_slot54 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot54)
g_pPictureInven_slot54:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot54:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(835, 548)
})

g_pPictureInven_slot55 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot55)
g_pPictureInven_slot55:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot55:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 548)
})

g_pPictureInven_slot56 = g_pUIDialog:CreatePicture()

g_pStaticInven_Slot:AddPicture(g_pPictureInven_slot56)
g_pPictureInven_slot56:SetTex("DLG_Icon_New_Item.TGA", "ITEM_NEW")
g_pPictureInven_slot56:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(937, 548)
})
