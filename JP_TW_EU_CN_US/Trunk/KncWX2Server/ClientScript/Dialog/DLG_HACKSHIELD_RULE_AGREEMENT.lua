g_pStaticheater_use = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticheater_use)
g_pStaticheater_use:SetName("g_pStaticheater_use")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(196, 34)

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_TOP_LEFT")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_TOP_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 590,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_TOP_RIGHT")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 0)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_MIDDLE_LEFT")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 669,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_MIDDLE_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 590,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 669,
	LEFT_TOP = D3DXVECTOR2(20, 15)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_MIDDLE_RIGHT")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 669,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 15)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_BOTTOM_LEFT")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 685)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_BOTTOM_MIDDLE")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_X = 590,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 685)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG_BOTTOM_RIGHT")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(612, 685)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title_EU01.tga", "HACKSHIELD_AGREEMENT_TITLE")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 16)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture01.tga", "bar1")
g_pPictureBar:SetPoint({
	ADD_SIZE_X = 606,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 46)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_TOP_LEFT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 52)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_TOP_MIDDLE")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 560,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 52)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_TOP_RIGHT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(597, 52)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_MIDDLE_LEFT")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 568,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 61)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_MIDDLE_MIDDLE")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 560,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 568,
	LEFT_TOP = D3DXVECTOR2(35, 61)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_MIDDLE_RIGHT")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 568,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(597, 61)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_BOTTOM_LEFT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 630)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_BOTTOM_MIDDLE")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_X = 560,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(35, 630)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticheater_use:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "RULE_AGREEMENT_BG2_BOTTOM_RIGHT")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(597, 630)
})

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK_button")
g_pButtonOK:SetNormalTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_AGREEMENT_OK_NORMAL")
g_pButtonOK:SetOverTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_AGREEMENT_OK_OVER")
g_pButtonOK:SetDownTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_AGREEMENT_OK_OVER")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 649)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(224, 645)
})
g_pButtonOK:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(225, 646)
})
g_pButtonOK:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_HACKSHIELD_RULE_AGREEMENT)

g_pButtoncancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncancle)
g_pButtoncancle:SetName("cancle_button")
g_pButtoncancle:SetNormalTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_HACKSHIELD_AGREEMENT_CANCLE_NORMAL")
g_pButtoncancle:SetOverTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_HACKSHIELD_AGREEMENT_CANCLE_OVER")
g_pButtoncancle:SetDownTex("DLG_UI_Button_EU01.tga", "HACKSHIELD_HACKSHIELD_AGREEMENT_CANCLE_OVER")
g_pButtoncancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 649)
})
g_pButtoncancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(314, 645)
})
g_pButtoncancle:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(315, 646)
})
g_pButtoncancle:SetCustomMsgMouseUp(STATE_LOGIN_UI_CUSTOM_MSG.SLUCM_EXIT)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("ListBox_Rule")
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBox:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBox:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBox:SetScollBarTrackTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(21)
g_pListBox:SetPos(15, 52)
g_pListBox:SetSize(580, 586)
