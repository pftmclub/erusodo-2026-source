g_pUIDialog:SetName("DLG_Menu_Button")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticMenu_Button = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMenu_Button)
g_pStaticMenu_Button:SetName("Static")

WIDE_BG_Y = 20
MOVE_BG_Y = -20
WIDE_BAR_Y = 4
MOVE_BAR_Y = -8
MOVE_TEXT_Y = -6
MOVE_BOX_Y = 0
g_pPicture_EXP_BG_LEFT = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button:AddPicture(g_pPicture_EXP_BG_LEFT)
g_pPicture_EXP_BG_LEFT:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP_BG_LEFT")
g_pPicture_EXP_BG_LEFT:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(0, 746 + MOVE_BG_Y)
})

g_pPicture_EXP_BG_CENTER = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button:AddPicture(g_pPicture_EXP_BG_CENTER)
g_pPicture_EXP_BG_CENTER:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP_BG_CENTER")
g_pPicture_EXP_BG_CENTER:SetPoint({
	ADD_SIZE_X = 435,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(49, 746 + MOVE_BG_Y)
})

g_pPicture_TIRED_BG_LEFT = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button:AddPicture(g_pPicture_TIRED_BG_LEFT)
g_pPicture_TIRED_BG_LEFT:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP_BG_RIGHT")
g_pPicture_TIRED_BG_LEFT:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(494, 746 + MOVE_BG_Y)
})

g_pPicture_TIRED_Bg_CENTER = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button:AddPicture(g_pPicture_TIRED_Bg_CENTER)
g_pPicture_TIRED_Bg_CENTER:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP_BG_CENTER_2")
g_pPicture_TIRED_Bg_CENTER:SetPoint({
	ADD_SIZE_X = 433,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(569, 746 + MOVE_BG_Y)
})

g_pPicture_TIRED_Bg_RIGHT = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button:AddPicture(g_pPicture_TIRED_Bg_RIGHT)
g_pPicture_TIRED_Bg_RIGHT:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP_BG_RIGHT_2")
g_pPicture_TIRED_Bg_RIGHT:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(1011, 746 + MOVE_BG_Y)
})

g_pPicture_EXP_Gage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pPicture_EXP_Gage)
g_pPicture_EXP_Gage:SetName("StaticMenu_Button_EXP_Gauge")

g_pPicture_EXP = g_pUIDialog:CreatePicture()

g_pPicture_EXP_Gage:AddPicture(g_pPicture_EXP)
g_pPicture_EXP:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "EXP")
g_pPicture_EXP:SetPoint({
	ADD_SIZE_X = 438,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BAR_Y,
	LEFT_TOP = D3DXVECTOR2(47, 760 + MOVE_BAR_Y)
})

g_pStaticMenu_Button_Tired_Gage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMenu_Button_Tired_Gage)
g_pStaticMenu_Button_Tired_Gage:SetName("StaticMenu_Button_Tired_Gage")

g_pPicture_TIRED = g_pUIDialog:CreatePicture()

g_pStaticMenu_Button_Tired_Gage:AddPicture(g_pPicture_TIRED)
g_pPicture_TIRED:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "TIRED")
g_pPicture_TIRED:SetPoint({
	ADD_SIZE_X = 438,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = WIDE_BAR_Y,
	LEFT_TOP = D3DXVECTOR2(567, 760 + MOVE_BAR_Y)
})
g_pStaticMenu_Button:AddString({
	MSG = "경험치",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(8, 755 + MOVE_TEXT_Y),
	COLOR = D3DXCOLOR(1, 0.9, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pStaticMenu_Button:AddString({
	MSG = "근성도",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(527, 755 + MOVE_TEXT_Y),
	COLOR = D3DXCOLOR(0.7, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

ADD_ICON_X = -10
ADD_ICON_Y = -10
MOVE_ICON_Y = -20
g_pButtonWarp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWarp)
g_pButtonWarp:SetName("Warp")
g_pButtonWarp:SetNormalTex("DLG_UI_Button_INT01.tga", "WARP_NORMAL")
g_pButtonWarp:SetOverTex("DLG_UI_Button_INT01.tga", "WARP_OVER")
g_pButtonWarp:SetDownTex("DLG_UI_Button_INT01.tga", "WARP_OVER")
g_pButtonWarp:SetDisableTex("DLG_UI_Button_INT01.tga", "WARP_NORMAL")
g_pButtonWarp:SetNormalPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = ADD_ICON_X - 4,
	ADD_SIZE_Y = ADD_ICON_Y - 4,
	LEFT_TOP = D3DXVECTOR2(635, 718 + MOVE_ICON_Y + 15)
})
g_pButtonWarp:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = ADD_ICON_X - 4,
	ADD_SIZE_Y = ADD_ICON_Y - 4,
	LEFT_TOP = D3DXVECTOR2(635, 718 + MOVE_ICON_Y + 15)
})
g_pButtonWarp:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = ADD_ICON_X - 6,
	ADD_SIZE_Y = ADD_ICON_Y - 6,
	LEFT_TOP = D3DXVECTOR2(635, 718 + MOVE_ICON_Y + 15)
})
g_pButtonWarp:SetDisablePoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = ADD_ICON_X - 4,
	ADD_SIZE_Y = ADD_ICON_Y - 4,
	LEFT_TOP = D3DXVECTOR2(635, 718 + MOVE_ICON_Y + 15),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonWarp:SetGuideDesc(STR_ID_24618)
