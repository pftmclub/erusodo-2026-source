g_pUIDialog:SetName("DLG_Dungeon_Game_Continue")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStaticRestore_Continue = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue)
g_pStaticRestore_Continue:SetName("Restore_Continue_Count")
g_pStaticRestore_Continue:SetOffsetPos(15, -10)

g_pPictureRestore_Continue_Num0 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num0)
g_pPictureRestore_Continue_Num0:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_0")
g_pPictureRestore_Continue_Num0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(467, 271)
})

g_pPictureRestore_Continue_Num1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num1)
g_pPictureRestore_Continue_Num1:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_1")
g_pPictureRestore_Continue_Num1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(492, 271)
})

g_pPictureRestore_Continue_Num2 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num2)
g_pPictureRestore_Continue_Num2:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_2")
g_pPictureRestore_Continue_Num2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(468, 271)
})

g_pPictureRestore_Continue_Num3 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num3)
g_pPictureRestore_Continue_Num3:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_3")
g_pPictureRestore_Continue_Num3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 271)
})

g_pPictureRestore_Continue_Num4 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num4)
g_pPictureRestore_Continue_Num4:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_4")
g_pPictureRestore_Continue_Num4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(473, 271)
})

g_pPictureRestore_Continue_Num5 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num5)
g_pPictureRestore_Continue_Num5:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_5")
g_pPictureRestore_Continue_Num5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(471, 271)
})

g_pPictureRestore_Continue_Num6 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num6)
g_pPictureRestore_Continue_Num6:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_6")
g_pPictureRestore_Continue_Num6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(474, 271)
})

g_pPictureRestore_Continue_Num7 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num7)
g_pPictureRestore_Continue_Num7:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_7")
g_pPictureRestore_Continue_Num7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(474, 271)
})

g_pPictureRestore_Continue_Num8 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num8)
g_pPictureRestore_Continue_Num8:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_8")
g_pPictureRestore_Continue_Num8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 271)
})

g_pPictureRestore_Continue_Num9 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num9)
g_pPictureRestore_Continue_Num9:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_9")
g_pPictureRestore_Continue_Num9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(470, 271)
})

g_pPictureRestore_Continue_Num10 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Num10)
g_pPictureRestore_Continue_Num10:SetTex("DLG_Common_New_Texture23.tga", "Continue_Num_10")
g_pPictureRestore_Continue_Num10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(458, 271)
})

g_pPictureRestore_Continue = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue)
g_pPictureRestore_Continue:SetTex("DLG_Common_New_Texture24.tga", "Continue")
g_pPictureRestore_Continue:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(365, 164)
})

g_pStaticRestore_Continue = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue)
g_pStaticRestore_Continue:SetName("Restore_Continue")

g_pPictureRestore_Continue_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Message)
g_pPictureRestore_Continue_Message:SetTex("DLG_Common_New_Texture23.tga", "Continue_Message_1")
g_pPictureRestore_Continue_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(398, 427)
})

g_pPictureRestore_Continue_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Continue_Bg1)
g_pPictureRestore_Continue_Bg1:SetTex("DLG_Common_New_Texture24.tga", "Restore_Bg1")
g_pPictureRestore_Continue_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 471)
})
g_pStaticRestore_Continue:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(648, 502),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRestore_Continue_Cash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue_Cash)
g_pStaticRestore_Continue_Cash:SetName("Restore_Continue_Cash")

g_pPictureRestore_Continue_Cash_Message = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Cash:AddPicture(g_pPictureRestore_Continue_Cash_Message)
g_pPictureRestore_Continue_Cash_Message:SetTex("DLG_Common_New_Texture24.tga", "CONTINUE_MESSAGE_2")
g_pPictureRestore_Continue_Cash_Message:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(340, 394)
})

g_pPictureRestore_Continue_Cash_Bg1 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Cash:AddPicture(g_pPictureRestore_Continue_Cash_Bg1)
g_pPictureRestore_Continue_Cash_Bg1:SetTex("DLG_Common_New_Texture24.tga", "Restore_Bg2")
g_pPictureRestore_Continue_Cash_Bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(366, 471)
})
g_pStaticRestore_Continue_Cash:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(648, 502),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStaticRestore_Continue_Cash:AddString({
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(648, 546),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRestore_Continue = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue)
g_pStaticRestore_Continue:SetName("Restore_Continue_End")

g_pPictureRestore_Message_BlackBg_My = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Message_BlackBg_My)
g_pPictureRestore_Message_BlackBg_My:SetTex("DLG_Common_New_Texture14.tga", "Black")
g_pPictureRestore_Message_BlackBg_My:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 332,
	ADD_SIZE_Y = 60,
	LEFT_TOP = D3DXVECTOR2(118, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureRestore_Message_My = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Message_My)
g_pPictureRestore_Message_My:SetTex("DLG_Common_New_Texture23.tga", "Restore_Message1")
g_pPictureRestore_Message_My:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 40)
})

g_pPictureRestore_Message_My2 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue:AddPicture(g_pPictureRestore_Message_My2)
g_pPictureRestore_Message_My2:SetTex("DLG_Common_New_Texture23.tga", "Restore_Message2")
g_pPictureRestore_Message_My2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 65)
})

g_pStaticRestore_Continue_Cash = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRestore_Continue_Cash)
g_pStaticRestore_Continue_Cash:SetName("Restore_Continue_End_Cash")

g_pPictureRestore_Message_BlackBg_My = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Cash:AddPicture(g_pPictureRestore_Message_BlackBg_My)
g_pPictureRestore_Message_BlackBg_My:SetTex("DLG_Common_New_Texture14.tga", "Black")
g_pPictureRestore_Message_BlackBg_My:SetPoint({
	CHANGE_TIME = 0,
	ADD_SIZE_X = 332,
	ADD_SIZE_Y = 60,
	LEFT_TOP = D3DXVECTOR2(118, 37),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPictureRestore_Message_My_Cash = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Cash:AddPicture(g_pPictureRestore_Message_My_Cash)
g_pPictureRestore_Message_My_Cash:SetTex("DLG_Common_New_Texture23.tga", "Restore_Message3")
g_pPictureRestore_Message_My_Cash:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 40)
})

g_pPictureRestore_Message_My_Cash2 = g_pUIDialog:CreatePicture()

g_pStaticRestore_Continue_Cash:AddPicture(g_pPictureRestore_Message_My_Cash2)
g_pPictureRestore_Message_My_Cash2:SetTex("DLG_Common_New_Texture23.tga", "Restore_Message4")
g_pPictureRestore_Message_My_Cash2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 65)
})
