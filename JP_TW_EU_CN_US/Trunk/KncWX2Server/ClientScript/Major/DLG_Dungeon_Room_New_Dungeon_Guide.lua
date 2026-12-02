g_pUIDialog:SetName("DLG_Dungeon_Room_New_Dungeon_Guide")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(false)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseCustomUIEventID(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_CLOSE_DUNGEON_GUIDE)

g_pStaticNew_Dungeon_Popup_Shadow_2Open = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Popup_Shadow_2Open)
g_pStaticNew_Dungeon_Popup_Shadow_2Open:SetName("StaticNew_Dungeon_Popup_Shadow_2Open")
g_pStaticNew_Dungeon_Popup_Shadow_2Open:SetShow(false)

g_pPictureNew_Dungeon_Bg_Shadow_2Open1 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open1)
g_pPictureNew_Dungeon_Bg_Shadow_2Open1:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 710,
	ADD_SIZE_Y = 722,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_2Open2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open2)
g_pPictureNew_Dungeon_Bg_Shadow_2Open2:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 96,
	ADD_SIZE_Y = 45,
	LEFT_TOP = D3DXVECTOR2(0, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_2Open3 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open3)
g_pPictureNew_Dungeon_Bg_Shadow_2Open3:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 876,
	ADD_SIZE_Y = 45,
	LEFT_TOP = D3DXVECTOR2(179, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_2Open4 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open4)
g_pPictureNew_Dungeon_Bg_Shadow_2Open4:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 564,
	LEFT_TOP = D3DXVECTOR2(711, 158),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_2Open5 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open5)
g_pPictureNew_Dungeon_Bg_Shadow_2Open5:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 83,
	LEFT_TOP = D3DXVECTOR2(711, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_2Open6 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_2Open6)
g_pPictureNew_Dungeon_Bg_Shadow_2Open6:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_2Open6:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 70,
	ADD_SIZE_Y = 722,
	LEFT_TOP = D3DXVECTOR2(954, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Back_Line = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Back_Line)
g_pPictureNew_Dungeon_Bg_Back_Line:SetTex("DLG_Common_New_Texture43.tga", "New_Dungeon_Black_BG_Back")
g_pPictureNew_Dungeon_Bg_Back_Line:SetPoint({
	ADD_SIZE_X = -23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Back_Line2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Back_Line2)
g_pPictureNew_Dungeon_Bg_Back_Line2:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Back_Line2:SetPoint({
	ADD_SIZE_X = 74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 768),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Difficulty_Line = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_2Open:AddPicture(g_pPictureNew_Dungeon_Bg_Difficulty_Line)
g_pPictureNew_Dungeon_Bg_Difficulty_Line:SetTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Black_BG_Difficulty")
g_pPictureNew_Dungeon_Bg_Difficulty_Line:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(711, 84),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty)
g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:SetName("StaticNew_Dungeon_Popup_Shadow_Open_Difficulty")
g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:SetShow(false)

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty1 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty1)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty1:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 710,
	ADD_SIZE_Y = 728,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty2)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty2:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 93,
	ADD_SIZE_Y = 39,
	LEFT_TOP = D3DXVECTOR2(0, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty3 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty3)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty3:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 855,
	ADD_SIZE_Y = 39,
	LEFT_TOP = D3DXVECTOR2(169, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty4 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty4)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty4:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 570,
	LEFT_TOP = D3DXVECTOR2(711, 158),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty5 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty5)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty5:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 83,
	LEFT_TOP = D3DXVECTOR2(711, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty6 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty6)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty6:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Difficulty6:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 70,
	ADD_SIZE_Y = 728,
	LEFT_TOP = D3DXVECTOR2(954, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Close_Back = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Close_Back)
g_pPictureNew_Dungeon_Bg_Shadow_Close_Back:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Close_Back:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 74,
	ADD_SIZE_Y = 39,
	LEFT_TOP = D3DXVECTOR2(94, 729),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Difficulty_Line2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Difficulty:AddPicture(g_pPictureNew_Dungeon_Bg_Difficulty_Line2)
g_pPictureNew_Dungeon_Bg_Difficulty_Line2:SetTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Black_BG_Difficulty")
g_pPictureNew_Dungeon_Bg_Difficulty_Line2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(711, 84),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Popup_Shadow_Open_Back)
g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:SetName("StaticNew_Dungeon_Popup_Shadow_Open_Back")
g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:SetShow(false)

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back1 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back1)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back1:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back1:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 710,
	ADD_SIZE_Y = 722,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back2)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back2:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back2:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 96,
	ADD_SIZE_Y = 45,
	LEFT_TOP = D3DXVECTOR2(0, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back3 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back3)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back3:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back3:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 876,
	ADD_SIZE_Y = 45,
	LEFT_TOP = D3DXVECTOR2(179, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back4 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back4)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back4:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back4:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 564,
	LEFT_TOP = D3DXVECTOR2(711, 158),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back5 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back5)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back5:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back5:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 83,
	LEFT_TOP = D3DXVECTOR2(711, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Open_Back6 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Open_Back6)
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back6:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Open_Back6:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 70,
	ADD_SIZE_Y = 722,
	LEFT_TOP = D3DXVECTOR2(954, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Shadow_Close_Difficulty = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Shadow_Close_Difficulty)
