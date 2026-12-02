g_pUIDialog:SetName("DLG_Create_SquareRoom")
g_pUIDialog:SetPos(324, 294)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)

g_pStaticCreate_SquareRoom = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCreate_SquareRoom)
g_pStaticCreate_SquareRoom:SetName("UserSearch")

g_pPictureSquare_BG1 = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureSquare_BG1)
g_pPictureSquare_BG1:SetTex("DLG_Userinfo.TGA", "Userinfo_BG1")
g_pPictureSquare_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureSquare_BG2 = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureSquare_BG2)
g_pPictureSquare_BG2:SetTex("DLG_Userinfo.TGA", "Userinfo_BG2")
g_pPictureSquare_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 155)
})

g_pPictureSquare_BG3 = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureSquare_BG3)
g_pPictureSquare_BG3:SetTex("DLG_Userinfo.TGA", "Userinfo_BG3")
g_pPictureSquare_BG3:SetPoint({
	ADD_SIZE_Y = 84,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 72)
})

g_pPictureCreate_Square = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureCreate_Square)
g_pPictureCreate_Square:SetTex("DLG_Userinfo.TGA", "Create_Square")
g_pPictureCreate_Square:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 10)
})

g_pPictureCreate_Square_Name = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureCreate_Square_Name)
g_pPictureCreate_Square_Name:SetTex("DLG_Userinfo.TGA", "Enter_Roomname")
g_pPictureCreate_Square_Name:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 81)
})

g_pPictureSquare_Window = g_pUIDialog:CreatePicture()

g_pStaticCreate_SquareRoom:AddPicture(g_pPictureSquare_Window)
g_pPictureSquare_Window:SetTex("DLG_Userinfo.TGA", "Window5")
g_pPictureSquare_Window:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 80)
})

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK")
g_pButtonOK:SetNormalTex("DLG_Userinfo.TGA", "OK_Normal")
g_pButtonOK:SetOverTex("DLG_Userinfo.TGA", "OK_Over")
g_pButtonOK:SetDownTex("DLG_Userinfo.TGA", "OK_Over")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 176)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(109, 174)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(111, 176)
})
g_pButtonOK:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_SQUARE_CREATE_OK)

g_pButtonCancel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCancel)
g_pButtonCancel:SetName("Cancel")
g_pButtonCancel:SetNormalTex("DLG_Userinfo.TGA", "Cancel_Normal")
g_pButtonCancel:SetOverTex("DLG_Userinfo.TGA", "Cancel_Over")
g_pButtonCancel:SetDownTex("DLG_Userinfo.TGA", "Cancel_Over")
g_pButtonCancel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 176)
})
g_pButtonCancel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(216, 174)
})
g_pButtonCancel:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(218, 176)
})
g_pButtonCancel:SetCustomMsgMouseUp(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_SQUARE_CREATE_CANCEL)

g_pIMEEditBox = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIMEEditBox)
g_pIMEEditBox:SetName("Edit_SquareName")
g_pIMEEditBox:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(125, 85),
	RIGHT_BOTTOM = D3DXVECTOR2(355, 105),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIMEEditBox:SetFont(XF_DODUM_15_NORMAL)
g_pIMEEditBox:SetTextColor(0, 0, 0, 1)
g_pIMEEditBox:SetSelectedTextColor(0, 0, 0, 1)
g_pIMEEditBox:SetSelectedBackColor(1, 0, 0, 1)
g_pIMEEditBox:SetCaretColor(0, 0, 0, 1)
g_pIMEEditBox:SetCustomMsgEnter(STATE_VILLAGE_MAP_UI_CUSTOM_MSG.SVMUCM_SQUARE_CREATE_OK)
g_pIMEEditBox:RequestFocus()