g_pButtonWarp:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_WARP_BUTTON)

g_pButtonGuide = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuide)
g_pButtonGuide:SetName("Guide")
g_pButtonGuide:SetNormalTex("DLG_UI_Button_INT01.tga", "BOOK_NORMAL")
g_pButtonGuide:SetOverTex("DLG_UI_Button_INT01.tga", "BOOK_OVER")
g_pButtonGuide:SetDownTex("DLG_UI_Button_INT01.tga", "BOOK_OVER")
g_pButtonGuide:SetDisableTex("DLG_UI_Button_INT01.tga", "BOOK_NORMAL")
g_pButtonGuide:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(654, 726 + MOVE_ICON_Y - 4)
})
g_pButtonGuide:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(654, 726 + MOVE_ICON_Y - 4)
})
g_pButtonGuide:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(654, 726 + MOVE_ICON_Y - 4)
})
g_pButtonGuide:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(654, 726 + MOVE_ICON_Y - 4)
})
g_pButtonGuide:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_OPEN_ELLIOS_GUIDE)
g_pButtonGuide:SetGuideDesc(STR_ID_2724)
g_pButtonGuide:SetEnable(true)

g_pButtonCharac = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCharac)
g_pButtonCharac:SetName("Charac")
g_pButtonCharac:SetNormalTex("DLG_UI_Button_INT01.tga", "CHARACTER_NORMAL")
g_pButtonCharac:SetOverTex("DLG_UI_Button_INT01.tga", "CHARACTER_OVER")
g_pButtonCharac:SetDownTex("DLG_UI_Button_INT01.tga", "CHARACTER_OVER")
g_pButtonCharac:SetDisableTex("DLG_UI_Button_INT01.tga", "CHARACTER_NORMAL")
g_pButtonCharac:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 720 + MOVE_ICON_Y)
})
g_pButtonCharac:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 720 + MOVE_ICON_Y)
})
g_pButtonCharac:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(682, 720 + MOVE_ICON_Y)
})
g_pButtonCharac:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(682, 720 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonCharac:SetGuideDesc(STR_ID_2700)
g_pButtonCharac:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_MY_INFO)

g_pButtonInven = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonInven)
g_pButtonInven:SetName("Inven")
g_pButtonInven:SetNormalTex("DLG_UI_Button_INT01.tga", "INVEN_NORMAL")
g_pButtonInven:SetOverTex("DLG_UI_Button_INT01.tga", "INVEN_OVER")
g_pButtonInven:SetDownTex("DLG_UI_Button_INT01.tga", "INVEN_OVER")
g_pButtonInven:SetDisableTex("DLG_UI_Button_INT01.tga", "INVEN_NORMAL")
g_pButtonInven:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(712, 720 + MOVE_ICON_Y)
})
g_pButtonInven:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(712, 720 + MOVE_ICON_Y)
})
g_pButtonInven:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(712, 720 + MOVE_ICON_Y)
})
g_pButtonInven:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(712, 720 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonInven:SetGuideDesc(STR_ID_2701)
g_pButtonInven:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_INVENTORY)

