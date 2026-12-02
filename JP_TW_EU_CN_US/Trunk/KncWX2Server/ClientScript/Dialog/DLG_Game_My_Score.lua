g_pUIDialog:SetName("Game_My_Score")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStatic_My_Score = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_My_Score)
g_pStatic_My_Score:SetName("Static_My_Help")

g_pStatic_My_Score = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_My_Score)
g_pStatic_My_Score:SetName("Static_My_Score")

g_pPicture_Total_Score = g_pUIDialog:CreatePicture()

g_pStatic_My_Score:AddPicture(g_pPicture_Total_Score)
g_pPicture_Total_Score:SetTex2("DLG_My_Unit_Score.TGA")
g_pPicture_Total_Score:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(222, 9),
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(222, 9),
	RIGHT_BOTTOM = D3DXVECTOR2(336, 30)
})

g_pStatic_My_Stone = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_My_Stone)
g_pStatic_My_Stone:SetName("Static_My_Stone")

g_pPictureBase_Info_Stone_Icon = g_pUIDialog:CreatePicture()

g_pStatic_My_Stone:AddPicture(g_pPictureBase_Info_Stone_Icon)
g_pPictureBase_Info_Stone_Icon:SetTex("DLG_Common_Texture09.TGA", "Stone_Icon")
g_pPictureBase_Info_Stone_Icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(130, 6)
})
g_pStatic_My_Stone:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(179, 14),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_My_Stone:AddString({
	MSG = STR_ID_2595,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(167, 14),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
