g_pUIDialog:SetName("DLG_Mail_Receive_Slot")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)

dlgX = 100
dlgY = 140
g_pButton_Slot_Button1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button1)
g_pButton_Slot_Button1:SetName("Slot_Button1")
g_pButton_Slot_Button1:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button1:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button1:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 52 + 41)
})
g_pButton_Slot_Button1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 52 + 41 - 1)
})
g_pButton_Slot_Button1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 52 + 41 - 1 + 1)
})
g_pButton_Slot_Button1:AddDummyInt(1)
g_pButton_Slot_Button1:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pButton_Slot_Button2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button2)
g_pButton_Slot_Button2:SetName("Slot_Button2")
g_pButton_Slot_Button2:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button2:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button2:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 112 + 41)
})
g_pButton_Slot_Button2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 112 + 41 - 1)
})
g_pButton_Slot_Button2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 112 + 41 - 1 + 1)
})
g_pButton_Slot_Button2:AddDummyInt(2)
g_pButton_Slot_Button2:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pButton_Slot_Button3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button3)
g_pButton_Slot_Button3:SetName("Slot_Button3")
g_pButton_Slot_Button3:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button3:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button3:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 172 + 41)
})
g_pButton_Slot_Button3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 172 + 41 - 1)
})
g_pButton_Slot_Button3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 172 + 41 - 1 + 1)
})
g_pButton_Slot_Button3:AddDummyInt(3)
g_pButton_Slot_Button3:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pButton_Slot_Button4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button4)
g_pButton_Slot_Button4:SetName("Slot_Button4")
g_pButton_Slot_Button4:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button4:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button4:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 232 + 41)
})
g_pButton_Slot_Button4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 232 + 41 - 1)
})
g_pButton_Slot_Button4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 232 + 41 - 1 + 1)
})
g_pButton_Slot_Button4:AddDummyInt(4)
g_pButton_Slot_Button4:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pButton_Slot_Button5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button5)
g_pButton_Slot_Button5:SetName("Slot_Button5")
g_pButton_Slot_Button5:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button5:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button5:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 292 + 41)
})
g_pButton_Slot_Button5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 292 + 41 - 1)
})
g_pButton_Slot_Button5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 292 + 41 - 1 + 1)
})
g_pButton_Slot_Button5:AddDummyInt(5)
g_pButton_Slot_Button5:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pButton_Slot_Button6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Slot_Button6)
g_pButton_Slot_Button6:SetName("Slot_Button6")
g_pButton_Slot_Button6:SetNormalTex("DLG_Common_New_Texture65.tga", "Slot_Button_Normal")
g_pButton_Slot_Button6:SetOverTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button6:SetDownTex("DLG_Common_New_Texture65.tga", "Slot_Button_Over")
g_pButton_Slot_Button6:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 352 + 41)
})
g_pButton_Slot_Button6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23, dlgY + 352 + 41 - 1)
})
g_pButton_Slot_Button6:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(dlgX + 22 + 23 + 1, dlgY + 352 + 41 - 1 + 1)
})
g_pButton_Slot_Button6:AddDummyInt(6)
g_pButton_Slot_Button6:SetCustomMsgMouseUp(POSTBOX_RECEIVE_UI_MSG.PBRUM_OPEN_MAIL)

g_pStaticpost_ItemSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_ItemSlot)
g_pStaticpost_ItemSlot:SetName("Staticpost_ItemSlot")

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 59 + 41)
})

g_pPicturepost_window_BG26 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG26)
g_pPicturepost_window_BG26:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 119 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 179 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 239 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 299 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture37.TGA", "ITEMSLOT_SMALL")
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 359 + 41)
})

g_pPicturepost_window_STICK1 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK1)
g_pPicturepost_window_STICK1:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 120 - 19)
})

g_pPicturepost_window_STICK2 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK2)
g_pPicturepost_window_STICK2:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 161)
})