g_pButtonProfession = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonProfession)
g_pButtonProfession:SetName("Profession")
g_pButtonProfession:SetNormalTex("DLG_UI_Button_INT01.tga", "JOP_PROFESSIONAL_BT_NORMAL")
g_pButtonProfession:SetOverTex("DLG_UI_Button_INT01.tga", "JOP_PROFESSIONAL_BT_OVER")
g_pButtonProfession:SetDownTex("DLG_UI_Button_INT01.tga", "JOP_PROFESSIONAL_BT_OVER")
g_pButtonProfession:SetDisableTex("DLG_UI_Button_INT01.tga", "JOP_PROFESSIONAL_BT_NORMAL")
g_pButtonProfession:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(742, 716 + MOVE_ICON_Y + 4)
})
g_pButtonProfession:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(742, 716 + MOVE_ICON_Y + 4)
})
g_pButtonProfession:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(742, 716 + MOVE_ICON_Y + 4)
})
g_pButtonProfession:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(742, 716 + MOVE_ICON_Y + 4)
})
g_pButtonProfession:SetGuideDesc(STR_ID_5383)
g_pButtonProfession:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_PROFESSION_LIST)

g_pButtonPet = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPet)
g_pButtonPet:SetName("Pet")
g_pButtonPet:SetNormalTex("DLG_UI_Button_INT01.tga", "PET_NORMAL")
g_pButtonPet:SetOverTex("DLG_UI_Button_INT01.tga", "PET_OVER")
g_pButtonPet:SetDownTex("DLG_UI_Button_INT01.tga", "PET_OVER")
g_pButtonPet:SetDisableTex("DLG_UI_Button_INT01.tga", "PET_NORMAL")
g_pButtonPet:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(780, 721 + MOVE_ICON_Y)
})
g_pButtonPet:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(780, 721 + MOVE_ICON_Y)
})
g_pButtonPet:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(780, 721 + MOVE_ICON_Y)
})
g_pButtonPet:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(780, 721 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonPet:SetGuideDesc(STR_ID_5383)
g_pButtonPet:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_PET_LIST)

g_pButtonSkill = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSkill)
g_pButtonSkill:SetName("Skill")
g_pButtonSkill:SetNormalTex("DLG_UI_Button_INT01.tga", "SKILL_NORMAL")
g_pButtonSkill:SetOverTex("DLG_UI_Button_INT01.tga", "SKILL_OVER")
g_pButtonSkill:SetDownTex("DLG_UI_Button_INT01.tga", "SKILL_OVER")
g_pButtonSkill:SetDisableTex("DLG_UI_Button_INT01.tga", "SKILL_NORMAL")
g_pButtonSkill:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(815, 718 + MOVE_ICON_Y)
})
g_pButtonSkill:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(815, 718 + MOVE_ICON_Y)
})
g_pButtonSkill:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(815, 718 + MOVE_ICON_Y)
})
g_pButtonSkill:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(815, 718 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonSkill:SetGuideDesc(STR_ID_2702)
g_pButtonSkill:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_MY_INFO_SKILL_TREE)

g_pButtonQuest = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonQuest)
g_pButtonQuest:SetName("Quest")
g_pButtonQuest:SetNormalTex("DLG_UI_Button_INT01.tga", "QUEST_NORMAL")
g_pButtonQuest:SetOverTex("DLG_UI_Button_INT01.tga", "QUEST_OVER")
g_pButtonQuest:SetDownTex("DLG_UI_Button_INT01.tga", "QUEST_OVER")
g_pButtonQuest:SetDisableTex("DLG_UI_Button_INT01.tga", "QUEST_NORMAL")
g_pButtonQuest:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(851, 720 + MOVE_ICON_Y)
})
g_pButtonQuest:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(851, 720 + MOVE_ICON_Y)
})
g_pButtonQuest:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(851, 720 + MOVE_ICON_Y)
})
g_pButtonQuest:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(944, 720 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonQuest:SetGuideDesc(STR_ID_18665)
g_pButtonQuest:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_MY_INFO_QUEST)

g_pButtonGuild = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonGuild)
g_pButtonGuild:SetName("Guild")
g_pButtonGuild:SetNormalTex("DLG_UI_Button_INT01.tga", "GUILD_NORMAL")
g_pButtonGuild:SetOverTex("DLG_UI_Button_INT01.tga", "GUILD_OVER")
g_pButtonGuild:SetDownTex("DLG_UI_Button_INT01.tga", "GUILD_OVER")
g_pButtonGuild:SetDisableTex("DLG_UI_Button_INT01.tga", "GUILD_NORMAL")
g_pButtonGuild:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 721 + MOVE_ICON_Y)
})
g_pButtonGuild:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 721 + MOVE_ICON_Y)
})
g_pButtonGuild:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(886, 721 + MOVE_ICON_Y)
})
g_pButtonGuild:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(886, 721 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonGuild:SetGuideDesc(STR_ID_16507)
g_pButtonGuild:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_GUILD)

