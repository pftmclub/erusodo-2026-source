g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_MESSENGER)
g_pUIDialog:SetPos(2, 453)

g_pStaticChat_Bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Bg)
g_pStaticChat_Bg:SetName("g_pStaticChat_Bg")

g_pPicture_Bg = g_pUIDialog:CreatePicture()

g_pStaticChat_Bg:AddPicture(g_pPicture_Bg)
g_pPicture_Bg:SetTex("DLG_UI_Common_Texture01.TGA", "black_bar")
g_pPicture_Bg:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 112,
	ADD_SIZE_Y = 141,
	LEFT_TOP = D3DXVECTOR2(0, -21),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Talk")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1180,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, -14),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Party_Talk")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1182,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 2),
	COLOR = D3DXCOLOR(0.26, 1, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Whisper")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1184,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 18),
	COLOR = D3DXCOLOR(1, 0.24, 0.9, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Answer")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1185,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 34),
	COLOR = D3DXCOLOR(1, 0.24, 0.9, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Guild_Talk")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1183,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 50),
	COLOR = D3DXCOLOR(0.5882, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_MenuCouple = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_MenuCouple)
g_pStaticChat_MenuCouple:SetName("Relation_Talk_Couple")
g_pStaticChat_MenuCouple:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 66),
	COLOR = D3DXCOLOR(1, 0.494, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticChat_MenuCouple:SetShow(false)

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Help")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_2685,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 82),
	COLOR = D3DXCOLOR(0, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticChat_Menu = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticChat_Menu)
g_pStaticChat_Menu:SetName("Emotion")
g_pStaticChat_Menu:AddString({
	MSG = STR_ID_1186,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(5, 98),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonTalk = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonTalk)
g_pButtonTalk:SetName("Talk")
g_pButtonTalk:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonTalk:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonTalk:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonTalk:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, -15)
})
g_pButtonTalk:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, -15),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonTalk:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, -14),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonTalk:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_ALL)

g_pButtonparty = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonparty)
g_pButtonparty:SetName("party_talk")
g_pButtonparty:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonparty:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonparty:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonparty:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 1)
})
g_pButtonparty:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 1),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonparty:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 2),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonparty:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_PARTY)

g_pButtonWhisper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonWhisper)
g_pButtonWhisper:SetName("Whisper")
g_pButtonWhisper:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonWhisper:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonWhisper:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonWhisper:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 17)
})
g_pButtonWhisper:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 17),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonWhisper:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 18),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonWhisper:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_WHISPER)

g_pButtonAnswer = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAnswer)
g_pButtonAnswer:SetName("Answer")
g_pButtonAnswer:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonAnswer:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonAnswer:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonAnswer:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 33)
})
g_pButtonAnswer:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 33),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonAnswer:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 34),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonAnswer:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_REPLY)

g_pButtonHelp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHelp)
g_pButtonHelp:SetName("GuildChat")
g_pButtonHelp:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHelp:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonHelp:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonHelp:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 49)
})
g_pButtonHelp:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 49),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonHelp:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 50),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonHelp:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_GUILD)

g_pButtonRelationCouple = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonRelationCouple)
g_pButtonRelationCouple:SetName("RelationChatCouple")
g_pButtonRelationCouple:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonRelationCouple:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonRelationCouple:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonRelationCouple:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 65)
})
g_pButtonRelationCouple:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 65),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonRelationCouple:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 66),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonRelationCouple:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_RELATION)
g_pButtonRelationCouple:SetShow(false)

g_pButtonHelp = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHelp)
g_pButtonHelp:SetName("Help")
g_pButtonHelp:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHelp:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonHelp:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonHelp:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 81)
})
g_pButtonHelp:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 81),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonHelp:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 82),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonHelp:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELP)

g_pButtonEmotion = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonEmotion)
g_pButtonEmotion:SetName("Emotion")
g_pButtonEmotion:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonEmotion:SetOverTex("DLG_Common_Texture01.tga", "color13")
g_pButtonEmotion:SetDownTex("DLG_Common_Texture01.tga", "color13")
g_pButtonEmotion:SetNormalPoint({
	ADD_SIZE_X = 109,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 97)
})
g_pButtonEmotion:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 109,
	ADD_SIZE_Y = 16,
	LEFT_TOP = D3DXVECTOR2(2, 97),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonEmotion:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 107,
	ADD_SIZE_Y = 14,
	LEFT_TOP = D3DXVECTOR2(3, 98),
	COLOR = D3DXCOLOR(1, 1, 1, 0.3)
})
g_pButtonEmotion:SetCustomMsgMouseUp(PARTYMSGER_UI_MSG.PUM_HELPER_EMOTION)
