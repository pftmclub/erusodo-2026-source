g_pSelectItemButton = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pSelectItemButton)
g_pSelectItemButton:SetFixOverByCheck(true)
g_pSelectItemButton:SetShowOffBGByCheck(true)
g_pSelectItemButton:SetName("Select_Item_Button")
g_pSelectItemButton:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_N")
g_pSelectItemButton:SetOverTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_O")
g_pSelectItemButton:SetCheckedTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_D")
g_pSelectItemButton:SetDisableTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_Disable")
g_pSelectItemButton:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pSelectItemButton:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pSelectItemButton:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pSelectItemButton:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pSelectItemButton:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pSelectItemButton:SetGroupID(2)

g_pDisableItemButton = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pDisableItemButton)
g_pDisableItemButton:SetFixOverByCheck(true)
g_pDisableItemButton:SetShowOffBGByCheck(true)
g_pDisableItemButton:SetName("Disable_Item_Button")
g_pDisableItemButton:SetNormalTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_Disable")
g_pDisableItemButton:SetOverTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_Disable_O")
g_pDisableItemButton:SetCheckedTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_Disable_D")
g_pDisableItemButton:SetDisableTex("DLG_UI_Button22_NEW.TGA", "Bt_Custom_List_Disable")
g_pDisableItemButton:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDisableItemButton:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDisableItemButton:SetRBPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDisableItemButton:SetCheckPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(1, 1),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pDisableItemButton:SetDisabledPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})
g_pDisableItemButton:SetGroupID(2)

g_pStatic_List_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_List_Item)
g_pStatic_List_Item:SetName("Select_Item_Info")

g_pIcon = g_pUIDialog:CreatePicture()

g_pStatic_List_Item:AddPicture(g_pIcon)
g_pIcon:SetTex("DLG_UI_Common_Texture42_NEW.TGA", "PET_BUBBLE_PPO_PIC")
g_pIcon:SetPoint({
	ADD_SIZE_X = -15,
	ADD_SIZE_Y = -15,
	LEFT_TOP = D3DXVECTOR2(3, 3),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStatic_List_Item:AddString({
	STRING = "string1",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.S_NONE,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 13),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
