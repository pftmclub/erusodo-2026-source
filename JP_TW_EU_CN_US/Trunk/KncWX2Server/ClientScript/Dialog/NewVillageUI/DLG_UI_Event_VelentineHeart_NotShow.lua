g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticOver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOver)
g_pStaticOver:SetName("MouseOver")

g_pButtonHeart = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonHeart)
g_pButtonHeart:SetName("HeartButton")
g_pButtonHeart:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonHeart:SetNormalPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonHeart:SetOverPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonHeart:SetDownPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonHeart:SetOverStatic(g_pStaticOver)
g_pButtonHeart:SetDownStatic(g_pStaticOver)
g_pStaticOver:SetShow(false)

g_pStaticWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWait)
g_pStaticWait:SetName("Wait")
g_pStaticWait:SetShow(false)

g_pPicture_HeartIcon = g_pUIDialog:CreatePicture()

g_pStaticWait:AddPicture(g_pPicture_HeartIcon)
g_pPicture_HeartIcon:SetTex2("HQ_Shop_Item_210000218.DDS")
g_pPicture_HeartIcon:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -32
})
g_pStaticWait:AddString({
	"POS \t\t\t= D3DXVECTOR2(712,56-32)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	"OUTLINE_COLOR\t\t= D3DXCOLOR(0.0,0.0,0.0,1.0)",
	MSG = "100",
	FONT_INDEX = XUF_DODUM_10_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_TOP")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50,40)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0
})
g_pPicture_bg1:SetShow(false)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_middle")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50,50)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 115
})
g_pPicture_bg1:SetShow(false)

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_bottom")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50,207-40)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -25,
	CHANGE_TIME = 0
})
g_pPicture_bg1:SetShow(false)

g_pPicture_Heart = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_Heart)
g_pPicture_Heart:SetTex2("HQ_Shop_Item_210000218.DDS")
g_pPicture_Heart:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(385+50,53)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13
})
g_pPicture_Heart:SetShow(false)
g_pStaticOver:SetName("MouseOver")
g_pStaticOver:AddString({
	"POS \t\t\t= D3DXVECTOR2(412+50,86)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,0.0)",
	"OUTLINE_COLOR\t\t= D3DXCOLOR(0.0,0.0,0.0,0.0)",
	MSG = "100",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT
})
g_pStaticOver:AddString({
	"POS \t\t\t= D3DXVECTOR2(385+50,105)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,0.0)",
	"OUTLINE_COLOR\t\t= D3DXCOLOR(1.0,1.0,1.0,0.0)",
	MSG = "!",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT
})
