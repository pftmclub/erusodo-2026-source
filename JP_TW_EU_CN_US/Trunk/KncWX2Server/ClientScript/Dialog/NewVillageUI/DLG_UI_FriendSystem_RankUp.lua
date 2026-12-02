g_pUIDialog:SetPos(600, 500)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticRankup = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankup)
g_pStaticRankup:SetName("Rankup")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_RANKUP_BACK")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_title1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_title1)
g_pPicture_title1:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_MEDIUM")
g_pPicture_title1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(11, 55)
})

g_pPicture_upper1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_upper1)
g_pPicture_upper1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "BG_RankUp_DungeonField")
g_pPicture_upper1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 75)
})

g_pPicture_under1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_under1)
g_pPicture_under1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "BG_RankUp_Guild")
g_pPicture_under1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 90)
})

g_pPicture_100000_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_100000_1)
g_pPicture_100000_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_100000_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(118, 53)
})

g_pPicture_10000_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_10000_1)
g_pPicture_10000_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_10000_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(134, 53)
})

g_pPicture_1000_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_1000_1)
g_pPicture_1000_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_1000_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(150, 53)
})

g_pPicture_100_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_100_1)
g_pPicture_100_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_100_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 53)
})

g_pPicture_10_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_10_1)
g_pPicture_10_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_10_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 53)
})

g_pPicture_1_1 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_1_1)
g_pPicture_1_1:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(198, 53)
})

g_pStaticSubtitle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSubtitle)
g_pStaticSubtitle:SetName("subtitle")

g_pPicturecri1 = g_pUIDialog:CreatePicture()

g_pStaticSubtitle:AddPicture(g_pPicturecri1)
g_pPicturecri1:SetTex("DLG_UI_Title03.TGA", "STitle_SP")
g_pPicturecri1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 53)
})

g_pStatic_Id1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Id1)
g_pStatic_Id1:SetName("id1")
g_pStatic_Id1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(131, 81),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 130)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 53,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 140)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small2_Bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(40, 200)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_M151px_Top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 139)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_M151px_Middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 36,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 148)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_M151px_Bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(112, 189)
})

g_pPicture_title2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_title2)
g_pPicture_title2:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_MEDIUM")
g_pPicture_title2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 148)
})

g_pPicture_under2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_under2)
g_pPicture_under2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "BG_RankUp_Guild")
g_pPicture_under2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 180)
})

g_pPicture_upper2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_upper2)
g_pPicture_upper2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "BG_RankUp_DungeonField")
g_pPicture_upper2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 165)
})

g_pPicture_100000_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_100000_2)
g_pPicture_100000_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_8")
g_pPicture_100000_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(164, 144)
})

g_pPicture_10000_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_10000_2)
g_pPicture_10000_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_8")
g_pPicture_10000_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 144)
})

g_pPicture_1000_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_1000_2)
g_pPicture_1000_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_1000_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 144)
})

g_pPicture_100_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_100_2)
g_pPicture_100_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_100_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 144)
})

g_pPicture_10_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_10_2)
g_pPicture_10_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_10_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(228, 144)
})

g_pPicture_1_2 = g_pUIDialog:CreatePicture()

g_pStaticRankup:AddPicture(g_pPicture_1_2)
g_pPicture_1_2:SetTex("DLG_UI_Common_Texture_Bg_01.tga", "Will_9")
g_pPicture_1_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(244, 144)
})

g_pPicturecri2 = g_pUIDialog:CreatePicture()

g_pStaticSubtitle:AddPicture(g_pPicturecri2)
g_pPicturecri2:SetTex("DLG_UI_Title03.TGA", "STitle_SP")
g_pPicturecri2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(119, 144)
})

g_pStatic_Id2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Id2)
g_pStatic_Id2:SetName("id2")
g_pStatic_Id2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(177, 173),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
