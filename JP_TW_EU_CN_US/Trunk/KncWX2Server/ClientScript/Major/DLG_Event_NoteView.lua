g_pStaticNoteView = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNoteView)
g_pStaticNoteView:SetName("g_pStaticNoteView")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)
g_pUIDialog:SetCloseCustomUIEventID(STATE_UI_CUSTOM_MSG.SUCM_EVENT_NOTE_VIEW_CANCLE)
g_pUIDialog:SetPos(286, 80)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 200))

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_top")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 540,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 556),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_top")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 52),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_middle")
g_pPicture_BG2:SetPoint({
	ADD_SIZE_Y = 417,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 61),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_BG2 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_BG2)
g_pPicture_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "ice_heater_bg2_bottom")
g_pPicture_BG2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 479),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title1 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title1)
g_pPicture_title1:SetTex("DLG_UI_Elesis_Event01.TGA", "page01")
g_pPicture_title1:SetShow(false)
g_pPicture_title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title2 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title2)
g_pPicture_title2:SetTex("DLG_UI_Elesis_Event01.TGA", "page02")
g_pPicture_title2:SetShow(false)
g_pPicture_title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title3 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title3)
g_pPicture_title3:SetTex("DLG_UI_Elesis_Event01.TGA", "page03")
g_pPicture_title3:SetShow(false)
g_pPicture_title3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title4 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title4)
g_pPicture_title4:SetTex("DLG_UI_Elesis_Event03.TGA", "page10")
g_pPicture_title4:SetShow(false)
g_pPicture_title4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title5 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title5)
g_pPicture_title5:SetTex("DLG_UI_Elesis_Event01.TGA", "page04")
g_pPicture_title5:SetShow(false)
g_pPicture_title5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title6 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title6)
g_pPicture_title6:SetTex("DLG_UI_Elesis_Event02.TGA", "page08")
g_pPicture_title6:SetShow(false)
g_pPicture_title6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title7 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title7)
g_pPicture_title7:SetTex("DLG_UI_Elesis_Event03.TGA", "page09")
g_pPicture_title7:SetShow(false)
g_pPicture_title7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title8 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title8)
g_pPicture_title8:SetTex("DLG_UI_Elesis_Event02.TGA", "page07")
g_pPicture_title8:SetShow(false)
g_pPicture_title8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title8 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title8)
g_pPicture_title8:SetTex("DLG_UI_Elesis_Event02.TGA", "page06")
g_pPicture_title8:SetShow(false)
g_pPicture_title8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPicture_title8 = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPicture_title8)
g_pPicture_title8:SetTex("DLG_UI_Elesis_Event02.TGA", "page05")
g_pPicture_title8:SetShow(false)
g_pPicture_title8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(120, 150),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pStaticNoteView:AddString({
	MSG = STR_ID_30618,
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(227, 195),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticNoteView:AddString({
	MSG = STR_ID_30618,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(227, 265),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})

g_pStaticHeater_Title = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHeater_Title)
g_pStaticHeater_Title:SetName("g_pStaticHeater_Title")

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticHeater_Title:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Elesis_Event03.tga", "title")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 13),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pPictureBar = g_pUIDialog:CreatePicture()

g_pStaticNoteView:AddPicture(g_pPictureBar)
g_pPictureBar:SetTex("DLG_UI_Common_Texture01.tga", "bar1")
g_pPictureBar:SetPoint({
	ADD_SIZE_X = 422,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 46),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pButtonOK = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOK)
g_pButtonOK:SetName("OK_button")
g_pButtonOK:SetNormalTex("DLG_UI_Elesis_Event03.tga", "view_normal")
g_pButtonOK:SetOverTex("DLG_UI_Elesis_Event03.tga", "view_mouseover")
g_pButtonOK:SetDownTex("DLG_UI_Elesis_Event03.tga", "view_mouseover")
g_pButtonOK:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(138, 520),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonOK:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 517),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonOK:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(136, 518),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonOK:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_EVENT_NOTE_VIEW_OK)

g_pButtoncancle = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoncancle)
g_pButtoncancle:SetName("cancle_button")
g_pButtoncancle:SetNormalTex("DLG_UI_Elesis_Event03.tga", "cancel_normal")
g_pButtoncancle:SetOverTex("DLG_UI_Elesis_Event03.tga", "cancel_mouseover")
g_pButtoncancle:SetDownTex("DLG_UI_Elesis_Event03.tga", "cancel_mouseover")
g_pButtoncancle:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 520),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtoncancle:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(225, 517),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtoncancle:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(226, 518),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtoncancle:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_EVENT_NOTE_VIEW_CANCLE)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(409, 16),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(405, 12),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonX:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(406, 13),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})
g_pButtonX:SetCustomMsgMouseUp(STATE_UI_CUSTOM_MSG.SUCM_EVENT_NOTE_VIEW_CANCLE)
