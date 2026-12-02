g_pUIDialog:SetName("DLG_Cube_Result_Window")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_CLOSE_RANDOM_ITEM_RESULT)

g_pStaticCube_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCube_Window)
g_pStaticCube_Window:SetName("StaticCube_Window")

g_pPictureCube_Window1 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window1)
g_pPictureCube_Window1:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window1")
g_pPictureCube_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 261)
})

g_pPictureCube_Window2 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window2)
g_pPictureCube_Window2:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window3")
g_pPictureCube_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(439, 261)
})

g_pPictureCube_Window3 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window3)
g_pPictureCube_Window3:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window2")
g_pPictureCube_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 344)
})

g_pPictureCube_Window3 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window3)
g_pPictureCube_Window3:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window4")
g_pPictureCube_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(439, 339)
})

g_pPictureCube_Window_Bg_White1 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White1)
g_pPictureCube_Window_Bg_White1:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White1")
g_pPictureCube_Window_Bg_White1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 335)
})

g_pPictureCube_Window_Bg_White2 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White2)
g_pPictureCube_Window_Bg_White2:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White2")
g_pPictureCube_Window_Bg_White2:SetPoint({
	ADD_SIZE_X = 392,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 335)
})

g_pPictureCube_Window_Bg_White3 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White3)
g_pPictureCube_Window_Bg_White3:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White3")
g_pPictureCube_Window_Bg_White3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(666, 335)
})

g_pPictureCube_Window_Bg_White4 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White4)
g_pPictureCube_Window_Bg_White4:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White4")
g_pPictureCube_Window_Bg_White4:SetPoint({
	ADD_SIZE_Y = 53,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 349)
})

g_pPictureCube_Window_Bg_White5 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White5)
g_pPictureCube_Window_Bg_White5:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White5")
g_pPictureCube_Window_Bg_White5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(256, 402)
})

g_pPictureCube_Window_Bg_White6 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White6)
g_pPictureCube_Window_Bg_White6:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White6")
g_pPictureCube_Window_Bg_White6:SetPoint({
	ADD_SIZE_X = 392,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(273, 402)
})

g_pPictureCube_Window_Bg_White7 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White7)
g_pPictureCube_Window_Bg_White7:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White7")
g_pPictureCube_Window_Bg_White7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(666, 402)
})

g_pPictureCube_Window_Bg_White8 = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Window_Bg_White8)
g_pPictureCube_Window_Bg_White8:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White8")
g_pPictureCube_Window_Bg_White8:SetPoint({
	ADD_SIZE_Y = 53,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(666, 349)
})

g_pPictureCube_Image = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Image)
g_pPictureCube_Image:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White9")
g_pPictureCube_Image:SetPoint({
	ADD_SIZE_X = 392,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 55,
	LEFT_TOP = D3DXVECTOR2(273, 349)
})

g_pPictureCube_Confirm = g_pUIDialog:CreatePicture()

g_pStaticCube_Window:AddPicture(g_pPictureCube_Confirm)
g_pPictureCube_Confirm:SetTex("DLG_Common_New_Texture47.TGA", "Cube_Confirm")
g_pPictureCube_Confirm:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(346, 269)
})

g_pStaticCube_Image = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCube_Image)
g_pStaticCube_Image:SetName("g_pStaticCube_Image")

g_pPictureQuest_Complete_Window_Bg_White9 = g_pUIDialog:CreatePicture()

g_pStaticCube_Image:AddPicture(g_pPictureQuest_Complete_Window_Bg_White9)
g_pPictureQuest_Complete_Window_Bg_White9:SetTex("DLG_Common_New_Texture47.TGA", "Cube")
g_pPictureQuest_Complete_Window_Bg_White9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(626, 254)
})

g_pStaticCube_Window_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCube_Window_Text)
g_pStaticCube_Window_Text:SetName("StaticCube_Window_Text")
g_pStaticCube_Window_Text:AddString({
	MSG = STR_ID_977,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(472, 346),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButtonCube_Window_Complete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCube_Window_Complete)
g_pButtonCube_Window_Complete:SetName("ButtonCube_Window_Complete")
g_pButtonCube_Window_Complete:SetNormalTex("DLG_Common_New_Texture34.tga", "Ok_Normal")
g_pButtonCube_Window_Complete:SetOverTex("DLG_Common_New_Texture34.tga", "Ok_Over")
g_pButtonCube_Window_Complete:SetDownTex("DLG_Common_New_Texture34.tga", "Ok_Over")
g_pButtonCube_Window_Complete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(427, 419)
})
g_pButtonCube_Window_Complete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(427, 419)
})
g_pButtonCube_Window_Complete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(428, 420)
})
g_pButtonCube_Window_Complete:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_CLOSE_RANDOM_ITEM_RESULT)
g_pButtonCube_Window_Complete:RequestFocus()
g_pButtonCube_Window_Complete:SetEdge(false, 1, D3DXCOLOR(1, 0, 0, 1))
