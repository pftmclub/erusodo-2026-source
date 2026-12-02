g_pUIDialog:SetName("DLG_Title_System")
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_GAME_EDIT)
g_pUIDialog:SetCloseCustomUIEventID(TITLE_MANAGER_UI_MSG.TMUI_CLOSE)

d_TEXT_POS_X = 50
g_pStatictitle_window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictitle_window)
g_pStatictitle_window:SetName("g_pStatictitle_window")

g_pPicturetitle_window_BG1 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG1)
g_pPicturetitle_window_BG1:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW1_TOP")
g_pPicturetitle_window_BG1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturetitle_window_BG2 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG2)
g_pPicturetitle_window_BG2:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW1_MIDDLE")
g_pPicturetitle_window_BG2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 583,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(0, 16)
})

g_pPicturetitle_window_BG3 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG3)
g_pPicturetitle_window_BG3:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW1_BOTTOM")
g_pPicturetitle_window_BG3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(0, 600)
})

g_pPicturetitle_window_BG4 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG4)
g_pPicturetitle_window_BG4:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_TOP")
g_pPicturetitle_window_BG4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 46)
})

g_pPicturetitle_window_BG5 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG5)
g_pPicturetitle_window_BG5:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_MIDDLE")
g_pPicturetitle_window_BG5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 210,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 55)
})

g_pPicturetitle_window_BG6 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG6)
g_pPicturetitle_window_BG6:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_BOTTOM")
g_pPicturetitle_window_BG6:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 266)
})

g_pPicturetitle_window_BG7 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG7)
g_pPicturetitle_window_BG7:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_TOP")
g_pPicturetitle_window_BG7:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 307)
})

g_pPicturetitle_window_BG8 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG8)
g_pPicturetitle_window_BG8:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_MIDDLE")
g_pPicturetitle_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 232,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 316)
})

g_pPicturetitle_window_BG8 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG8)
g_pPicturetitle_window_BG8:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW2_BOTTOM")
g_pPicturetitle_window_BG8:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(14, 549)
})

g_pPicturetitle_window_BG10 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG10)
g_pPicturetitle_window_BG10:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_TOP")
g_pPicturetitle_window_BG10:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 50)
})

g_pPicturetitle_window_BG11 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG11)
g_pPicturetitle_window_BG11:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_MIDDLE")
g_pPicturetitle_window_BG11:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 201,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 61)
})

g_pPicturetitle_window_BG12 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG12)
g_pPicturetitle_window_BG12:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_BOTTOM")
g_pPicturetitle_window_BG12:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 263)
})

g_pPicturetitle_window_BG13 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG13)
g_pPicturetitle_window_BG13:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_TOP")
g_pPicturetitle_window_BG13:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 311)
})

g_pPicturetitle_window_BG14 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG14)
g_pPicturetitle_window_BG14:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_MIDDLE")
g_pPicturetitle_window_BG14:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 223,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 322)
})

g_pPicturetitle_window_BG15 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG15)
g_pPicturetitle_window_BG15:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW3_BOTTOM")
g_pPicturetitle_window_BG15:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(18, 546)
})

g_pPicturetitle_window_BG17 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG17)
g_pPicturetitle_window_BG17:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW4_TOP")
g_pPicturetitle_window_BG17:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(137, 58)
})

g_pPicturetitle_window_BG18 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG18)
g_pPicturetitle_window_BG18:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW4_MIDDLE")
g_pPicturetitle_window_BG18:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 86,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(137, 63)
})

g_pPicturetitle_window_BG19 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG19)
g_pPicturetitle_window_BG19:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW4_BOTTOM")
g_pPicturetitle_window_BG19:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(137, 150)
})

g_pPicturetitle_window_BG20 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG20)
g_pPicturetitle_window_BG20:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW5_TOP")
g_pPicturetitle_window_BG20:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(25, 159)
})

g_pPicturetitle_window_BG21 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG21)
g_pPicturetitle_window_BG21:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW5_MIDDLE")
g_pPicturetitle_window_BG21:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 93,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(25, 164)
})

