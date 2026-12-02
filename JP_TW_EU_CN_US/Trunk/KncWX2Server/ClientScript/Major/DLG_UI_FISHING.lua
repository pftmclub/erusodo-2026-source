g_pUIDialog:SetName("Fishing")
g_pUIDialog:SetPos(100, 300)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)

g_pStaticwhole = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticwhole)
g_pStaticwhole:SetName("whole")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticwhole:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticwhole:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 13)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticwhole:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture03.TGA", "community_bg1_bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 114)
})

g_pStaticFishingGage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticFishingGage)
g_pStaticFishingGage:SetName("FishingGage")

g_pStaticFishingGage_Bar = g_pUIDialog:CreatePicture()

g_pStaticFishingGage:AddPicture(g_pStaticFishingGage_Bar)
g_pStaticFishingGage_Bar:SetTex("DLG_UI_Common_Texture11.TGA", "Fever_Gauge_Green")
g_pStaticFishingGage_Bar:SetPoint({
	ADD_SIZE_X = 45,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 50),
	COLOR = D3DXCOLOR(0, 0, 1, 1)
})
g_pStaticFishingGage:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(20, 30),
	COLOR = D3DXCOLOR(0.24, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
