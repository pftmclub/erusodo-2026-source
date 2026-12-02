g_pUIDialog:SetName("DLG_UI_QUIZ")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(UI_ONE_DAY_QUIZ_MSG.UODQM_CLOSE)

g_pStaticlocal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticlocal)
g_pStaticlocal:SetName("Quiz_Board")

g_pStaticHamel_Local = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHamel_Local)
g_pStaticHamel_Local:SetName("Hamel_Local")

g_pPictureHamel_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local:AddPicture(g_pPictureHamel_Bg1)
g_pPictureHamel_Bg1:SetTex("board_01.tga", "BOARD_01")
g_pPictureHamel_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureHamel_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local:AddPicture(g_pPictureHamel_Bg2)
g_pPictureHamel_Bg2:SetTex("board_02.tga", "BOARD_02")
g_pPictureHamel_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 0)
})

g_pPictureHamel_Bg3 = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local:AddPicture(g_pPictureHamel_Bg3)
g_pPictureHamel_Bg3:SetTex("board_03.tga", "BOARD_03")
g_pPictureHamel_Bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 511)
})

g_pPictureHamel_Bg4 = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local:AddPicture(g_pPictureHamel_Bg4)
g_pPictureHamel_Bg4:SetTex("board_03.tga", "BOARD_04")
g_pPictureHamel_Bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(511, 511)
})

g_pPictureHamel_Bg5 = g_pUIDialog:CreatePicture()

g_pStaticHamel_Local:AddPicture(g_pPictureHamel_Bg5)
g_pPictureHamel_Bg5:SetTex("UI_quiz01.tga", "QUIZ_TITLE_W")
g_pPictureHamel_Bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 10)
})

g_pStaticBoard_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoard_Character)
g_pStaticBoard_Character:SetName("Npc_Image")

g_pButton_c = g_pUIDialog:CreatePicture()

g_pStaticBoard_Character:AddPicture(g_pButton_c)
g_pButton_c:SetTex("UI_quiz02.tga", "EVE_SD")
g_pButton_c:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(600, 50)
})

g_pStaticBoard_C = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoard_C)
g_pStaticBoard_C:SetName("Quiz_Ari")

g_pButton_e = g_pUIDialog:CreatePicture()

g_pStaticBoard_C:AddPicture(g_pButton_e)
g_pButton_e:SetTex("UI_quiz05.tga", "QUIZ_IMAGE01")
g_pButton_e:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(560, 153)
})

g_pStaticNpc_IMAGE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNpc_IMAGE)
g_pStaticNpc_IMAGE:SetName("Question")
g_pStaticNpc_IMAGE:SetShow(false)
g_pStaticNpc_IMAGE:SetEnable(false)

g_pButton_title1 = g_pUIDialog:CreatePicture()

g_pStaticNpc_IMAGE:AddPicture(g_pButton_title1)
g_pButton_title1:SetTex("UI_quiz03.TGA", "QUIZ_TALK")
g_pButton_title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(145, 154)
})

g_pButton_f = g_pUIDialog:CreatePicture()

g_pStaticNpc_IMAGE:AddPicture(g_pButton_f)
g_pButton_f:SetTex("UI_quiz01.tga", "ANSWER_TITLE")
g_pButton_f:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 325)
})

g_pButton_g = g_pUIDialog:CreatePicture()

g_pStaticNpc_IMAGE:AddPicture(g_pButton_g)
g_pButton_g:SetTex("UI_quiz01.tga", "TODAY_QUIZ_TITLE")
g_pButton_g:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(170, 165)
})

g_pButton_title2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_title2)
g_pButton_title2:SetName("Answer1")
g_pButton_title2:SetShow(false)
g_pButton_title2:SetEnable(false)
g_pButton_title2:SetNormalTex("UI_quiz01.TGA", "BTN_ANSWER_NORMAL")
g_pButton_title2:SetOverTex("UI_quiz01.TGA", "BTN_ANSWER_OVER")
g_pButton_title2:SetDownTex("UI_quiz01.TGA", "BTN_ANSWER_DOWN")
g_pButton_title2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 365)
})
g_pButton_title2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 362)
})
g_pButton_title2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 366)
})
g_pButton_title2:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_QUIZ_ANSWER1)

