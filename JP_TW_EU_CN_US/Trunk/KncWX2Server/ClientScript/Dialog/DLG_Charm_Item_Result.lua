g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(300, 200)
g_pUIDialog:SetCloseCustomUIEventID(UI_INVENTORY_MSG.UIM_ATTRACTION_ITEM_RESULT_OK)

g_pStaticIce_Heater_Result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticIce_Heater_Result)
g_pStaticIce_Heater_Result:SetName("g_pStaticIce_Heater_Result")

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg_top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 242,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 258)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg2_left")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 71)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg2_middle")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 361,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 71)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_result_bg2_right")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(384, 71)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 75)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 358,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 75)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 75)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 144)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 358,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(24, 144)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "apart_bg3_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(382, 144)
})

g_pStatic_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Title)
g_pStatic_Title:SetName("Static_Title")

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Title02.TGA", "heater_title")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 12)
})

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStatic_Title:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Title01.TGA", "Result")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(227, 12)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPictureBar:SetPoint({
	ADD_SIZE_X = 384,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 45)
})

g_pPicturePs = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPicturePs)
g_pPicturePs:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicturePs:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 50)
})

g_pStaticPs = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPs)
g_pStaticPs:SetName("Ps")
g_pStaticPs:AddString({
	MSG = STR_ID_975,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(37, 52),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pStatic_charm_item_result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_charm_item_result)
g_pStatic_charm_item_result:SetName("Static_Item")

g_pPictureRandom_Item = g_pUIDialog:CreatePicture()

g_pStatic_charm_item_result:AddPicture(g_pPictureRandom_Item)
g_pPictureRandom_Item:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureRandom_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 84)
})
g_pStatic_charm_item_result:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(87, 102),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureBar2 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPictureBar2)
g_pPictureBar2:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPictureBar2:SetPoint({
	ADD_SIZE_Y = 55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 80)
})

g_pStatic_charm_item_result = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_charm_item_result)
g_pStatic_charm_item_result:SetName("Static_Bonus")

g_pPictureBonus_Item = g_pUIDialog:CreatePicture()

g_pStatic_charm_item_result:AddPicture(g_pPictureBonus_Item)
g_pPictureBonus_Item:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPictureBonus_Item:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 153)
})
g_pStatic_charm_item_result:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(87, 171),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureBar3 = g_pUIDialog:CreatePicture()

g_pStaticIce_Heater_Result:AddPicture(g_pPictureBar3)
g_pPictureBar3:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPictureBar3:SetPoint({
	ADD_SIZE_Y = 55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(80, 149)
})

g_pStatic_Bonus_Item_Mark = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Bonus_Item_Mark)
g_pStatic_Bonus_Item_Mark:SetName("Static_Bonus_Item_Mark")

g_pPictureBonus_Image = g_pUIDialog:CreatePicture()

g_pStatic_Bonus_Item_Mark:AddPicture(g_pPictureBonus_Image)
g_pPictureBonus_Image:SetTex("DLG_Common_New_Texture73.TGA", "bonus_item")
g_pPictureBonus_Image:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 152)
})

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK_button")
g_pButtonOK:SetNormalTex("DLG_UI_Button05.tga", "ok_button_NORMAL")
g_pButtonOK:SetOverTex("DLG_UI_Button05.tga", "ok_button_OVER")
g_pButtonOK:SetDownTex("DLG_UI_Button05.tga", "ok_button_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(159, 223)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 220)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(157, 221)
})
g_pButtonOK:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_ATTRACTION_ITEM_RESULT_OK)
g_pButtonOK:RequestFocus()

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(370, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(367, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(368, 12)
})
g_pButtonX:SetCustomMsgMouseUp(UI_INVENTORY_MSG.UIM_ATTRACTION_ITEM_RESULT_OK)
