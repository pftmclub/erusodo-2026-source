g_pUIDialog:SetName("DLG_ManufactureUI_Result_Success")
g_pUIDialog:SetPos(310, 215)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_MANUFACTURE_CUSTOM_MSG.UMCM_RESULT_CLOSE)

g_pStaticsuccess = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticsuccess)
g_pStaticsuccess:SetName("success")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 248,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 262)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "item2")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "make")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 11)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.tga", "result")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 12)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 50)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg2:SetPoint({
	ADD_SIZE_Y = 126,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 59)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 186)
})

g_pPictureWindow_image = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPictureWindow_image)
g_pPictureWindow_image:SetTex("DLG_Common_New_Texture47.tga", "alchemy_success_title")
g_pPictureWindow_image:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 50)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_left")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 124)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_middle")
g_pPicturebg3:SetPoint({
	ADD_SIZE_X = 309,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 124)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_right")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 124)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 201)
})

Static_comment = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_comment)
Static_comment:SetName("Static_comment")
Static_comment:AddString({
	MSG = STR_ID_1000,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(37, 203),
	COLOR = D3DXCOLOR(1, 0.4, 0, 1)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("StaticAlchemy_Success_Window_Item_Slot")

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 135)
})

Static_Item_Name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_Item_Name)
Static_Item_Name:SetName("StaticAlchemy_Success_Item_Name")
Static_Item_Name:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(85, 152),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_Item_Quantity = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_Item_Quantity)
Static_Item_Quantity:SetName("Success_Item_Quantity")
Static_Item_Quantity:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(321, 152),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("ButtonCube_Window_Complete")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 224)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 221)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(138, 222)
})
g_pButtoncheck:RequestFocus()
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtoncheck:SetCustomMsgMouseUp(UI_MANUFACTURE_CUSTOM_MSG.UMCM_RESULT_CLOSE)

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 45)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticsuccess:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicturebar:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 129)
})
