g_pUIDialog:SetName("DLG_Add_BlackList")
g_pUIDialog:SetPos(300, 200)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_4)
g_pUIDialog:SetEnableMoveByDrag(true)
g_pUIDialog:SetCloseCustomUIEventID(POSTBOX_OPTION.PBOUM_CLOSE)

g_pStaticMaking_Friend_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMaking_Friend_Window)
g_pStaticMaking_Friend_Window:SetName("Making_Group_Window")

g_pPictureBG1 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG1)
g_pPictureBG1:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background1")
g_pPictureBG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 140)
})

g_pPictureBG2 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG2)
g_pPictureBG2:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background2")
g_pPictureBG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 140)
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
	ADD_SIZE_Y = 76,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG8 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG8)
g_pPictureBG8:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG8:SetPoint({
	ADD_SIZE_Y = 76,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG9 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG9)
g_pPictureBG9:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG9:SetPoint({
	ADD_SIZE_Y = 76,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG10 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10)
g_pPictureBG10:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background1")
g_pPictureBG10:SetPoint({
	ADD_SIZE_Y = 76,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPictureBG11 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG11)
g_pPictureBG11:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background4")
g_pPictureBG11:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 147)
})

g_pPictureBG12 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG12)
g_pPictureBG12:SetTex("DLG_Common_New_Texture04.tga", "Making_Friend_Background5")
g_pPictureBG12:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 147)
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
	ADD_SIZE_Y = 8,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 118)
})

g_pPictureBG10 = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureBG10)
g_pPictureBG10:SetTex("DLG_Common_New_Texture04.tga", "Making_Group_Background10")
g_pPictureBG10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 126)
})

g_pPictureMaking_Group_Title = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureMaking_Group_Title)
g_pPictureMaking_Group_Title:SetTex("DLG_Common_New_Texture62.tga", "Cut_Title")
g_pPictureMaking_Group_Title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 11)
})

g_pPictureMaking_Group_Text = g_pUIDialog:CreatePicture()

g_pStaticMaking_Friend_Window:AddPicture(g_pPictureMaking_Group_Text)
g_pPictureMaking_Group_Text:SetTex("DLG_Common_New_Texture62.tga", "Cut_Message")
g_pPictureMaking_Group_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(39, 82)
})

g_pButtonConfirm = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonConfirm)
g_pButtonConfirm:SetName("AddFriend")
g_pButtonConfirm:SetNormalTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Normal")
g_pButtonConfirm:SetOverTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Over")
g_pButtonConfirm:SetDownTex("DLG_Common_New_Texture04.tga", "Button_Confirm_Over")
g_pButtonConfirm:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 162)
})
g_pButtonConfirm:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 162)
})
g_pButtonConfirm:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(156, 163)
})
g_pButtonConfirm:SetCustomMsgMouseUp(POSTBOX_OPTION.PBOUM_BLIST_OK)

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
g_pButtonX:SetCustomMsgMouseUp(POSTBOX_OPTION.PBOUM_CLOSE)

g_pIMEID = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEID)
g_pIMEID:SetName("IMEID")
g_pIMEID:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(56, 112),
	RIGHT_BOTTOM = D3DXVECTOR2(292, 131)
})
g_pIMEID:SetFont(XF_DODUM_15_NORMAL)
g_pIMEID:SetTextColor(0, 0, 0, 1)
g_pIMEID:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEID:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEID:SetCaretColor(0, 0, 0, 1)
g_pIMEID:SetTabControlName("IMEMessage")
g_pIMEID:RequestFocus()