g_pPicturetitle_window_BG22 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG22)
g_pPicturetitle_window_BG22:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW5_BOTTOM")
g_pPicturetitle_window_BG22:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(25, 258)
})

g_pPicturetitle_window_BG23 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG23)
g_pPicturetitle_window_BG23:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_LEFT")
g_pPicturetitle_window_BG23:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 319)
})

g_pPicturetitle_window_BG24 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG24)
g_pPicturetitle_window_BG24:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_MIDDLE")
g_pPicturetitle_window_BG24:SetPoint({
	ADD_SIZE_X = 74,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 11,
	LEFT_TOP = D3DXVECTOR2(31, 319)
})

g_pPicturetitle_window_BG25 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG25)
g_pPicturetitle_window_BG25:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_RIGHT")
g_pPicturetitle_window_BG25:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 319)
})

g_pPicturetitle_window_BG26 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG26)
g_pPicturetitle_window_BG26:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_LEFT")
g_pPicturetitle_window_BG26:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 319)
})

g_pPicturetitle_window_BG27 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG27)
g_pPicturetitle_window_BG27:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_MIDDLE")
g_pPicturetitle_window_BG27:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 11,
	ADD_SIZE_X = 210 + d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(120, 319)
})

g_pPicturetitle_window_BG28 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG28)
g_pPicturetitle_window_BG28:SetTex("DLG_UI_Common_Texture04.TGA", "WINDOW6_RIGHT")
g_pPicturetitle_window_BG28:SetPoint({
	ADD_SIZE_Y = 11,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(331 + d_TEXT_POS_X, 319)
})

g_pPicturetitle = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle)
g_pPicturetitle:SetTex("DLG_UI_Title01.TGA", "TITLE_window")
g_pPicturetitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(15, 13)
})

g_pPictureimage = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureimage)
g_pPictureimage:SetTex2("Title_Empty.tga")
g_pPictureimage:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(27, 73),
	RIGHT_BOTTOM = D3DXVECTOR2(132, 143)
})
g_pPictureimage:SetIndex(1)

g_pPicturetitle_window_BG29 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BG29)
g_pPicturetitle_window_BG29:SetTex("DLG_Common_New_Texture68.TGA", "PICKUP")
g_pPicturetitle_window_BG29:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240 + d_TEXT_POS_X, 290)
})

g_pPictureBar1 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureBar1)
g_pPictureBar1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPictureBar1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 192 + d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(140, 81)
})

g_pPictureBar3 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureBar3)
g_pPictureBar3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPictureBar3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 340 + d_TEXT_POS_X,
	LEFT_TOP = D3DXVECTOR2(10, 279)
})

g_pPictureBar4 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureBar4)
g_pPictureBar4:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPictureBar4:SetPoint({
	ADD_SIZE_X = 76,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(30, 343)
})

g_pPictureBar5 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureBar5)
g_pPictureBar5:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPictureBar5:SetPoint({
	ADD_SIZE_X = 76,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(30, 512)
})

g_pPictureBar6 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureBar6)
g_pPictureBar6:SetTex("DLG_UI_Common_Texture01.TGA", "gray_bar")
g_pPictureBar6:SetPoint({
	ADD_SIZE_X = 76,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -1,
	LEFT_TOP = D3DXVECTOR2(30, 529)
})

g_pPicturetitle_window_BOX = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPicturetitle_window_BOX)
g_pPicturetitle_window_BOX:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicturetitle_window_BOX:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(219 + d_TEXT_POS_X, 289)
})