g_pPictureNew_Dungeon_Bg_Shadow_Close_Difficulty:SetTex("DLG_Common_New_Texture16.tga", "TRADE_BG_BLACK")
g_pPictureNew_Dungeon_Bg_Shadow_Close_Difficulty:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 242,
	ADD_SIZE_Y = 73,
	LEFT_TOP = D3DXVECTOR2(711, 84),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Back_Line2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Back_Line2)
g_pPictureNew_Dungeon_Bg_Back_Line2:SetTex("DLG_Common_New_Texture43.tga", "New_Dungeon_Black_BG_Back")
g_pPictureNew_Dungeon_Bg_Back_Line2:SetPoint({
	ADD_SIZE_X = -23,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 723),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pPictureNew_Dungeon_Bg_Back_Line2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup_Shadow_Open_Back:AddPicture(g_pPictureNew_Dungeon_Bg_Back_Line2)
g_pPictureNew_Dungeon_Bg_Back_Line2:SetTex("DLG_Common_New_Texture16.tga", "Trade_Bg_Black")
g_pPictureNew_Dungeon_Bg_Back_Line2:SetPoint({
	ADD_SIZE_X = 74,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 768),
	COLOR = D3DXCOLOR(1, 1, 1, 0.5)
})

g_pStaticNew_Dungeon_Difficuty_Glow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Difficuty_Glow)
g_pStaticNew_Dungeon_Difficuty_Glow:SetName("StaticNew_Dungeon_Difficuty_Glow")
g_pStaticNew_Dungeon_Difficuty_Glow:SetShow(false)

g_pPictureNew_Dungeon_Difficulty_Glow = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Difficuty_Glow:AddPicture(g_pPictureNew_Dungeon_Difficulty_Glow)
g_pPictureNew_Dungeon_Difficulty_Glow:SetTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Difficuty_Glow")
g_pPictureNew_Dungeon_Difficulty_Glow:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(712, 81)
})

g_pStaticNew_Dungeon_Back_Glow = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Back_Glow)
g_pStaticNew_Dungeon_Back_Glow:SetName("StaticNew_Dungeon_Back_Glow")
g_pStaticNew_Dungeon_Back_Glow:SetShow(false)

g_pPictureNew_Dungeon_Back_Glow = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Back_Glow:AddPicture(g_pPictureNew_Dungeon_Back_Glow)
g_pPictureNew_Dungeon_Back_Glow:SetTex("DLG_Common_New_Texture43.tga", "New_Dungeon_Back_Glow")
g_pPictureNew_Dungeon_Back_Glow:SetPoint({
	ADD_SIZE_X = -24,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 706)
})

g_pStaticNew_Dungeon_Popup = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Popup)
g_pStaticNew_Dungeon_Popup:SetName("StaticNew_Dungeon_Popup")

g_pPictureNew_Dungeon_Popup_Bg = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup:AddPicture(g_pPictureNew_Dungeon_Popup_Bg)
g_pPictureNew_Dungeon_Popup_Bg:SetTex("DLG_Common_New_Texture29.tga", "New_Dungeon_Window")
g_pPictureNew_Dungeon_Popup_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(263, 268)
})

g_pPictureNew_Dungeon_Popup_Bg2 = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup:AddPicture(g_pPictureNew_Dungeon_Popup_Bg2)
g_pPictureNew_Dungeon_Popup_Bg2:SetTex("DLG_Common_New_Texture31.tga", "New_Dungeon_Window1_2")
g_pPictureNew_Dungeon_Popup_Bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(773, 268)
})

g_pStaticNew_Dungeon_Popup = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Popup)
g_pStaticNew_Dungeon_Popup:SetName("DungeonDifficulyTalkBox")
g_pStaticNew_Dungeon_Popup:SetShow(false)

g_pPictureNew_Dungeon_Popup_Difficulty_TalkBox = g_pUIDialog:CreatePicture()

g_pStaticNew_Dungeon_Popup:AddPicture(g_pPictureNew_Dungeon_Popup_Difficulty_TalkBox)
g_pPictureNew_Dungeon_Popup_Difficulty_TalkBox:SetTex("DLG_Common_New_Texture31.tga", "New_Dungeon_Difficulty_TalkBox")
g_pPictureNew_Dungeon_Popup_Difficulty_TalkBox:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(578, 38)
})

