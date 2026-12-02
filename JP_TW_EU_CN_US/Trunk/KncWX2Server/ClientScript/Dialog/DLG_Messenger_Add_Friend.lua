g_pUIDialog:SetName("DLG_Messenger_Add_Friend")
g_pUIDialog:SetPos(300, 200)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetCloseCustomUIEventID(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_ADD_FRIEND_CANCEL)

g_pStaticMaking_Friend_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMaking_Friend_Window)
g_pStaticMaking_Friend_Window:SetName("Making_Group_Window")

g_pPictureBG1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG1)
g_pPictureBG1:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background1")
g_pPictureBG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 231)
})

g_pPictureBG2 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG2)
g_pPictureBG2:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background2")
g_pPictureBG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 231)
})

g_pPictureBG3 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG3)
g_pPictureBG3:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background3")
g_pPictureBG3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 0)
})

g_pPictureBG4 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG4)
g_pPictureBG4:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background4")
g_pPictureBG4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureBG4_1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG4_1)
g_pPictureBG4_1:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background4_1")
g_pPictureBG4_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 139)
})

g_pPictureBG4_2 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG4_2)
g_pPictureBG4_2:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background4_2")
g_pPictureBG4_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 139)
})

g_pPictureBG5 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG5)
g_pPictureBG5:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background2")
g_pPictureBG5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 65)
})

g_pPictureBG6 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG6)
g_pPictureBG6:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background3")
g_pPictureBG6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 65)
})

g_pPictureBG7 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG7)
g_pPictureBG7:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG7:SetPoint({
	ADD_SIZE_Y = 168,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG8:SetPoint({
	ADD_SIZE_Y = 168,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG9 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG9)
g_pPictureBG9:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG9:SetPoint({
	ADD_SIZE_Y = 168,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG10 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10)
g_pPictureBG10:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG10:SetPoint({
	ADD_SIZE_Y = 168,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG11 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG11)
g_pPictureBG11:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background4")
g_pPictureBG11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 236)
})

g_pPictureBG12 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG12)
g_pPictureBG12:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background5")
g_pPictureBG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 236)
})

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background8")
g_pPictureBG8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 107)
})

g_pPictureBG9 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG9)
g_pPictureBG9:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background9")
g_pPictureBG9:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 118)
})

g_pPictureBG10 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10)
g_pPictureBG10:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background10")
g_pPictureBG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 132)
})

g_pPictureBG8_1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG8_1)
g_pPictureBG8_1:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background8")
g_pPictureBG8_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 186)
})

g_pPictureBG9_1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG9_1)
g_pPictureBG9_1:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background9")
g_pPictureBG9_1:SetPoint({
	ADD_SIZE_Y = 14,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 197)
})

g_pPictureBG10_1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_1)
g_pPictureBG10_1:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background10")
g_pPictureBG10_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 211)
})

g_pPictureBG10_2 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_2)
g_pPictureBG10_2:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background11")
g_pPictureBG10_2:SetPoint({
	ADD_SIZE_X = 213,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 186)
})

g_pPictureBG10_3 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_3)
g_pPictureBG10_3:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background11_1")
g_pPictureBG10_3:SetPoint({
	ADD_SIZE_X = 213,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 204)
})

g_pPictureBG10_4 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_4)
g_pPictureBG10_4:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background11_2")
g_pPictureBG10_4:SetPoint({
	ADD_SIZE_X = 213,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 201)
})

g_pPictureBG10_5 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_5)
g_pPictureBG10_5:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background12")
g_pPictureBG10_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 186)
})

g_pPictureBG10_6 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_6)
g_pPictureBG10_6:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background12_1")
g_pPictureBG10_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(358, 205)
})

g_pPictureBG10_7 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10_7)
g_pPictureBG10_7:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background12_2")
g_pPictureBG10_7:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(364, 189)
})

g_pPictureMaking_Group_Title = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureMaking_Group_Title)
g_pPictureMaking_Group_Title:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend")
g_pPictureMaking_Group_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 11)
})

g_pPictureMaking_Group_Text = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureMaking_Group_Text)
g_pPictureMaking_Group_Text:SetTex("DLG_Common_New_Texture04.tga", "Id_Text")
g_pPictureMaking_Group_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(39, 82)
})

g_pPictureMaking_Group_Text = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureMaking_Group_Text)
g_pPictureMaking_Group_Text:SetTex("DLG_Common_New_Texture04.tga", "Message_Text")
g_pPictureMaking_Group_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(39, 163)
})

g_pButtonConfirm = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonConfirm)
g_pButtonConfirm:SetName("AddFriend")
g_pButtonConfirm:SetNormalTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Normal")
g_pButtonConfirm:SetOverTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Over")
g_pButtonConfirm:SetDownTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Over")
g_pButtonConfirm:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 251)
})
g_pButtonConfirm:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 251)
})
g_pButtonConfirm:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(156, 252)
})
g_pButtonConfirm:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_ADD_FRIEND_REQ)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("ExitButton")
g_pButtonX:SetNormalTex("DLG_Common_Texture20.tga", "Button_X_Normal")
g_pButtonX:SetOverTex("DLG_Common_Texture20.tga", "Button_X_Over")
g_pButtonX:SetDownTex("DLG_Common_Texture20.tga", "Button_X_Normal")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 11)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(357, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(358, 12)
})
g_pButtonX:SetCustomMsgMouseUp(X2_MESSENGER_CUSTOM_UI_MSG.XMCUM_ADD_FRIEND_CANCEL)

g_pIMEID = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEID)
g_pIMEID:SetName("IMEID")
g_pIMEID:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(56, 116),
	RIGHT_BOTTOM = D3DXVECTOR2(292, 135)
})
g_pIMEID:SetFont(XF_DODUM_15_NORMAL)
g_pIMEID:SetTextColor(0, 0, 0, 1)
g_pIMEID:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEID:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEID:SetCaretColor(0, 0, 0, 1)
g_pIMEID:SetTabControlName("IMEMessage")
g_pIMEID:RequestFocus()

g_pIMEMessage = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEMessage)
g_pIMEMessage:SetName("IMEMessage")
g_pIMEMessage:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(56, 195),
	RIGHT_BOTTOM = D3DXVECTOR2(292, 214)
})
g_pIMEMessage:SetFont(XF_DODUM_15_NORMAL)
g_pIMEMessage:SetTextColor(0, 0, 0, 1)
g_pIMEMessage:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEMessage:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEMessage:SetCaretColor(0, 0, 0, 1)
g_pIMEMessage:SetTabControlName("IMEID")
