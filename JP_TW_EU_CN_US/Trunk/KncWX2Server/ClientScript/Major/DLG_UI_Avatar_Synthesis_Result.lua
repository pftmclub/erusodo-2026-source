g_pStatic_3th = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_3th)
g_pStatic_3th:SetName("3th")
g_pUIDialog:SetCloseCustomUIEventID(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_RESULT_OK)
g_pUIDialog:SetPos(310, 215)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_MIDDLE")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 255,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 280)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_top")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 60)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 150,
	LEFT_TOP = D3DXVECTOR2(15, 70)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "qust_bg2_bottom")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -60,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 211)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_title03.TGA", "AVATAR_SYNTHESIS_RESULT")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 15)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_common_texture35.TGA", "bg_magic_synthesis_result")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 60)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_common_texture37.TGA", "iconbar_synthesis_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = 240,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(65, 190)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_common_texture37.TGA", "iconbar_synthesis_right")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(326, 190)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_common_texture37.TGA", "iconbar_synthesis_left")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 190)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Item_Name1")
g_pStatic_item1:AddString({
	MSG = "+9 엘리트 나소드 소드",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(200, 210),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item_soket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item_soket)
g_pStatic_item_soket:SetName("Success_Window_Item_Slot")

g_pPictureWindow_slot1 = g_pUIDialog:CreatePicture()

g_pStatic_item_soket:AddPicture(g_pPictureWindow_slot1)
g_pPictureWindow_slot1:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureWindow_slot1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 195)
})

g_pButtoncheck = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncheck)
g_pButtoncheck:SetName("Button_OK")
g_pButtoncheck:SetNormalTex("DLG_ui_button05.tga", "ok_button_normal")
g_pButtoncheck:SetOverTex("DLG_ui_button05.tga", "ok_button_over")
g_pButtoncheck:SetDownTex("DLG_ui_button05.tga", "ok_button_over")
g_pButtoncheck:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(146, 255)
})
g_pButtoncheck:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(143, 252)
})
g_pButtoncheck:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(144, 253)
})
g_pButtoncheck:SetCustomMsgMouseUp(UI_SYNTHESIS_ITEM_CUSTOM_MSG.USICM_SYNTHESIS_ITEM_RESULT_OK)
g_pButtoncheck:SetEdge(false, 1, D3DXCOLOR(0.4, 0.6, 0.8, 1))
g_pButtoncheck:RequestFocus()

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture42.TGA", "pet_bg_bar")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = -160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(20, 270)
})

g_pPicture_line = g_pUIDialog:CreatePicture()

g_pStatic_3th:AddPicture(g_pPicture_line)
g_pPicture_line:SetTex("DLG_UI_Common_Texture42.TGA", "pet_bg_bar")
g_pPicture_line:SetPoint({
	ADD_SIZE_X = -160,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -7,
	LEFT_TOP = D3DXVECTOR2(235, 270)
})