g_pButtonall = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonall)
g_pButtonall:SetName("TitleGroup0")
g_pButtonall:SetNormalTex("DLG_UI_Button06.tga", "ALL_NORMAL")
g_pButtonall:SetOverTex("DLG_UI_Button06.tga", "ALL_OVER")
g_pButtonall:SetDownTex("DLG_UI_Button06.tga", "ALL_OVER")
g_pButtonall:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(59, 323)
})
g_pButtonall:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 323)
})
g_pButtonall:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(61, 324)
})
g_pButtonall:AddDummyInt(0)
g_pButtonall:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonruven = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonruven)
g_pButtonruven:SetName("TitleGroup1")
g_pButtonruven:SetNormalTex("DLG_UI_Button06.tga", "RUBEN_NORMAL")
g_pButtonruven:SetOverTex("DLG_UI_Button06.tga", "RUBEN_OVER")
g_pButtonruven:SetDownTex("DLG_UI_Button06.tga", "RUBEN_OVER")
g_pButtonruven:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 346)
})
g_pButtonruven:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 346)
})
g_pButtonruven:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(52, 347)
})
g_pButtonruven:AddDummyInt(1)
g_pButtonruven:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtoneldu = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtoneldu)
g_pButtoneldu:SetName("TitleGroup2")
g_pButtoneldu:SetNormalTex("DLG_UI_Button06.tga", "ELDU_NORMAL")
g_pButtoneldu:SetOverTex("DLG_UI_Button06.tga", "ELDU_OVER")
g_pButtoneldu:SetDownTex("DLG_UI_Button06.tga", "ELDU_OVER")
g_pButtoneldu:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 368)
})
g_pButtoneldu:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 369)
})
g_pButtoneldu:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(56, 370)
})
g_pButtoneldu:AddDummyInt(2)
g_pButtoneldu:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonbesma = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonbesma)
g_pButtonbesma:SetName("TitleGroup3")
g_pButtonbesma:SetNormalTex("DLG_UI_Button06.tga", "BESMA_NORMAL")
g_pButtonbesma:SetOverTex("DLG_UI_Button06.tga", "BESMA_OVER")
g_pButtonbesma:SetDownTex("DLG_UI_Button06.tga", "BESMA_OVER")
g_pButtonbesma:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 390)
})
g_pButtonbesma:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(48, 390)
})
g_pButtonbesma:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(49, 391)
})
g_pButtonbesma:AddDummyInt(3)
g_pButtonbesma:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonaltera = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonaltera)
g_pButtonaltera:SetName("TitleGroup4")
g_pButtonaltera:SetNormalTex("DLG_UI_Button06.tga", "ALTERA_NORMAL")
g_pButtonaltera:SetOverTex("DLG_UI_Button06.tga", "ALTERA_OVER")
g_pButtonaltera:SetDownTex("DLG_UI_Button06.tga", "ALTERA_OVER")
g_pButtonaltera:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 412)
})
g_pButtonaltera:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 412)
})
g_pButtonaltera:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(52, 413)
})
g_pButtonaltera:AddDummyInt(4)
g_pButtonaltera:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonPeita = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPeita)
g_pButtonPeita:SetName("TitleGroup5")
g_pButtonPeita:SetNormalTex("DLG_UI_Button11.tga", "Peita_NORMAL")
g_pButtonPeita:SetOverTex("DLG_UI_Button11.tga", "Peita_OVER")
g_pButtonPeita:SetDownTex("DLG_UI_Button11.tga", "Peita_OVER")
g_pButtonPeita:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 434)
})
g_pButtonPeita:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(54, 434)
})
g_pButtonPeita:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(55, 435)
})
g_pButtonPeita:AddDummyInt(5)
g_pButtonPeita:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButton_velder = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_velder)
g_pButton_velder:SetName("TitleGroup8")
g_pButton_velder:SetNormalTex("DLG_UI_Button17.tga", "VELDER_NORMAL")
g_pButton_velder:SetOverTex("DLG_UI_Button17.tga", "VELDER_OVER")
g_pButton_velder:SetDownTex("DLG_UI_Button17.tga", "VELDER_OVER")
g_pButton_velder:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(49, 456)
})
g_pButton_velder:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(49, 456)
})
g_pButton_velder:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(50, 457),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_velder:AddDummyInt(8)
g_pButton_velder:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButton_hamel = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_hamel)
g_pButton_hamel:SetName("TitleGroup9")
g_pButton_hamel:SetNormalTex("DLG_UI_Button17.tga", "HAMEL_NORMAL")
g_pButton_hamel:SetOverTex("DLG_UI_Button17.tga", "HAMEL_OVER")
g_pButton_hamel:SetDownTex("DLG_UI_Button17.tga", "HAMEL_OVER")
g_pButton_hamel:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(52, 478)
})
g_pButton_hamel:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 477)
})
g_pButton_hamel:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(52, 478),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_hamel:AddDummyInt(9)
g_pButton_hamel:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButton_sander = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_sander)
g_pButton_sander:SetName("TitleGroup11")
g_pButton_sander:SetNormalTex("DLG_UI_Button17.tga", "SANDER_NORMAL")
g_pButton_sander:SetOverTex("DLG_UI_Button17.tga", "SANDER_OVER")
g_pButton_sander:SetDownTex("DLG_UI_Button17.tga", "SANDER_OVER")
g_pButton_sander:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 496)
})
g_pButton_sander:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 496)
})
g_pButton_sander:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(50, 497),
	COLOR = D3DXCOLOR(1, 1, 1, 0.8)
})
g_pButton_sander:AddDummyInt(11)
g_pButton_sander:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonpvp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonpvp)
g_pButtonpvp:SetName("TitleGroup6")
g_pButtonpvp:SetNormalTex("DLG_UI_Button11.tga", "RANK_NORMAL")
g_pButtonpvp:SetOverTex("DLG_UI_Button11.tga", "RANK_OVER")
g_pButtonpvp:SetDownTex("DLG_UI_Button11.tga", "RANK_OVER")
g_pButtonpvp:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(46, 512)
})
g_pButtonpvp:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(46, 512)
})
g_pButtonpvp:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(48, 513)
})
g_pButtonpvp:AddDummyInt(6)
g_pButtonpvp:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButtonevent = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonevent)
g_pButtonevent:SetName("TitleGroup7")
g_pButtonevent:SetNormalTex("DLG_UI_Button06.tga", "EVENT_NORMAL")
g_pButtonevent:SetOverTex("DLG_UI_Button06.tga", "EVENT_OVER")
g_pButtonevent:SetDownTex("DLG_UI_Button06.tga", "EVENT_OVER")
g_pButtonevent:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 528)
})
g_pButtonevent:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 529)
})
g_pButtonevent:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(52, 530)
})
g_pButtonevent:AddDummyInt(7)
g_pButtonevent:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_TAB)

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("enter")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324 + d_TEXT_POS_X, 14)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(320 + d_TEXT_POS_X, 10)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(321 + d_TEXT_POS_X, 11)
})
g_pButton_exit:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_CLOSE)

