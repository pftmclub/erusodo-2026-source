g_pButtonEndGame = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEndGame)
g_pButtonEndGame:SetName("ButtonEndGame")
g_pButtonEndGame:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_FinishGame_N")
g_pButtonEndGame:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_FinishGame_Over")
g_pButtonEndGame:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_FinishGame_Over")
g_pButtonEndGame:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 732)
})
g_pButtonEndGame:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(10, 732)
})
g_pButtonEndGame:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(11, 733)
})
g_pButtonEndGame:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_SHUT_DOWN_OK)

g_pButtonMenu1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu1)
g_pButtonMenu1:SetName("ButtonBack")
g_pButtonMenu1:SetNormalTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_ChaSelect_N")
g_pButtonMenu1:SetOverTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_ChaSelect_Over")
g_pButtonMenu1:SetDownTex("DLG_UI_Button_NEW_GUI_01.TGA", "Bt_ChaSelect_Over")
g_pButtonMenu1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 732)
})
g_pButtonMenu1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(784, 732)
})
g_pButtonMenu1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(785, 733)
})
g_pButtonMenu1:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_BACK_TO_UNIT_SELECT)

g_pButton_bt_next_step = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_bt_next_step)
g_pButton_bt_next_step:SetName("bt_next_step")
g_pButton_bt_next_step:SetName("ButtonCreate")
g_pButton_bt_next_step:SetNormalTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_NextPhase_N")
g_pButton_bt_next_step:SetOverTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_NextPhase_Over")
g_pButton_bt_next_step:SetDownTex("DLG_UI_Button_NEW_GUI_01.tga", "Bt_NextPhase_Over")
g_pButton_bt_next_step:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 632)
})
g_pButton_bt_next_step:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(456, 632)
})
g_pButton_bt_next_step:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(457, 633)
})
g_pButton_bt_next_step:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_CREATE_UNIT_SERVER_SELECT_STEP_BUTTON_UP)

g_pStatic_Creative_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Creative_Character)
g_pStatic_Creative_Character:SetName("Creative_Character")
g_pStatic_Creative_Character:SetShow(false)

g_pSkillInfoPicture = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pSkillInfoPicture)
g_pSkillInfoPicture:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_ClassSkillInfo")
g_pSkillInfoPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(777, 160)
})

g_pSkillInfoDiagramBackGround = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pSkillInfoDiagramBackGround)
g_pSkillInfoDiagramBackGround:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_StatGraph")
g_pSkillInfoDiagramBackGround:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(848, 220)
})

g_pStatInfoPyramid = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pStatInfoPyramid)
g_pStatInfoPyramid:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Graph_HP")
g_pStatInfoPyramid:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(875, 205)
})

g_pMagicAttack = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pMagicAttack)
g_pMagicAttack:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Graph_MagicAttack")
g_pMagicAttack:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(941, 250)
})

g_pMagicDefence = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pMagicDefence)
g_pMagicDefence:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Graph_MagicDiffence")
g_pMagicDefence:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(908, 311)
})

g_pPhysicAttack = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pPhysicAttack)
g_pPhysicAttack:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Graph_PhysicalAttack")
g_pPhysicAttack:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(810, 250)
})

g_pPhysicDefence = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_pPhysicDefence)
g_pPhysicDefence:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Graph_PhysicalDiffence")
g_pPhysicDefence:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(844, 311)
})

g_info_center = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character:AddPicture(g_info_center)
g_info_center:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_Notice_4")
g_info_center:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(390, 607)
})

g_pStatic_Creative_Character_Center = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Creative_Character_Center)
g_pStatic_Creative_Character_Center:SetName("Creative_Character_Center")
g_pStatic_Creative_Character_Center:SetShow(false)

g_info_center = g_pUIDialog:CreatePicture()

g_pStatic_Creative_Character_Center:AddPicture(g_info_center)
g_info_center:SetTex("DLG_UI_Common_Texture_GUI_FLOW_02.tga", "Bg_Notice_5")
g_info_center:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(365, 92)
})

g_pButtonUnitSelectDomain = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnitSelectDomain)
g_pButtonUnitSelectDomain:SetName("ButtonUnitSelectDomain")
g_pButtonUnitSelectDomain:SetSound(false)
g_pButtonUnitSelectDomain:SetNormalTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetOverTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetDownTex("DLG_Common_Button00.TGA", "invisible")
g_pButtonUnitSelectDomain:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(380, 175),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 535),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(380, 175),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 535),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(380, 175),
	RIGHT_BOTTOM = D3DXVECTOR2(640, 535),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonUnitSelectDomain:SetCustomMsgMouseUp(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_UP)
g_pButtonUnitSelectDomain:SetCustomMsgMouseDown(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_DOWN)
g_pButtonUnitSelectDomain:SetCustomMsgMouseOver(STATE_CREATE_UNIT_UI_CUSTOM_MSG.SCUUCM_UNIT_ANIMATION_OVER)

g_pStatic_Unit_Intro = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Unit_Intro)
g_pStatic_Unit_Intro:SetName("IntroMovie")
g_pStatic_Unit_Intro:SetShow(false)

g_pPictureMovieBackground = g_pUIDialog:CreatePicture()

g_pStatic_Unit_Intro:AddPicture(g_pPictureMovieBackground)
g_pPictureMovieBackground:SetTex("DLG_UI_Common_Texture_GUI_FLOW_01.tga", "Bg_MovieDomain")
g_pPictureMovieBackground:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -2,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(796, 489),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pIntroMovie = g_pUIDialog:CreateMovie()

g_pStatic_Unit_Intro:AddMovieData(g_pIntroMovie)
g_pIntroMovie:SetMovieFileName("raven_out.avi")
g_pIntroMovie:SetRect(797, 490, 203, 110)
g_pIntroMovie:SetShow(false)
