g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(817, 143)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticExpandBGNormal = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticExpandBGNormal)
g_pStaticExpandBGNormal:SetName("StaticExpandBGNormal")

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGNormal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture06.TGA", "BG_N_TOP")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGNormal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture06.TGA", "BG_N_MIDDLE")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -34,
	ADD_SIZE_Y = 70,
	LEFT_TOP = D3DXVECTOR2(0, 18),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGNormal:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture06.TGA", "BG_N_BOTTOM")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 90),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})

g_pStaticExpandBGOver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticExpandBGOver)
g_pStaticExpandBGOver:SetName("StaticExpandBGOver")

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGOver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture06.TGA", "BG_TOP")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGOver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture06.TGA", "BG_MIDDLE")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = -34,
	ADD_SIZE_Y = 70,
	LEFT_TOP = D3DXVECTOR2(0, 18),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticExpandBGOver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture06.TGA", "BG_BOTTOM")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 90),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pButtonExpand = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonExpand)
g_pButtonExpand:SetName("ButtonExpand")
g_pButtonExpand:SetNormalTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonExpand:SetOverTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonExpand:SetDownTex("DLG_UI_Common_Texture13.tga", "Black")
g_pButtonExpand:SetNormalPoint({
	ADD_SIZE_X = 200,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 93,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonExpand:SetOverPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 200,
	ADD_SIZE_Y = 93,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonExpand:SetDownPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 200,
	ADD_SIZE_Y = 93,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonExpand:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUICK_TO_DETAIL)
g_pButtonExpand:SetCustomMsgMouseRightUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUICK_TO_MINIMIZE)
g_pButtonExpand:SetCustomMsgMouseOver(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUICK_EXPAND_MOUSE_OVER)
g_pButtonExpand:SetCustomMsgMouseOut(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUICK_EXPAND_MOUSE_OUT)

g_pButtonMinimize = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMinimize)
g_pButtonMinimize:SetName("ButtonMinimize")
g_pButtonMinimize:SetNormalTex("DLG_UI_Common_Texture06.tga", "BG_OVER")
g_pButtonMinimize:SetOverTex("DLG_UI_Common_Texture06.tga", "BG_OVER")
g_pButtonMinimize:SetDownTex("DLG_UI_Common_Texture06.tga", "BG_OVER")
g_pButtonMinimize:SetNormalPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0)
})
g_pButtonMinimize:SetOverPoint({
	ADD_SIZE_X = -32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 2,
	LEFT_TOP = D3DXVECTOR2(-1, -1)
})
g_pButtonMinimize:SetDownPoint({
	ADD_SIZE_X = -34,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})
g_pButtonMinimize:SetCustomMsgMouseRightUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUICK_TO_EXPAND)

g_pStaticQuestTitle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuestTitle)
g_pStaticQuestTitle:SetName("StaticQuestTitle")
g_pStaticQuestTitle:AddString({
	MSG = "▶",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(-8, 1),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.5)
})
g_pStaticQuestTitle:AddString({
	MSG = "QUEST001",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFY,
	POS = D3DXVECTOR2(5, 2),
	COLOR = D3DXCOLOR(0.68, 0.95, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.5)
})
g_pStaticQuestTitle:AddString({
	MSG = STR_ID_759,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFY,
	POS = D3DXVECTOR2(183, 2),
	COLOR = D3DXCOLOR(0.9, 0.9, 0.17, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.5)
})

g_pStaticQuestInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticQuestInfo)
g_pStaticQuestInfo:SetName("StaticQuestInfo")
g_pStaticQuestInfo:AddString({
	MSG = "● 퀘스트 01\n● 퀘스트 02\n● 퀘스트 03\n● 퀘스트 04\n● 퀘스트 05",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(3, 20),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0.5)
})

g_pButton_Complete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Complete)
g_pButton_Complete:SetName("QuestComplete")
g_pButton_Complete:SetNormalTex("DLG_UI_Button20.tga", "BT_QUEST_COMPLETE_ACTIVITY")
g_pButton_Complete:SetOverTex("DLG_UI_Button20.tga", "BT_QUEST_COMPLETE_ACTIVITY")
g_pButton_Complete:SetDownTex("DLG_UI_Button20.tga", "BT_QUEST_COMPLETE_ACTIVITY")
g_pButton_Complete:SetDisableTex("DLG_UI_Button20.tga", "BT_QUEST_COMPLETE_INACTIVITY")
g_pButton_Complete:SetShow(true)
g_pButton_Complete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-50, 0)
})
g_pButton_Complete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-50, 0)
})
g_pButton_Complete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(-49, 1)
})
g_pButton_Complete:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-50, 0)
})
g_pButton_Complete:SetCustomMsgMouseUp(UI_QUEST_NEW_CUSTOM_MSG.UQNCM_QUEST_INSTANTLY_COMPLETE)
