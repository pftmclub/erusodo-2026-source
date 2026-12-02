g_pUIDialog:SetPos(5, 5)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticGuide_List = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuide_List)
g_pStaticGuide_List:SetName("Guide_List")

g_pPictureTitle_Bg = g_pUIDialog:CreatePicture()

g_pStaticGuide_List:AddPicture(g_pPictureTitle_Bg)
g_pPictureTitle_Bg:SetTex("PAGE_L.TGA", "test_l")
g_pPictureTitle_Bg:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureTitle_Bg = g_pUIDialog:CreatePicture()

g_pStaticGuide_List:AddPicture(g_pPictureTitle_Bg)
g_pPictureTitle_Bg:SetTex("PAGE_R.TGA", "test_r")
g_pPictureTitle_Bg:SetPoint({
	ADD_SIZE_Y = 256,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(512, 0)
})

g_pPictureTitle_Bg = g_pUIDialog:CreatePicture()

g_pStaticGuide_List:AddPicture(g_pPictureTitle_Bg)
g_pPictureTitle_Bg:SetTex("DLG_UI_Common_Texture11.TGA", "guide_title_bg")
g_pPictureTitle_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(60, 46)
})

g_pPictureTitle = g_pUIDialog:CreatePicture()

g_pStaticGuide_List:AddPicture(g_pPictureTitle)
g_pPictureTitle:SetTex("DLG_UI_Title02.TGA", "eliose_guide")
g_pPictureTitle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 54)
})

g_pButtonDungeon = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonDungeon)
g_pButtonDungeon:SetName("Btn_Dungeon")
g_pButtonDungeon:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_dungeon_normal")
g_pButtonDungeon:SetOverTex("DLG_UI_BUTTON13.tga", "btn_dungeon_over")
g_pButtonDungeon:SetDownTex("DLG_UI_BUTTON13.tga", "btn_dungeon_over")
g_pButtonDungeon:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 137)
})
g_pButtonDungeon:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 137)
})
g_pButtonDungeon:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 138)
})
g_pButtonDungeon:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonDungeon:AddDummyInt(10)

g_pStaticDungeon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDungeon)
g_pStaticDungeon:SetName("Dungeon_Play")
g_pStaticDungeon:AddString({
	MSG = STR_ID_1404,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 153),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonParty = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonParty)
g_pButtonParty:SetName("Btn_Party")
g_pButtonParty:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Party_normal")
g_pButtonParty:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Party_over")
g_pButtonParty:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Party_over")
g_pButtonParty:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 184)
})
g_pButtonParty:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 184)
})
g_pButtonParty:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 185)
})
g_pButtonParty:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonParty:AddDummyInt(20)

g_pStaticParty = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticParty)
g_pStaticParty:SetName("Party")
g_pStaticParty:AddString({
	MSG = STR_ID_13630,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 200),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonMatch = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMatch)
g_pButtonMatch:SetName("Btn_Match")
g_pButtonMatch:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Match_normal")
g_pButtonMatch:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Match_over")
g_pButtonMatch:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Match_over")
g_pButtonMatch:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 231)
})
g_pButtonMatch:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 231)
})
g_pButtonMatch:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 232)
})
g_pButtonMatch:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonMatch:AddDummyInt(30)

g_pStaticMatch = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMatch)
g_pStaticMatch:SetName("Match")
g_pStaticMatch:AddString({
	MSG = STR_ID_1406,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 247),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonQuest = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonQuest)
g_pButtonQuest:SetName("Btn_Quest")
g_pButtonQuest:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Quest_normal")
g_pButtonQuest:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Quest_over")
g_pButtonQuest:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Quest_over")
g_pButtonQuest:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 278)
})
g_pButtonQuest:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 278)
})
g_pButtonQuest:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 279)
})
g_pButtonQuest:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonQuest:AddDummyInt(40)

g_pStaticQuest = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuest)
g_pStaticQuest:SetName("Quest")
g_pStaticQuest:AddString({
	MSG = STR_ID_1408,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 294),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonGateOfDarkness = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGateOfDarkness)
g_pButtonGateOfDarkness:SetName("Btn_GateOfDarkness")
g_pButtonGateOfDarkness:SetNormalTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonGateOfDarkness:SetOverTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonGateOfDarkness:SetDownTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonGateOfDarkness:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 325)
})
g_pButtonGateOfDarkness:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 325)
})
g_pButtonGateOfDarkness:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 326)
})