g_pButtonequip = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonequip)
g_pButtonequip:SetName("equip")
g_pButtonequip:SetNormalTex("DLG_UI_Button07.tga", "EQUIP_NORMAL")
g_pButtonequip:SetOverTex("DLG_UI_Button07.tga", "EQUIP_OVER")
g_pButtonequip:SetDownTex("DLG_UI_Button07.tga", "EQUIP_OVER")
g_pButtonequip:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(117 + d_TEXT_POS_X - 35, 564)
})
g_pButtonequip:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(113 + d_TEXT_POS_X - 35, 560)
})
g_pButtonequip:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(114 + d_TEXT_POS_X - 35, 561)
})
g_pButtonequip:SetCustomMsgMouseUp(TITLE_MANAGER_UI_MSG.TMUI_ATTACH)

g_pCheckBoxtitle_window_Slot1 = g_pUIDialog:CreateCheckBox()

g_pCheckBoxtitle_window_Slot1:SetName("g_pCheckBoxtitle_window_Slot1")
g_pUIDialog:AddControl(g_pCheckBoxtitle_window_Slot1)
g_pCheckBoxtitle_window_Slot1:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxtitle_window_Slot1:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxtitle_window_Slot1:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(219 + d_TEXT_POS_X, 289),
	RIGHT_BOTTOM = D3DXVECTOR2(234 + d_TEXT_POS_X, 304)
})
g_pCheckBoxtitle_window_Slot1:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(217 + d_TEXT_POS_X, 287)
})
g_pCheckBoxtitle_window_Slot1:SetCustomMsgChecked(TITLE_MANAGER_UI_MSG.TMUI_CHECK_TAKE)
g_pCheckBoxtitle_window_Slot1:SetCustomMsgUnChecked(TITLE_MANAGER_UI_MSG.TMUI_CHECK_TAKE)

