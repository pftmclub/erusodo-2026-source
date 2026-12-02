g_pUIDialog:SetName("DLG_Dungeon_Game_Continue")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStaticRestore_Continue_NUM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue_NUM)
g_pStaticRestore_Continue_NUM:SetName("Restore_Continue_NUM")

g_pPictureRestore_Continue_Num0 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num0)
g_pPictureRestore_Continue_Num0:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_0")
g_pPictureRestore_Continue_Num0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num1)
g_pPictureRestore_Continue_Num1:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_1")
g_pPictureRestore_Continue_Num1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num2 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num2)
g_pPictureRestore_Continue_Num2:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_2")
g_pPictureRestore_Continue_Num2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num3 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num3)
g_pPictureRestore_Continue_Num3:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_3")
g_pPictureRestore_Continue_Num3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num4 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num4)
g_pPictureRestore_Continue_Num4:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_4")
g_pPictureRestore_Continue_Num4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num5 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num5)
g_pPictureRestore_Continue_Num5:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_5")
g_pPictureRestore_Continue_Num5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num6 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num6)
g_pPictureRestore_Continue_Num6:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_6")
g_pPictureRestore_Continue_Num6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num7 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num7)
g_pPictureRestore_Continue_Num7:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_7")
g_pPictureRestore_Continue_Num7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pPictureRestore_Continue_Num8 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_NUM:AddPicture(g_pPictureRestore_Continue_Num8)
g_pPictureRestore_Continue_Num8:SetTex("DLG_UI_Common_Texture65_NEW.tga", "Continue_8")
g_pPictureRestore_Continue_Num8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(479, 245)
})

g_pStaticRestore_Continue = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue)
g_pStaticRestore_Continue:SetName("Restore_Continue")

g_pPictureRestore_Continue = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue)
g_pPictureRestore_Continue:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CONTINUE")
g_pPictureRestore_Continue:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 170)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_Y = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(380, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 10,
	LEFT_TOP = D3DXVECTOR2(400, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_Y = 10,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 454)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 454)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 454)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN1")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 351)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN3")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 379)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "WHITE_BG")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 402)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN4")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 433)
})

g_pPicture_Stone = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone)
g_pPicture_Stone:SetTex("DLG_UI_Common_Texture64_NEW.tga", "STONE")
g_pPicture_Stone:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 408)
})

g_pPicture_Stone_ICON = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone_ICON)
g_pPicture_Stone_ICON:SetTex("DLG_UI_Common_Texture64_NEW.tga", "STONE_ICON")
g_pPicture_Stone_ICON:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 405)
})
g_pStaticRestore_Continue:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(584, 409),
	COLOR = D3DXCOLOR(1, 0.3, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRestore_Continue = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue)
g_pStaticRestore_Continue:SetName("Restore_Continue_Cash")

g_pPictureRestore_Continue = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue)
g_pPictureRestore_Continue:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CONTINUE")
g_pPictureRestore_Continue:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 170)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 342)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_Y = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(380, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 49,
	LEFT_TOP = D3DXVECTOR2(400, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_MIDDLE")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_Y = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 442)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(381, 493)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 234,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 493)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_BOTTOM")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(636, 493)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN1")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 351)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN2")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 379)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "WHITE_BG")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 407)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "WHITE_BG")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(410, 439)
})

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_UI_Common_Texture64_NEW.tga", "EXPLAIN4")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 473)
})

g_pPicture_Stone = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone)
g_pPicture_Stone:SetTex("DLG_UI_Common_Texture64_NEW.tga", "STONE")
g_pPicture_Stone:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 413)
})

g_pPicture_Stone_ICON = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone_ICON)
g_pPicture_Stone_ICON:SetTex("DLG_UI_Common_Texture64_NEW.tga", "STONE_ICON")
g_pPicture_Stone_ICON:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(509, 410)
})
g_pStaticRestore_Continue:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(584, 414),
	COLOR = D3DXCOLOR(1, 0.3, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_Stone = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone)
g_pPicture_Stone:SetTex("DLG_UI_Common_Texture64_NEW.tga", "NEXON")
g_pPicture_Stone:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(423, 445)
})

g_pPicture_Stone_ICON = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPicture_Stone_ICON)
g_pPicture_Stone_ICON:SetTex("DLG_UI_Common_Texture64_NEW.tga", "CASH")
g_pPicture_Stone_ICON:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(475, 442)
})
g_pStaticRestore_Continue:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(584, 446),
	COLOR = D3DXCOLOR(1, 0.3, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRestore_Continue_Guide = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue_Guide)
g_pStaticRestore_Continue_Guide:SetName("Restore_Continue_End")

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Guide:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_LEFT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(356, 652)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Guide:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_CENTER_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	ADD_SIZE_X = 274,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(376, 652)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Guide:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_UI_Common_Texture64_NEW.tga", "BG_RIGHT_TOP")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(652, 652)
})
g_pStaticRestore_Continue_Guide:AddString({
	MSG = STR_ID_17325,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(508, 667),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRestore_Continue_Guide:AddString({
	MSG = STR_ID_17326,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(508, 687),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRestore_Continue_Guide:AddString({
	MSG = STR_ID_17328,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(508, 710),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