g_pButtonErda = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonErda)
g_pButtonErda:SetName("Btn_Erda")
g_pButtonErda:SetNormalTex("DLG_UI_Common_Texture_PVE_01.tga", "btn_PVE_normal")
g_pButtonErda:SetOverTex("DLG_UI_Common_Texture_PVE_01.tga", "btn_PVE_Over")
g_pButtonErda:SetDownTex("DLG_UI_Common_Texture_PVE_01.tga", "btn_PVE_Over")
g_pButtonErda:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 372)
})
g_pButtonErda:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 372)
})
g_pButtonErda:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 373)
})
g_pButtonErda:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonErda:AddDummyInt(60)

g_pStaticErda = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticErda)
g_pStaticErda:SetName("Erda")
g_pStaticErda:AddString({
	MSG = STR_ID_30353,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 388),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonHenir = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHenir)
g_pButtonHenir:SetName("Btn_Henir")
g_pButtonHenir:SetNormalTex("DLG_UI_BUTTON14.tga", "BTN_HENIR_NORMAL")
g_pButtonHenir:SetOverTex("DLG_UI_BUTTON14.tga", "BTN_HENIR_OVER")
g_pButtonHenir:SetDownTex("DLG_UI_BUTTON14.tga", "BTN_HENIR_OVER")
g_pButtonHenir:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 419)
})
g_pButtonHenir:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 419)
})
g_pButtonHenir:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 420)
})
g_pButtonHenir:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonHenir:AddDummyInt(70)

g_pStaticHenir = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHenir)
g_pStaticHenir:SetName("Henir")
g_pStaticHenir:AddString({
	MSG = STR_ID_4772,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 435),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonTrade = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTrade)
g_pButtonTrade:SetName("Btn_Trade")
g_pButtonTrade:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Trade_normal")
g_pButtonTrade:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Trade_over")
g_pButtonTrade:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Trade_over")
g_pButtonTrade:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 466)
})
g_pButtonTrade:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 466)
})
g_pButtonTrade:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 467)
})
g_pButtonTrade:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonTrade:AddDummyInt(80)

g_pStaticTrade = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTrade)
g_pStaticTrade:SetName("Trade")
g_pStaticTrade:AddString({
	MSG = STR_ID_1409,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 482),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSearch_Item = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSearch_Item)
g_pButtonSearch_Item:SetName("Btn_Search_Item")
g_pButtonSearch_Item:SetNormalTex("DLG_UI_BUTTON16.tga", "btn_Search_Item_normal")
g_pButtonSearch_Item:SetOverTex("DLG_UI_BUTTON16.tga", "btn_Search_Item_over")
g_pButtonSearch_Item:SetDownTex("DLG_UI_BUTTON16.tga", "btn_Search_Item_over")
g_pButtonSearch_Item:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 513)
})
g_pButtonSearch_Item:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 513)
})
g_pButtonSearch_Item:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 514)
})
g_pButtonSearch_Item:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonSearch_Item:AddDummyInt(90)

g_pStaticSearch_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSearch_Item)
g_pStaticSearch_Item:SetName("Search_Item")
g_pStaticSearch_Item:AddString({
	MSG = STR_ID_5134,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 529),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonProfessionalJob = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonProfessionalJob)
g_pButtonProfessionalJob:SetName("Btn_ProfessionalJob")
g_pButtonProfessionalJob:SetNormalTex("DLG_UI_Button21_NEW_A.tga", "btn_ProfessionalJob_N")
g_pButtonProfessionalJob:SetOverTex("DLG_UI_Button21_NEW_A.tga", "btn_ProfessionalJob_O")
g_pButtonProfessionalJob:SetDownTex("DLG_UI_Button21_NEW_A.tga", "btn_ProfessionalJob_O")
g_pButtonProfessionalJob:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 560)
})
g_pButtonProfessionalJob:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 560)
})
g_pButtonProfessionalJob:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 561)
})
g_pButtonProfessionalJob:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonProfessionalJob:AddDummyInt(95)

g_pStaticSearch_Item = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSearch_Item)
g_pStaticSearch_Item:SetName("Search_Item")
g_pStaticSearch_Item:AddString({
	MSG = STR_ID_31238,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(205, 576),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonProfessionalJob = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonProfessionalJob)
g_pButtonProfessionalJob:SetName("Btn_ProfessionalJob")
g_pButtonProfessionalJob:SetNormalTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonProfessionalJob:SetOverTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonProfessionalJob:SetDownTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonProfessionalJob:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 607)
})
g_pButtonProfessionalJob:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 607)
})
g_pButtonProfessionalJob:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(104, 608)
})

g_pButtonCustom = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCustom)
g_pButtonCustom:SetName("Btn_Custom")
g_pButtonCustom:SetNormalTex("DLG_UI_Button21_NEW_A.tga", "BTN_CustomCharacter_N")
g_pButtonCustom:SetOverTex("DLG_UI_Button21_NEW_A.tga", "BTN_CustomCharacter_O")
g_pButtonCustom:SetDownTex("DLG_UI_Button21_NEW_A.tga", "BTN_CustomCharacter_O")
g_pButtonCustom:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 57)
})
g_pButtonCustom:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 57)
})
g_pButtonCustom:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 58)
})
g_pButtonCustom:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonCustom:AddDummyInt(98)

