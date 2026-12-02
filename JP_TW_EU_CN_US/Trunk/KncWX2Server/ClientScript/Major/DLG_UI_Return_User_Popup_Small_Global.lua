g_pUIDialog:SetName("DLG_Welcome_Come_Back_User")
g_pUIDialog:SetPos(200, 130)
g_pUIDialog:SetCustomButtonMouseOverSndFile("UI_MouseOver_01.ogg")
g_pUIDialog:SetCustomButtonMouseUpSndFile("UI_MouseClick_01.ogg")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(STATE_COMBE_BACK_UI_CUSTOM_MSG.SCBUCM_WELCOME_OK)

g_pStatic_Welcome_Come_Back_User = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Welcome_Come_Back_User)
g_pStatic_Welcome_Come_Back_User:SetName("popup_small")

g_pStaticDeleteUnitPopupWindow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDeleteUnitPopupWindow)
g_pStaticDeleteUnitPopupWindow:SetName("StaticComeBackPopup")

g_pBackGroundDeleteUnitPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_pBackGroundDeleteUnitPopupWindow)
g_pBackGroundDeleteUnitPopupWindow:SetTex("DLG_UI_Common_Texture_GUI_NoteOfSkill_01.TGA", "BG_NOTEOFSKILL_BACK")
g_pBackGroundDeleteUnitPopupWindow:SetPoint({
	ADD_SIZE_X = -150,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -70,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pBackGroundDeleteUnitPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_pBackGroundDeleteUnitPopupWindow)
g_pBackGroundDeleteUnitPopupWindow:SetTex("EVENT_COMEBACK_POP_01.TGA", "TITLE_01")
g_pBackGroundDeleteUnitPopupWindow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 5)
})

posX = 80
posY = 195
g_pBackGroundDeleteUnitPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_pBackGroundDeleteUnitPopupWindow)
g_pBackGroundDeleteUnitPopupWindow:SetTex("EVENT_COMEBACK_POP_01.TGA", "BG_LINE_TOP")
g_pBackGroundDeleteUnitPopupWindow:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX - 50, posY - 70)
})

g_pBackGroundDeleteUnitPopupWindow = g_pUIDialog:CreatePicture()

g_pStaticDeleteUnitPopupWindow:AddPicture(g_pBackGroundDeleteUnitPopupWindow)
g_pBackGroundDeleteUnitPopupWindow:SetTex("EVENT_COMEBACK_POP_01.TGA", "BG_LINE_BOTTOM")
g_pBackGroundDeleteUnitPopupWindow:SetPoint({
	ADD_SIZE_X = 30,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX - 50, posY + 60)
})
g_pStaticDeleteUnitPopupWindow:AddString({
	MSG = STR_ID_31904,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(posX + 210, posY - 25)
})

notice_posY = posY + 110

g_pStaticDeleteUnitPopupWindow:AddString({
	MSG = STR_ID_31907,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(posX + 210, notice_posY - 25)
})

g_pButtonOk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOk)
g_pButtonOk:SetName("ButtonMsgBoxOK")
g_pButtonOk:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_N")
g_pButtonOk:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_Over")
g_pButtonOk:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt__popup_Ok_Over")
g_pButtonOk:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX + 160, posY + 154)
})
g_pButtonOk:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(posX + 160, posY + 154)
})
g_pButtonOk:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(posX + 160 + 1, posY + 154 + 1)
})
g_pButtonOk:SetCustomMsgMouseUp(STATE_COMBE_BACK_UI_CUSTOM_MSG.SCBUCM_WELCOME_OK)