g_pPicturepost_window_STICK3 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK3)
g_pPicturepost_window_STICK3:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 221)
})

g_pPicturepost_window_STICK4 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK4)
g_pPicturepost_window_STICK4:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 281)
})

g_pPicturepost_window_STICK5 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK5)
g_pPicturepost_window_STICK5:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 341)
})

g_pPicturepost_window_STICK6 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_STICK6)
g_pPicturepost_window_STICK6:SetTex("DLG_Common_New_Texture25.TGA", "GRAY_STICK")
g_pPicturepost_window_STICK6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 133 - 31, dlgY + 401)
})

g_pPicturepost_window_BOX1 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX1)
g_pPicturepost_window_BOX1:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 132 - 19)
})

g_pPicturepost_window_BOX2 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX2)
g_pPicturepost_window_BOX2:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 173)
})

g_pPicturepost_window_BOX3 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX3)
g_pPicturepost_window_BOX3:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 233)
})

g_pPicturepost_window_BOX4 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX4)
g_pPicturepost_window_BOX4:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 293)
})

g_pPicturepost_window_BOX5 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX5)
g_pPicturepost_window_BOX5:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 353)
})

g_pPicturepost_window_BOX6 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX6)
g_pPicturepost_window_BOX6:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 413)
})

g_pPicturepost_window_BOX7 = g_pUIDialog:CreatePicture()

g_pStaticpost_window:AddPicture(g_pPicturepost_window_BOX7)
g_pPicturepost_window_BOX7:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturepost_window_BOX7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7, dlgY + 468)
})

g_pCheckBoxpost_window_Slot1 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot1:SetName("g_pCheckBoxpost_window_Slot1")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot1)
g_pCheckBoxpost_window_Slot1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot1:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 113 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 128 + 5)
})
g_pCheckBoxpost_window_Slot1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 112)
})

g_pCheckBoxpost_window_Slot2 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot2:SetName("g_pCheckBoxpost_window_Slot2")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot2)
g_pCheckBoxpost_window_Slot2:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot2:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot2:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 173 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 188 + 5)
})
g_pCheckBoxpost_window_Slot2:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 172)
})

g_pCheckBoxpost_window_Slot3 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot3:SetName("g_pCheckBoxpost_window_Slot3")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot3)
g_pCheckBoxpost_window_Slot3:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot3:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot3:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 233 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 248 + 5)
})
g_pCheckBoxpost_window_Slot3:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 232)
})

g_pCheckBoxpost_window_Slot4 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot4:SetName("g_pCheckBoxpost_window_Slot4")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot4)
g_pCheckBoxpost_window_Slot4:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot4:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot4:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 293 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 308 + 5)
})
g_pCheckBoxpost_window_Slot4:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 292)
})

g_pCheckBoxpost_window_Slot5 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot5:SetName("g_pCheckBoxpost_window_Slot5")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot5)
g_pCheckBoxpost_window_Slot5:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot5:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot5:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 353 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 368 + 5)
})
g_pCheckBoxpost_window_Slot5:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 352)
})

g_pCheckBoxpost_window_Slot6 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot6:SetName("g_pCheckBoxpost_window_Slot6")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot6)
g_pCheckBoxpost_window_Slot6:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot6:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot6:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 413 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 428 + 5)
})
g_pCheckBoxpost_window_Slot6:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 412)
})

g_pCheckBoxpost_window_Slot7 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxpost_window_Slot7:SetName("g_pCheckBoxpost_window_Slot7")
g_pUIDialog:AddControl(g_pCheckBoxpost_window_Slot7)
g_pCheckBoxpost_window_Slot7:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxpost_window_Slot7:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxpost_window_Slot7:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(dlgX + 31 - 7 - 5, dlgY + 468 - 5),
	RIGHT_BOTTOM = D3DXVECTOR2(dlgX + 46 - 7 + 5, dlgY + 483 + 5)
})
g_pCheckBoxpost_window_Slot7:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 29 - 7, dlgY + 467)
})