g_pStaticCustom = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCustom)
g_pStaticCustom:SetName("Custom")
g_pStaticCustom:AddString({
	MSG = STR_ID_31514,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(685, 63),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSkill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill)
g_pButtonSkill:SetName("Btn_Skill")
g_pButtonSkill:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Skill_normal")
g_pButtonSkill:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Skill_over")
g_pButtonSkill:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Skill_over")
g_pButtonSkill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 104)
})
g_pButtonSkill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 104)
})
g_pButtonSkill:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 105)
})
g_pButtonSkill:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonSkill:AddDummyInt(100)

g_pStaticSkill = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill)
g_pStaticSkill:SetName("Skill")
g_pStaticSkill:AddString({
	MSG = STR_ID_1411,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(685, 117),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSkill_Note = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill_Note)
g_pButtonSkill_Note:SetName("Btn_Skill_Note")
g_pButtonSkill_Note:SetNormalTex("DLG_UI_BUTTON16.tga", "btn_Skill_Note_normal")
g_pButtonSkill_Note:SetOverTex("DLG_UI_BUTTON16.tga", "btn_Skill_Note_over")
g_pButtonSkill_Note:SetDownTex("DLG_UI_BUTTON16.tga", "btn_Skill_Note_over")
g_pButtonSkill_Note:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 151)
})
g_pButtonSkill_Note:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 151)
})
g_pButtonSkill_Note:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 152)
})
g_pButtonSkill_Note:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonSkill_Note:AddDummyInt(110)

g_pStaticSkill_Note = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_Note)
g_pStaticSkill_Note:SetName("Skill_Note")
g_pStaticSkill_Note:AddString({
	MSG = STR_ID_5135,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 164),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonRepair = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRepair)
g_pButtonRepair:SetName("Btn_Repair")
g_pButtonRepair:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Repair_normal")
g_pButtonRepair:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Repair_over")
g_pButtonRepair:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Repair_over")
g_pButtonRepair:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 198)
})
g_pButtonRepair:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 198)
})
g_pButtonRepair:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 199)
})
g_pButtonRepair:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonRepair:AddDummyInt(120)

g_pStaticRepair = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRepair)
g_pStaticRepair:SetName("Repair")
g_pStaticRepair:AddString({
	MSG = STR_ID_1412,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 211),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonProduct = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonProduct)
g_pButtonProduct:SetName("Btn_Product")
g_pButtonProduct:SetNormalTex("DLG_UI_BUTTON13_A.tga", "btn_Product_normal")
g_pButtonProduct:SetOverTex("DLG_UI_BUTTON13_A.tga", "btn_Product_over")
g_pButtonProduct:SetDownTex("DLG_UI_BUTTON13_A.tga", "btn_Product_over")
g_pButtonProduct:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 245)
})
g_pButtonProduct:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 245)
})
g_pButtonProduct:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 246)
})
g_pButtonProduct:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonProduct:AddDummyInt(130)

g_pStaticProduct = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticProduct)
g_pStaticProduct:SetName("Product")
g_pStaticProduct:AddString({
	MSG = STR_ID_1413,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 258),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonEnchant = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEnchant)
g_pButtonEnchant:SetName("Btn_Enchant")
g_pButtonEnchant:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Enchant_normal")
g_pButtonEnchant:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Enchant_over")
g_pButtonEnchant:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Enchant_over")
g_pButtonEnchant:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 292)
})
g_pButtonEnchant:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 292)
})
g_pButtonEnchant:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 293)
})
g_pButtonEnchant:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonEnchant:AddDummyInt(140)

g_pStaticEnchant = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticEnchant)
g_pStaticEnchant:SetName("Enchant")
g_pStaticEnchant:AddString({
	MSG = STR_ID_1414,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 305),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonSocket = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSocket)
g_pButtonSocket:SetName("Btn_Socket")
g_pButtonSocket:SetNormalTex("DLG_UI_BUTTON13_A.tga", "btn_Socket_normal")
g_pButtonSocket:SetOverTex("DLG_UI_BUTTON13_A.tga", "btn_Socket_over")
g_pButtonSocket:SetDownTex("DLG_UI_BUTTON13_A.tga", "btn_Socket_over")
g_pButtonSocket:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 339)
})
g_pButtonSocket:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 339)
})
g_pButtonSocket:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 340)
})
g_pButtonSocket:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonSocket:AddDummyInt(150)

g_pStaticSocket = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSocket)
g_pStaticSocket:SetName("Socket")
g_pStaticSocket:AddString({
	MSG = STR_ID_1415,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 352),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonAttribute = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAttribute)