g_pStatictitle_window_Font1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictitle_window_Font1)
g_pStatictitle_window_Font1:SetName("g_pStatictitle_window_Font1")
g_pStatictitle_window_Font1:AddString({
	MSG = STR_ID_1175,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(21, 286),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatictitle_window_Font1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictitle_window_Font1)
g_pStatictitle_window_Font1:SetName("title_name")
g_pStatictitle_window_Font1:AddString({
	MSG = STR_ID_1176,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(142, 62),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatictitle_window_Font1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictitle_window_Font1)
g_pStatictitle_window_Font1:SetName("title_import")
g_pStatictitle_window_Font1:AddString({
	MSG = STR_ID_1177,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(142, 85),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPictureScroll_BG1 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureScroll_BG1)
g_pPictureScroll_BG1:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG1:SetPoint({
	ADD_SIZE_Y = 102,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(314 + d_TEXT_POS_X, 160)
})

g_pPictureScroll_BG2 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureScroll_BG2)
g_pPictureScroll_BG2:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG2:SetPoint({
	ADD_SIZE_Y = 212,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(314 + d_TEXT_POS_X, 331)
})

g_pPictureScroll_BG3 = g_pUIDialog:CreatePicture()

g_pStatictitle_window:AddPicture(g_pPictureScroll_BG3)
g_pPictureScroll_BG3:SetTex("DLG_Common_New_Texture61.TGA", "Scroll_Bg")
g_pPictureScroll_BG3:SetPoint({
	ADD_SIZE_Y = 62,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(314 + d_TEXT_POS_X, 86)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("TitleDesc")
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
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
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(21)
g_pListBox:SetPos(17, 159)
g_pListBox:SetSize(297 + d_TEXT_POS_X, 104)
g_pListBox:AddItem("[획득조건]")
g_pListBox:AddItem("앤의 선물 퀘스트 클리어")
g_pListBox:AddItem("")
g_pListBox:AddItem("[착용효과]")
g_pListBox:AddItem("물리공격력:+12")
g_pListBox:AddItem("마법공격력:+12")

g_pListBoxTitle = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBoxTitle)
g_pListBoxTitle:SetName("TitleList")
g_pListBoxTitle:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBoxTitle:SetTextTex("DLG_Common_New_Texture62.tga", "Select_Bar")
g_pListBoxTitle:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBoxTitle:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBoxTitle:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBoxTitle:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBoxTitle:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBoxTitle:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBoxTitle:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBoxTitle:InitScrollBar()
g_pListBoxTitle:SetScrollBarWidth(21)
g_pListBoxTitle:SetPos(111, 319)
g_pListBoxTitle:SetSize(204 + d_TEXT_POS_X, 227)
g_pListBoxTitle:SetCustomMsgSelection(TITLE_MANAGER_UI_MSG.TMUI_LIST_SELECT)
g_pListBoxTitle:SetCustomMsgSelectionByRButton(TITLE_MANAGER_UI_MSG.TMUI_LIST_SELECT)
g_pListBoxTitle:SetCustomMsgItemDoubleClick(TITLE_MANAGER_UI_MSG.TMUI_ATTACH)

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("MainTitle")
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE["2002L_KOG"],
	POS = D3DXVECTOR2(70, 0),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pListBox:SetTextTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pListBox:SetScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:InitScrollBar()
g_pListBox:SetScrollBarWidth(20)
g_pListBox:SetPos(130, 85)
g_pListBox:SetSize(184 + d_TEXT_POS_X, 65)
