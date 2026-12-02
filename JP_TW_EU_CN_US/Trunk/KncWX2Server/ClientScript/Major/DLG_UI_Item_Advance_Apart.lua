g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_CANCLE)

g_pStaticapart = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticapart)
g_pStaticapart:SetName("apart")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 271,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "upgrade_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 285)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 69)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg2:SetPoint({
	ADD_SIZE_Y = 57,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 78)
})

g_pPicturebg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg2)
g_pPicturebg2:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 136)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_left")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 73)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_middle")
g_pPicturebg3:SetPoint({
	ADD_SIZE_X = 309,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 73)
})

g_pPicturebg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg3)
g_pPicturebg3:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg3_right")
g_pPicturebg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 73)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 150)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg4:SetPoint({
	ADD_SIZE_Y = 41,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 159)
})

g_pPicturebg4 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg4)
g_pPicturebg4:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 201)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_top")
g_pPicturebg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 215)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_middle")
g_pPicturebg5:SetPoint({
	ADD_SIZE_Y = 6,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 224)
})

g_pPicturebg5 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebg5)
g_pPicturebg5:SetTex("DLG_UI_Common_Texture03.tga", "soket_bg2_bottom")
g_pPicturebg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 231)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "item_apart")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 11)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(9, 44)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 56,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 79)
})

g_pPicturebar = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturebar)
g_pPicturebar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicturebar:SetPoint({
	ADD_SIZE_X = 340,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 243)
})

g_pStatic_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Slot)
g_pStatic_Slot:SetName("Static_Broken_Item_Slot")

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStatic_Slot:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 83)
})

g_pStatic_Slot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Slot)
g_pStatic_Slot:SetName("g_pStatic_Slot")
g_pStatic_Slot:AddString({
	STRING = "+0윈드레스 보우",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(85, 98),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_feel = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_feel)
g_pPicture_feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 49)
})

g_pStatic_feel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_feel)
g_pStatic_feel:SetName("feel")
g_pStatic_feel:AddString({
	MSG = STR_ID_1286,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 51),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicturemark)
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 156)
})
g_pStaticapart:AddString({
	MSG = STR_ID_31150,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(45, 158),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticAdvanceResolve = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAdvanceResolve)
g_pStaticAdvanceResolve:SetName("g_pStaticAdvanceResolve")

g_pPicturemark = g_pUIDialog:CreatePicture()

g_pStaticAdvanceResolve:AddPicture(g_pPicturemark)
g_pStaticapart:SetName("apart")
g_pPicturemark:SetTex("DLG_UI_Common_Texture02.tga", "feel")
g_pPicturemark:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 219)
})
g_pStaticAdvanceResolve:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(45, 221),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticAdvanceResolve:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAl,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(305, 221),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_OK")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(140, 247)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(137, 244)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(138, 245)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_OK)
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(323, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(319, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(320, 11)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_CANCLE)
g_pButtoncheck:RequestFocus()
