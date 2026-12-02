g_pUIDialog:SetName("Game_My_Score")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_2)

g_pStatic_My_Stone = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_My_Stone)
g_pStatic_My_Stone:SetName("Static_My_Stone")

g_pPictureBase_Info_Stone_Icon = g_pUIDialog:CreatePicture()

g_pStatic_My_Stone:AddPicture(g_pPictureBase_Info_Stone_Icon)
g_pPictureBase_Info_Stone_Icon:SetTex("DLG_UI_Common_Texture64_NEW.TGA", "Stone_Icon")
g_pPictureBase_Info_Stone_Icon:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(278, 9)
})
g_pStatic_My_Stone:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLSD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(300, 17),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
