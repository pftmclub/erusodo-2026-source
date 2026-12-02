g_pStaticapart = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticapart)
g_pStaticapart:SetName("apart")
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_CANCLE)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "apart_bg1_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "apart_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 387,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "apart_bg1_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(399, 0)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title01.TGA", "item_apart")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 11)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg2_left")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = 365,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg2_right")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(388, 70)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 74)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 362,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 74)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(386, 74)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticapart:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 390,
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
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(36, 51),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_one = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_one)
g_pStatic_one:SetName("one")
g_pStatic_one:AddString({
	MSG = STR_ID_1287,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(96, 89),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_really = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_really)
g_pStatic_really:SetName("really")
g_pStatic_really:AddString({
	MSG = STR_ID_1288,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(96, 111),
	COLOR = D3DXCOLOR(1, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_OK")
g_pButtoncheck:SetNormalTex("DLG_UI_BUTTON05.tga", "ok_button_NORMAL")
g_pButtoncheck:SetOverTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetDownTex("DLG_UI_BUTTON05.tga", "ok_button_OVER")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 151)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(162, 148)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(163, 149)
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
	LEFT_TOP = D3DXVECTOR2(373, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(370, 11)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_RESOLVE_ITEM_CANCLE)
g_pButtoncheck:RequestFocus()
