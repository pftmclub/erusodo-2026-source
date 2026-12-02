g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)
g_pUIDialog:SetCloseCustomUIEventID(USER_MENU_UI_MSG.UMUI_EXIT)

g_pStaticuser = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticuser)
g_pStaticuser:SetName("PetPopUp")

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_BAR:SetIndex(0)
g_pPicture_BAR:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 37)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_BAR:SetIndex(1)
g_pPicture_BAR:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 58)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_BAR:SetIndex(2)
g_pPicture_BAR:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 79)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_BAR:SetIndex(3)
g_pPicture_BAR:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 100)
})

g_pPicture_BAR = g_pUIDialog:CreatePicture()

g_pStaticuser:AddPicture(g_pPicture_BAR)
g_pPicture_BAR:SetTex("DLG_UI_Common_Texture49_NEW.TGA", "BAR")
g_pPicture_BAR:SetIndex(4)
g_pPicture_BAR:SetPoint({
	ADD_SIZE_X = -55,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 121)
})

g_pStaticFaceImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFaceImage)
g_pStaticFaceImage:SetName("Pet_image")

g_pPicture_elsword = g_pUIDialog:CreatePicture()

g_pStaticFaceImage:AddPicture(g_pPicture_elsword)
g_pPicture_elsword:SetTex("DLG_UI_Common_Texture16_NEW.TGA", "ELSWORD_ICON")
g_pPicture_elsword:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 12)
})

Static_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_name)
Static_name:SetName("pet_name")
Static_name:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(34, 15),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1)
})

g_pStaticText = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticText)
g_pStaticText:SetName("PetPopUpGage")
g_pStaticText:SetShowEnable(false, false)
g_pStaticText:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(60, 40),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0)
})
g_pStaticText:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(60, 61),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0)
})
g_pStaticText:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(60, 82),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0)
})
g_pStaticText:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(60, 103),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0)
})
g_pStaticText:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(60, 124),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 0)
})

g_pButton_Pet_R_Feeding = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_R_Feeding)
g_pButton_Pet_R_Feeding:SetName("Pet_R_Feeding")
g_pButton_Pet_R_Feeding:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Feeding:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Feeding:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Feeding:SetShowEnable(false, false)
g_pButton_Pet_R_Feeding:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Pet_R_Feeding:SetOverPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 37)
})
g_pButton_Pet_R_Feeding:SetDownPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 38)
})
g_pButton_Pet_R_Feeding:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.FCUM_FOOD)

g_pButton_Pet_R_Basic_Info = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_R_Basic_Info)
g_pButton_Pet_R_Basic_Info:SetName("Pet_R_Basic_Info")
g_pButton_Pet_R_Basic_Info:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Basic_Info:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Basic_Info:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Basic_Info:SetShowEnable(false, false)
g_pButton_Pet_R_Basic_Info:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 58),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Pet_R_Basic_Info:SetOverPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 58)
})
g_pButton_Pet_R_Basic_Info:SetDownPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 59)
})
g_pButton_Pet_R_Basic_Info:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_BASIC_INFO)

g_pButton_Pet_R_Propensity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_R_Propensity)
g_pButton_Pet_R_Propensity:SetName("Pet_R_Propensity")
g_pButton_Pet_R_Propensity:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Propensity:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Propensity:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Propensity:SetShowEnable(false, false)
g_pButton_Pet_R_Propensity:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 79),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Pet_R_Propensity:SetOverPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 79)
})
g_pButton_Pet_R_Propensity:SetDownPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 80)
})
g_pButton_Pet_R_Propensity:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_DETAIL)

g_pButton_Pet_R_Inven = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_R_Inven)
g_pButton_Pet_R_Inven:SetName("Pet_R_Inven")
g_pButton_Pet_R_Inven:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Inven:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Inven:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Inven:SetShowEnable(false, false)
g_pButton_Pet_R_Inven:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 100),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Pet_R_Inven:SetOverPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 100)
})
g_pButton_Pet_R_Inven:SetDownPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 101)
})
g_pButton_Pet_R_Inven:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_INVEN)

g_pButton_Pet_R_Dissmiss = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Pet_R_Dissmiss)
g_pButton_Pet_R_Dissmiss:SetName("Pet_R_Dissmiss")
g_pButton_Pet_R_Dissmiss:SetNormalTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Dissmiss:SetOverTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Dissmiss:SetDownTex("DLG_UI_BUTTON19_NEW.tga", "OPTION_OVER")
g_pButton_Pet_R_Dissmiss:SetShowEnable(false, false)
g_pButton_Pet_R_Dissmiss:SetNormalPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 121),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButton_Pet_R_Dissmiss:SetOverPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 121)
})
g_pButton_Pet_R_Dissmiss:SetDownPoint({
	ADD_SIZE_X = 28,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(0, 122)
})
g_pButton_Pet_R_Dissmiss:SetCustomMsgMouseUp(PET_CUSTOM_UI_MSG.PCUM_SUMMON_CANCEL)
