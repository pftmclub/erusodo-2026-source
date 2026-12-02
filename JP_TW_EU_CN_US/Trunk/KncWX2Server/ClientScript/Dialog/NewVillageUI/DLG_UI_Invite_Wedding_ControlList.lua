g_pStatic_MAP_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MAP_NAME)
g_pStatic_MAP_NAME:SetName("MAP_NAME")
g_pStatic_MAP_NAME:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(40, 5),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_MAP_NAME:SetShow(false)

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStatic_MAP_NAME:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 5)
})
g_pPicture_box1:SetShow(false)

g_pStatic_Location = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Location)
g_pStatic_Location:SetName("location")
g_pStatic_Location:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(145, 5),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pStatic_Location:SetShow(false)

g_pCheckBox_CHECK1 = g_pUIDialog:CreateCheckBox()

g_pCheckBox_CHECK1:SetName("Map_CheckBox")
g_pUIDialog:AddControl(g_pCheckBox_CHECK1)
g_pCheckBox_CHECK1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBox_CHECK1:SetCheckedTex("DLG_UI_Common_Texture49.TGA", "MAP_X")
g_pCheckBox_CHECK1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(6, 5),
	RIGHT_BOTTOM = D3DXVECTOR2(25, 20)
})
g_pCheckBox_CHECK1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 5)
})
g_pCheckBox_CHECK1:SetCustomMsgChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_MAP_CHECK)
g_pCheckBox_CHECK1:SetCustomMsgUnChecked(PARTY_UI_CUSTOM_MSG.PUCM_PVP_MAP_CHECK)
g_pCheckBox_CHECK1:SetShow(false)

g_pButton_List_BTN01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_List_BTN01)
g_pButton_List_BTN01:SetName("ListControl_Button")
g_pButton_List_BTN01:SetNormalTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_List_BTN01:SetOverTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_List_BTN01:SetDownTex("DLG_UI_BUTTON09.tga", "Line_Bt")
g_pButton_List_BTN01:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -77,
	ADD_SIZE_Y = -25,
	LEFT_TOP = D3DXVECTOR2(33, -4),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_List_BTN01:SetOverPoint({
	ADD_SIZE_X = -77,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -25,
	LEFT_TOP = D3DXVECTOR2(33, -4)
})
g_pButton_List_BTN01:SetDownPoint({
	ADD_SIZE_X = -79,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -27,
	LEFT_TOP = D3DXVECTOR2(34, -3)
})
g_pButton_List_BTN01:SetShow(false)
g_pButton_List_BTN01:SetCustomMsgMouseUp(PARTY_UI_CUSTOM_MSG.PUCM_PVP_MAP_SELECT)