g_pStatic_message1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message1)
g_pStatic_message1:SetName("g_pStatic_message1")
g_pStatic_message1:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 99),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message2)
g_pStatic_message2:SetName("g_pStatic_message2")
g_pStatic_message2:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 114),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message3)
g_pStatic_message3:SetName("g_pStatic_message3")
g_pStatic_message3:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 129),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message4)
g_pStatic_message4:SetName("g_pStatic_message4")
g_pStatic_message4:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 159),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message5)
g_pStatic_message5:SetName("g_pStatic_message5")
g_pStatic_message5:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 174),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message6)
g_pStatic_message6:SetName("g_pStatic_message6")
g_pStatic_message6:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 189),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message7)
g_pStatic_message7:SetName("g_pStatic_message7")
g_pStatic_message7:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 219),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message8)
g_pStatic_message8:SetName("g_pStatic_message8")
g_pStatic_message8:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 234),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message9)
g_pStatic_message9:SetName("g_pStatic_message9")
g_pStatic_message9:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 249),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message10 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message10)
g_pStatic_message10:SetName("g_pStatic_message10")
g_pStatic_message10:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 279),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message11 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message11)
g_pStatic_message11:SetName("g_pStatic_message11")
g_pStatic_message11:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 294),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message12 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message12)
g_pStatic_message12:SetName("g_pStatic_message12")
g_pStatic_message12:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 309),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message13 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message13)
g_pStatic_message13:SetName("g_pStatic_message13")
g_pStatic_message13:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 341),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message14 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message14)
g_pStatic_message14:SetName("g_pStatic_message14")
g_pStatic_message14:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 356),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message15 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message15)
g_pStatic_message15:SetName("g_pStatic_message15")
g_pStatic_message15:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 371),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message16 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message16)
g_pStatic_message16:SetName("g_pStatic_message16")
g_pStatic_message16:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 399),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message17 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message17)
g_pStatic_message17:SetName("g_pStatic_message17")
g_pStatic_message17:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 414),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_message18 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_message18)
g_pStatic_message18:SetName("g_pStatic_message18")
g_pStatic_message18:AddString({
	FONT_INDEX = XUF_DODUM_13_BOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(dlgX + 106, dlgY + 429),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticpost_ItemSlot1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_ItemSlot1)
g_pStaticpost_ItemSlot1:SetName("Staticpost_ItemSlot_NotRead")

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG25:SetIndex(1)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 59 + 41)
})

g_pPicturepost_window_BG26 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG26)
g_pPicturepost_window_BG26:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG26:SetIndex(2)
g_pPicturepost_window_BG26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 119 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG25:SetIndex(3)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 179 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG25:SetIndex(4)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 239 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG25:SetIndex(5)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 299 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot1:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_A")
g_pPicturepost_window_BG25:SetIndex(6)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 359 + 41)
})

g_pStaticpost_ItemSlot2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticpost_ItemSlot2)
g_pStaticpost_ItemSlot2:SetName("Staticpost_ItemSlot_Read")

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG25:SetIndex(1)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 59 + 41)
})

g_pPicturepost_window_BG26 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG26)
g_pPicturepost_window_BG26:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG26:SetIndex(2)
g_pPicturepost_window_BG26:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 119 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG25:SetIndex(3)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 179 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG25:SetIndex(4)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 239 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG25:SetIndex(5)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 299 + 41)
})

g_pPicturepost_window_BG25 = g_pUIDialog:CreatePicture()

g_pStaticpost_ItemSlot2:AddPicture(g_pPicturepost_window_BG25)
g_pPicturepost_window_BG25:SetTex("DLG_Common_New_Texture62.TGA", "Mail_B")
g_pPicturepost_window_BG25:SetIndex(6)
g_pPicturepost_window_BG25:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(dlgX + 55, dlgY + 359 + 41)
})
