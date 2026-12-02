g_pButtonMenu1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu1)
g_pButtonMenu1:SetName("Menu1")
g_pButtonMenu1:SetNormalTex("DLG_Common_Texture12.TGA", "Big_Window_Normal")
g_pButtonMenu1:SetOverTex("DLG_Common_Texture12.TGA", "Big_Window_Over")
g_pButtonMenu1:SetDownTex("DLG_Common_Texture12.TGA", "Big_Window_Over")
g_pButtonMenu1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pButtonMenu1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 729)
})
g_pButtonMenu1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(27, 730)
})
g_pButtonMenu1:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_TUTORIAL)

g_pButtonMenu2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu2)
g_pButtonMenu2:SetName("Menu2")
g_pButtonMenu2:SetNormalTex("DLG_Common_Texture12.TGA", "Middle_Window_Normal")
g_pButtonMenu2:SetOverTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu2:SetDownTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pButtonMenu2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 729)
})
g_pButtonMenu2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(210, 730)
})
g_pButtonMenu2:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_SELECT_UNIT)
g_pButtonMenu2:SetGuideDesc(STR_ID_2716)

g_pButtonMenu3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu3)
g_pButtonMenu3:SetName("Menu3")
g_pButtonMenu3:SetNormalTex("DLG_Common_Texture12.TGA", "Middle_Window_Normal")
g_pButtonMenu3:SetOverTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu3:SetDownTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pButtonMenu3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(318, 729)
})
g_pButtonMenu3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(319, 730)
})
g_pButtonMenu3:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_CREATE_UNIT)
g_pButtonMenu3:SetGuideDesc(STR_ID_2727)

g_pButtonMenu4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMenu4)
g_pButtonMenu4:SetName("Menu4")
g_pButtonMenu4:SetNormalTex("DLG_Common_Texture12.TGA", "Middle_Window_Normal")
g_pButtonMenu4:SetOverTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu4:SetDownTex("DLG_Common_Texture12.TGA", "Middle_Window_Over")
g_pButtonMenu4:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(426, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})
g_pButtonMenu4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(426, 729)
})
g_pButtonMenu4:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(427, 730)
})
g_pButtonMenu4:SetCustomMsgMouseUp(STATE_SERVER_SELECT_UI_CUSTOM_MSG.SUSUCM_DELETE_UNIT)
g_pButtonMenu4:SetGuideDesc(STR_ID_2717)

g_pStaticCharacter_Select = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCharacter_Select)
g_pStaticCharacter_Select:SetName("Character_Select")

g_pPictureYellow_V1 = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureYellow_V1)
g_pPictureYellow_V1:SetTex("DLG_Common_Button02.tga", "Yellow_V")
g_pPictureYellow_V1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 733)
})

g_pPictureTutorial = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureTutorial)
g_pPictureTutorial:SetTex("DLG_Common_Texture00.tga", "Tutorial")
g_pPictureTutorial:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(90, 740)
})

g_pPictureYellow_V2 = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureYellow_V2)
g_pPictureYellow_V2:SetTex("DLG_Common_Button02.tga", "Yellow_V")
g_pPictureYellow_V2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 733)
})

g_pPictureSelect = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureSelect)
g_pPictureSelect:SetTex("DLG_Common_Texture04.tga", "GameStart_Font")
g_pPictureSelect:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(251, 740)
})

g_pPictureBlue_Plus = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureBlue_Plus)
g_pPictureBlue_Plus:SetTex("DLG_Common_Button02.tga", "Blue_Plus")
g_pPictureBlue_Plus:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(330, 733)
})

g_pPictureCreat = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureCreat)
g_pPictureCreat:SetTex("DLG_Common_Texture00.tga", "Create")
g_pPictureCreat:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(373, 740)
})

g_pPicturePink_X = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPicturePink_X)
g_pPicturePink_X:SetTex("DLG_Common_Button02.tga", "Pink_X")
g_pPicturePink_X:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(437, 733)
})

g_pPictureEliminate = g_pUIDialog:CreatePicture()

g_pStaticCharacter_Select:AddPicture(g_pPictureEliminate)
g_pPictureEliminate:SetTex("DLG_Common_Texture00.tga", "Eliminate")
g_pPictureEliminate:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(481, 740)
})