g_pButtonComm = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonComm)
g_pButtonComm:SetName("Comm")
g_pButtonComm:SetNormalTex("DLG_UI_Button_INT01.tga", "COMM_NORMAL")
g_pButtonComm:SetOverTex("DLG_UI_Button_INT01.tga", "COMM_OVER")
g_pButtonComm:SetDownTex("DLG_UI_Button_INT01.tga", "COMM_OVER")
g_pButtonComm:SetDisableTex("DLG_UI_Button_INT01.tga", "COMM_NORMAL")
g_pButtonComm:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(920, 720 + MOVE_ICON_Y)
})
g_pButtonComm:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(920, 720 + MOVE_ICON_Y)
})
g_pButtonComm:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(920, 720 + MOVE_ICON_Y)
})
g_pButtonComm:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(920, 720 + MOVE_ICON_Y),
	COLOR = D3DXCOLOR(0.7, 0.7, 0.7, 0.7)
})
g_pButtonComm:SetGuideDesc(STR_ID_16506)
g_pButtonComm:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_COMMUNITY)

g_pButtonSystem = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonSystem)
g_pButtonSystem:SetName("System")
g_pButtonSystem:SetNormalTex("DLG_UI_Button_INT01.tga", "SYSTEM_NORMAL")
g_pButtonSystem:SetOverTex("DLG_UI_Button_INT01.tga", "SYSTEM_OVER")
g_pButtonSystem:SetDownTex("DLG_UI_Button_INT01.tga", "SYSTEM_OVER")
g_pButtonSystem:SetDisableTex("DLG_UI_Button_INT01.tga", "SYSTEM_NORMAL")
g_pButtonSystem:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(954, 718 + MOVE_ICON_Y)
})
g_pButtonSystem:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(954, 718 + MOVE_ICON_Y)
})
g_pButtonSystem:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(954, 718 + MOVE_ICON_Y)
})
g_pButtonSystem:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(954, 718 + MOVE_ICON_Y)
})
g_pButtonSystem:SetGuideDesc(STR_ID_2706)
g_pButtonSystem:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_SYSTEM)

g_pButtonCash = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonCash)
g_pButtonCash:SetName("Cash")
g_pButtonCash:SetNormalTex("DLG_UI_Button_INT01.tga", "SHOP_NORMAL")
g_pButtonCash:SetOverTex("DLG_UI_Button_INT01.tga", "SHOP_OVER")
g_pButtonCash:SetDownTex("DLG_UI_Button_INT01.tga", "SHOP_OVER")
g_pButtonCash:SetDisableTex("DLG_UI_Button_INT01.tga", "SHOP_NORMAL")
g_pButtonCash:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(987, 718 + MOVE_ICON_Y)
})
g_pButtonCash:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(987, 718 + MOVE_ICON_Y)
})
g_pButtonCash:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(987, 718 + MOVE_ICON_Y)
})
g_pButtonCash:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(987, 718 + MOVE_ICON_Y)
})
g_pButtonCash:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_CASH_SHOP)
g_pButtonCash:SetEnable(true)

g_pStatic_Pet_Inventory_Evolution = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_Inventory_Evolution)
g_pStatic_Pet_Inventory_Evolution:SetName("Pat_Inventory_Evolution")

g_pPicture_Image = g_pUIDialog:CreatePicture()

g_pStatic_Pet_Inventory_Evolution:AddPicture(g_pPicture_Image)
g_pPicture_Image:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EVOLUTION_EFFECT")
g_pPicture_Image:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 705 + MOVE_ICON_Y)
})

g_pStatic_Pet_New = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Pet_New)
g_pStatic_Pet_New:SetName("Pat_Inventory_New")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStatic_Pet_New:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MENU_NEW")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(790, 703 + MOVE_ICON_Y)
})

g_pStaticInventory_New = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticInventory_New)
g_pStaticInventory_New:SetName("Inventory_New")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticInventory_New:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MENU_NEW")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(721, 703 + MOVE_ICON_Y)
})

g_pStaticSkill_New = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSkill_New)
g_pStaticSkill_New:SetName("Skill_New")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticSkill_New:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MENU_NEW")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(827, 703 + MOVE_ICON_Y)
})

g_pStaticCash_New = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCash_New)
g_pStaticCash_New:SetName("Cash_New")
g_pStaticCash_New:SetShowEnable(false, false)

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticCash_New:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "MENU_NEW")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(995, 703 + MOVE_ICON_Y)
})