g_pStaticNew_Dungeon_Text = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Text)
g_pStaticNew_Dungeon_Text:SetName("DungeonName")
g_pStaticNew_Dungeon_Text:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(279, 435),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNew_Dungeon_Text2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNew_Dungeon_Text2)
g_pStaticNew_Dungeon_Text2:SetName("NextDungeonDifficulty")
g_pStaticNew_Dungeon_Text2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(279, 280),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonNew_Dungeon_X = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonNew_Dungeon_X)
g_pButtonNew_Dungeon_X:SetName("ButtonNew_Dungeon_X")
g_pButtonNew_Dungeon_X:SetNormalTex("DLG_Common_New_Texture28.tga", "Alchemy_X_Normal")
g_pButtonNew_Dungeon_X:SetOverTex("DLG_Common_New_Texture28.tga", "Alchemy_X_Over")
g_pButtonNew_Dungeon_X:SetDownTex("DLG_Common_New_Texture28.tga", "Alchemy_X_Over")
g_pButtonNew_Dungeon_X:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(782, 277)
})
g_pButtonNew_Dungeon_X:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(782, 277)
})
g_pButtonNew_Dungeon_X:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(783, 278)
})
g_pButtonNew_Dungeon_X:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_CLOSE_DUNGEON_GUIDE)

g_pNew_Dungeon_Go_Village = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pNew_Dungeon_Go_Village)
g_pNew_Dungeon_Go_Village:SetName("g_pNew_Dungeon_Go_Village")
g_pNew_Dungeon_Go_Village:SetNormalTex("DLG_Common_New_Texture28.tga", "GO_Village_Normal")
g_pNew_Dungeon_Go_Village:SetOverTex("DLG_Common_New_Texture28.tga", "GO_Village_Over")
g_pNew_Dungeon_Go_Village:SetDownTex("DLG_Common_New_Texture28.tga", "GO_Village_Over")
g_pNew_Dungeon_Go_Village:SetDisableTex("DLG_Common_New_Texture28.tga", "GO_Village_Unvitality")
g_pNew_Dungeon_Go_Village:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 472)
})
g_pNew_Dungeon_Go_Village:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 472)
})
g_pNew_Dungeon_Go_Village:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(650, 473)
})
g_pNew_Dungeon_Go_Village:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(649, 472)
})
g_pNew_Dungeon_Go_Village:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_STATE_CHANGE_VILLAGE)

g_pNew_Dungeon_Next_Difficulty = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pNew_Dungeon_Next_Difficulty)
g_pNew_Dungeon_Next_Difficulty:SetName("g_pNew_Dungeon_Next_Difficulty")
g_pNew_Dungeon_Next_Difficulty:SetEnable(false)
g_pNew_Dungeon_Next_Difficulty:SetNormalTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Difficulty_Normal")
g_pNew_Dungeon_Next_Difficulty:SetOverTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Difficulty_Over")
g_pNew_Dungeon_Next_Difficulty:SetDownTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Difficulty_Over")
g_pNew_Dungeon_Next_Difficulty:SetDisableTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Difficulty_Unvitality")
g_pNew_Dungeon_Next_Difficulty:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 317)
})
g_pNew_Dungeon_Next_Difficulty:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 317)
})
g_pNew_Dungeon_Next_Difficulty:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(415, 318)
})
g_pNew_Dungeon_Next_Difficulty:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 317)
})
g_pNew_Dungeon_Next_Difficulty:SetCustomMsgMouseUp(STATE_DUNGEON_ROOM_UI_CUSTUM_MSG.DRUCM_CHALLANGE_NEXT_DIFFICULTY)

g_pNew_Dungeon_Next_Go = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pNew_Dungeon_Next_Go)
g_pNew_Dungeon_Next_Go:SetName("g_pNew_Dungeon_Next_Go")
g_pNew_Dungeon_Next_Go:SetEnable(false)
g_pNew_Dungeon_Next_Go:SetNormalTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Go_Normal")
g_pNew_Dungeon_Next_Go:SetOverTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Go_Over")
g_pNew_Dungeon_Next_Go:SetDownTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Go_Over")
g_pNew_Dungeon_Next_Go:SetDisableTex("DLG_Common_New_Texture33.tga", "New_Dungeon_Next_Go_Unvitality")
g_pNew_Dungeon_Next_Go:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 472)
})
g_pNew_Dungeon_Next_Go:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 472)
})
g_pNew_Dungeon_Next_Go:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(415, 473)
})
g_pNew_Dungeon_Next_Go:SetDisablePoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(414, 472)
})
g_pNew_Dungeon_Next_Go:SetCustomMsgMouseUp(STATE_MENU_UI_CUSTOM_MSG.SMUCM_BACK)
