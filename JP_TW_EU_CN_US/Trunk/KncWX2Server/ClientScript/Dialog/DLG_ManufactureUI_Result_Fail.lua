g_pUIDialog:SetName("DLG_ManufactureUI_Result_Fail")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_MANUFACTURE_CUSTOM_MSG.UMCM_RESULT_CLOSE)

g_pStaticAlchemy_Failuer_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAlchemy_Failuer_Window)
g_pStaticAlchemy_Failuer_Window:SetName("StaticAlchemy_Failuer_Window")

g_pPictureAlchemy_Failuer_Window1 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window1)
g_pPictureAlchemy_Failuer_Window1:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window1")
g_pPictureAlchemy_Failuer_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 244)
})

g_pPictureAlchemy_Failuer_Window2 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window2)
g_pPictureAlchemy_Failuer_Window2:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window3")
g_pPictureAlchemy_Failuer_Window2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 244)
})

g_pPictureAlchemy_Failuer_Window3 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window3)
g_pPictureAlchemy_Failuer_Window3:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window2")
g_pPictureAlchemy_Failuer_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(354, 344)
})

g_pPictureAlchemy_Failuer_Window3 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window3)
g_pPictureAlchemy_Failuer_Window3:SetTex("DLG_Common_New_Texture25.TGA", "Cube_Window4")
g_pPictureAlchemy_Failuer_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(417, 339)
})

g_pPictureAlchemy_Failuer_Window_Bg_White1 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White1)
g_pPictureAlchemy_Failuer_Window_Bg_White1:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White1")
g_pPictureAlchemy_Failuer_Window_Bg_White1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 339)
})

g_pPictureAlchemy_Failuer_Window_Bg_White2 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White2)
g_pPictureAlchemy_Failuer_Window_Bg_White2:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White2")
g_pPictureAlchemy_Failuer_Window_Bg_White2:SetPoint({
	ADD_SIZE_X = 255,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 339)
})

g_pPictureAlchemy_Failuer_Window_Bg_White3 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White3)
g_pPictureAlchemy_Failuer_Window_Bg_White3:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White3")
g_pPictureAlchemy_Failuer_Window_Bg_White3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(644, 339)
})

g_pPictureAlchemy_Failuer_Window_Bg_White4 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White4)
g_pPictureAlchemy_Failuer_Window_Bg_White4:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White4")
g_pPictureAlchemy_Failuer_Window_Bg_White4:SetPoint({
	ADD_SIZE_Y = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 353)
})

g_pPictureAlchemy_Failuer_Window_Bg_White5 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White5)
g_pPictureAlchemy_Failuer_Window_Bg_White5:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White5")
g_pPictureAlchemy_Failuer_Window_Bg_White5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(371, 397)
})

g_pPictureAlchemy_Failuer_Window_Bg_White6 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White6)
g_pPictureAlchemy_Failuer_Window_Bg_White6:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White6")
g_pPictureAlchemy_Failuer_Window_Bg_White6:SetPoint({
	ADD_SIZE_X = 255,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 397)
})

g_pPictureAlchemy_Failuer_Window_Bg_White7 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White7)
g_pPictureAlchemy_Failuer_Window_Bg_White7:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White7")
g_pPictureAlchemy_Failuer_Window_Bg_White7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(644, 397)
})

g_pPictureAlchemy_Failuer_Window_Bg_White8 = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Window_Bg_White8)
g_pPictureAlchemy_Failuer_Window_Bg_White8:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White8")
g_pPictureAlchemy_Failuer_Window_Bg_White8:SetPoint({
	ADD_SIZE_Y = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(644, 353)
})

g_pPictureCube_Image = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureCube_Image)
g_pPictureCube_Image:SetTex("DLG_Common_New_Texture25.TGA", "Quest_Bg_White9")
g_pPictureCube_Image:SetPoint({
	ADD_SIZE_X = 255,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 46,
	LEFT_TOP = D3DXVECTOR2(388, 353)
})

g_pPictureAlchemy_Failuer = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer)
g_pPictureAlchemy_Failuer:SetTex("DLG_Common_New_Texture47.TGA", "Alchemy_Failuer_Title")
g_pPictureAlchemy_Failuer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 257)
})

g_pPictureAlchemy_Failuer_Text = g_pUIDialog:CreatePicture()

g_pStaticAlchemy_Failuer_Window:AddPicture(g_pPictureAlchemy_Failuer_Text)
g_pPictureAlchemy_Failuer_Text:SetTex("DLG_Common_New_Texture45.TGA", "Alchemy_Failure_Text")
g_pPictureAlchemy_Failuer_Text:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 346)
})

g_pStaticCube_Window_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCube_Window_Text)
g_pStaticCube_Window_Text:SetName("StaticCube_Window_Text")
g_pStaticCube_Window_Text:AddString({
	MSG = STR_ID_999,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(520, 373),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pButtonCube_Window_Complete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCube_Window_Complete)
g_pButtonCube_Window_Complete:SetName("ButtonCube_Window_Complete")
g_pButtonCube_Window_Complete:SetNormalTex("DLG_Common_New_Texture43.tga", "Quest_Complete_Normal")
g_pButtonCube_Window_Complete:SetOverTex("DLG_Common_New_Texture43.tga", "Quest_Complete_Over")
g_pButtonCube_Window_Complete:SetDownTex("DLG_Common_New_Texture43.tga", "Quest_Complete_Over")
g_pButtonCube_Window_Complete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 417)
})
g_pButtonCube_Window_Complete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 417)
})
g_pButtonCube_Window_Complete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(468, 418)
})
g_pButtonCube_Window_Complete:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_RESULT_CLOSE)