g_pStaticWarp_New = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWarp_New)
g_pStaticWarp_New:SetName("Warp_VIP")
g_pStaticWarp_New:SetShowEnable(false, false)

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticWarp_New:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Button_INT01.TGA", "WARP_VIP")
g_pPictureImage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(598, 705 + MOVE_ICON_Y)
})

g_pStatic_Discount_Tag = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Discount_Tag)
g_pStatic_Discount_Tag:SetName("DiscountTag")
g_pStatic_Discount_Tag:SetShowEnable(false, false)

g_pPicture_Discount_Tag = g_pUIDialog:CreatePicture()

g_pStatic_Discount_Tag:AddPicture(g_pPicture_Discount_Tag)
g_pPicture_Discount_Tag:SetTex("DLG_UI_Button_INT01.TGA", "DISCOUNT_25_A")
g_pPicture_Discount_Tag:SetPoint({
	ADD_SIZE_X = -30,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -20,
	LEFT_TOP = D3DXVECTOR2(923, 695 + MOVE_ICON_Y - 5)
})

g_pStaticParty_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticParty_Sign)
g_pStaticParty_Sign:SetName("Static_MyPartyOnly")

g_pPictureLook_Off = g_pUIDialog:CreatePicture()

g_pStaticParty_Sign:AddPicture(g_pPictureLook_Off)
g_pPictureLook_Off:SetTex("DLG_UI_Button19_NEW.TGA", "F5_NORMAL")
g_pPictureLook_Off:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(864, 654 + MOVE_BOX_Y)
})

g_pPictureLook_On = g_pUIDialog:CreatePicture()

g_pStaticParty_Sign:AddPicture(g_pPictureLook_On)
g_pPictureLook_On:SetTex("DLG_UI_Button19_NEW.TGA", "F5_OVER")
g_pPictureLook_On:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(864, 653 + MOVE_BOX_Y)
})

g_pStaticSD_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSD_Sign)
g_pStaticSD_Sign:SetName("Static_SDMode")

g_pPictureLook_Off = g_pUIDialog:CreatePicture()

g_pStaticSD_Sign:AddPicture(g_pPictureLook_Off)
g_pPictureLook_Off:SetTex("DLG_UI_Button19_NEW.TGA", "F6_NORMAL")
g_pPictureLook_Off:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(928, 654 + MOVE_BOX_Y)
})

g_pPictureLook_On = g_pUIDialog:CreatePicture()

g_pStaticSD_Sign:AddPicture(g_pPictureLook_On)
g_pPictureLook_On:SetTex("DLG_UI_Button19_NEW.TGA", "F6_OVER")
g_pPictureLook_On:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(928, 653 + MOVE_BOX_Y)
})

g_pStaticHelp_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticHelp_Sign)
g_pStaticHelp_Sign:SetName("Static_ShowHelp")

g_pPictureLook_Off = g_pUIDialog:CreatePicture()

g_pStaticHelp_Sign:AddPicture(g_pPictureLook_Off)
g_pPictureLook_Off:SetTex("DLG_UI_Button19_NEW.TGA", "F1_NORMAL")
g_pPictureLook_Off:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(978, 654 + MOVE_BOX_Y)
})

g_pPictureLook_On = g_pUIDialog:CreatePicture()

g_pStaticHelp_Sign:AddPicture(g_pPictureLook_On)
g_pPictureLook_On:SetTex("DLG_UI_Button19_NEW.TGA", "F1_OVER")
g_pPictureLook_On:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(978, 653 + MOVE_BOX_Y)
})

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("Button_Invisible_ExpGuage")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	ADD_SIZE_X = 435,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(0, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:SetOverPoint({
	ADD_SIZE_X = 435,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(0, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:SetDownPoint({
	ADD_SIZE_X = 435,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(0, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:ChangeMouseUpSound_LUA("")
g_pButton_opacity1:ChangeMouseOverSound_LUA("")

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("Button_Invisible_SpiritGuage")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	ADD_SIZE_X = 430,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(514, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:SetOverPoint({
	ADD_SIZE_X = 430,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(514, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:SetDownPoint({
	ADD_SIZE_X = 430,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 20 + WIDE_BG_Y,
	LEFT_TOP = D3DXVECTOR2(514, 756 + MOVE_BG_Y)
})
g_pButton_opacity1:ChangeMouseUpSound_LUA("")
g_pButton_opacity1:ChangeMouseOverSound_LUA("")
IncludeLua("DLG_UI_Event_Button_INT.lua")