g_pButton_title3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_title3)
g_pButton_title3:SetName("Answer2")
g_pButton_title3:SetShow(false)
g_pButton_title3:SetEnable(false)
g_pButton_title3:SetNormalTex("UI_quiz01.TGA", "BTN_ANSWER_NORMAL")
g_pButton_title3:SetOverTex("UI_quiz01.TGA", "BTN_ANSWER_OVER")
g_pButton_title3:SetDownTex("UI_quiz01.TGA", "BTN_ANSWER_DOWN")
g_pButton_title3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 405)
})
g_pButton_title3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 402)
})
g_pButton_title3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 406)
})
g_pButton_title3:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_QUIZ_ANSWER2)

g_pButton_title4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_title4)
g_pButton_title4:SetName("Answer3")
g_pButton_title4:SetShow(false)
g_pButton_title4:SetEnable(false)
g_pButton_title4:SetNormalTex("UI_quiz01.TGA", "BTN_ANSWER_NORMAL")
g_pButton_title4:SetOverTex("UI_quiz01.TGA", "BTN_ANSWER_OVER")
g_pButton_title4:SetDownTex("UI_quiz01.TGA", "BTN_ANSWER_DOWN")
g_pButton_title4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 445)
})
g_pButton_title4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 442)
})
g_pButton_title4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 446)
})
g_pButton_title4:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_QUIZ_ANSWER3)

g_pButton_title5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_title5)
g_pButton_title5:SetName("Answer4")
g_pButton_title5:SetShow(false)
g_pButton_title5:SetEnable(false)
g_pButton_title5:SetNormalTex("UI_quiz01.TGA", "BTN_ANSWER_NORMAL")
g_pButton_title5:SetOverTex("UI_quiz01.TGA", "BTN_ANSWER_OVER")
g_pButton_title5:SetDownTex("UI_quiz01.TGA", "BTN_ANSWER_DOWN")
g_pButton_title5:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(165, 485)
})
g_pButton_title5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(163, 482)
})
g_pButton_title5:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(166, 486)
})
g_pButton_title5:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_QUIZ_ANSWER4)

g_pStaticQuiz_String = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuiz_String)
g_pStaticQuiz_String:SetName("g_pStaticQuiz_String")
g_pStaticQuiz_String:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(180, 220),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticQuiz_String:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(355, 375),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticQuiz_String:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(355, 415),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticQuiz_String:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(355, 455),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticQuiz_String:AddString({
	MSG = STR_ID_1250,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(355, 495),
	COLOR = D3DXCOLOR(1, 0.9, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticBoard_OX = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBoard_OX)
g_pStaticBoard_OX:SetName("Quiz_OX")
g_pStaticBoard_OX:SetShow(false)
g_pStaticBoard_OX:SetEnable(false)

g_pButton_d = g_pUIDialog:CreatePicture()

g_pStaticBoard_OX:AddPicture(g_pButton_d)
g_pButton_d:SetTex("UI_quiz04.tga", "MARK_X")
g_pButton_d:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(200, 220)
})

g_pButton_xicon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_xicon)
g_pButton_xicon:SetName("Button_exit")
g_pButton_xicon:SetNormalTex("UI_quiz01.tga", "2_2")
g_pButton_xicon:SetOverTex("UI_quiz01.tga", "2_1")
g_pButton_xicon:SetDownTex("UI_quiz01.tga", "2_1")
g_pButton_xicon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(980, 10)
})
g_pButton_xicon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(976, 6)
})
g_pButton_xicon:SetDownPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(978, 8)
})
g_pButton_xicon:SetCustomMsgMouseUp(UI_ONE_DAY_QUIZ_MSG.UODQM_CLOSE)