g_pButtonAttribute:SetName("Btn_Attribute")
g_pButtonAttribute:SetNormalTex("DLG_UI_BUTTON13_A.tga", "btn_Attribute_normal")
g_pButtonAttribute:SetOverTex("DLG_UI_BUTTON13_A.tga", "btn_Attribute_over")
g_pButtonAttribute:SetDownTex("DLG_UI_BUTTON13_A.tga", "btn_Attribute_over")
g_pButtonAttribute:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 386)
})
g_pButtonAttribute:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 386)
})
g_pButtonAttribute:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 387)
})
g_pButtonAttribute:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonAttribute:AddDummyInt(160)

g_pStaticAttribute = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAttribute)
g_pStaticAttribute:SetName("Attribute")
g_pStaticAttribute:AddString({
	MSG = STR_ID_1416,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 399),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonBank = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonBank)
g_pButtonBank:SetName("Btn_Bank")
g_pButtonBank:SetNormalTex("DLG_UI_BUTTON13.tga", "btn_Bank_normal")
g_pButtonBank:SetOverTex("DLG_UI_BUTTON13.tga", "btn_Bank_over")
g_pButtonBank:SetDownTex("DLG_UI_BUTTON13.tga", "btn_Bank_over")
g_pButtonBank:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 433)
})
g_pButtonBank:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 433)
})
g_pButtonBank:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 434)
})
g_pButtonBank:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonBank:AddDummyInt(170)

g_pStaticBank = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBank)
g_pStaticBank:SetName("Bank")
g_pStaticBank:AddString({
	MSG = STR_ID_4352,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 446),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonGuild = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild)
g_pButtonGuild:SetName("Btn_Guild")
g_pButtonGuild:SetNormalTex("DLG_UI_BUTTON14.tga", "BTN_GUILD_NORMAL")
g_pButtonGuild:SetOverTex("DLG_UI_BUTTON14.tga", "BTN_GUILD_OVER")
g_pButtonGuild:SetDownTex("DLG_UI_BUTTON14.tga", "BTN_GUILD_OVER")
g_pButtonGuild:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 480)
})
g_pButtonGuild:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 480)
})
g_pButtonGuild:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 481)
})
g_pButtonGuild:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonGuild:AddDummyInt(180)

g_pStaticGuild = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGuild)
g_pStaticGuild:SetName("Guild")
g_pStaticGuild:AddString({
	MSG = STR_ID_4750,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 493),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonPet = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPet)
g_pButtonPet:SetName("Btn_Pet")
g_pButtonPet:SetNormalTex("DLG_UI_BUTTON14_A.tga", "BTN_Pet_NORMAL")
g_pButtonPet:SetOverTex("DLG_UI_BUTTON14_A.tga", "BTN_Pet_OVER")
g_pButtonPet:SetDownTex("DLG_UI_BUTTON14_A.tga", "BTN_Pet_OVER")
g_pButtonPet:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 527)
})
g_pButtonPet:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 527)
})
g_pButtonPet:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 528)
})
g_pButtonPet:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonPet:AddDummyInt(190)

g_pStaticPet = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPet)
g_pStaticPet:SetName("Pet")
g_pStaticPet:AddString({
	MSG = STR_ID_5614,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 540),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonFriendSearch = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonFriendSearch)
g_pButtonFriendSearch:SetName("Btn_FriendSearch")
g_pButtonFriendSearch:SetNormalTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonFriendSearch:SetOverTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonFriendSearch:SetDownTex("DLG_INT_Button02.tga", "BTN_DUMMY_NORMAL")
g_pButtonFriendSearch:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 574)
})
g_pButtonFriendSearch:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 574)
})
g_pButtonFriendSearch:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 575)
})

g_pButtonMarriage = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMarriage)
g_pButtonMarriage:SetName("Btn_Marriage")
g_pButtonMarriage:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Normal")
g_pButtonMarriage:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Over")
g_pButtonMarriage:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_Marriage_Over")
g_pButtonMarriage:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 621)
})
g_pButtonMarriage:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(582, 621)
})
g_pButtonMarriage:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(583, 622)
})
g_pButtonMarriage:SetCustomMsgMouseUp(BOOK_UI_CUSTOM_MESSAGE.BUCM_GOTO_PAGE)
g_pButtonMarriage:AddDummyInt(210)

g_pStaticFriendSearch = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFriendSearch)
g_pStaticFriendSearch:SetName("Btn_Marriage")
g_pStaticFriendSearch:AddString({
	MSG = STR_ID_24678,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(687, 634),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("Page1")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(86, 642),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNum = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNum)
g_pStaticNum:SetName("Page2")
g_pStaticNum:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(935, 642),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
