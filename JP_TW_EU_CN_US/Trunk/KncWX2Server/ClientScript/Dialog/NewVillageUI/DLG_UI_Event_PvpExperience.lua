g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticOver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticOver)
g_pStaticOver:SetName("MouseOver")

g_pButtonPvpExperience = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPvpExperience)
g_pButtonPvpExperience:SetName("PvpExperienceButton")
g_pButtonPvpExperience:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpExperience:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpExperience:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPvpExperience:SetNormalPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonPvpExperience:SetOverPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonPvpExperience:SetDownPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 32
})
g_pButtonPvpExperience:SetOverStatic(g_pStaticOver)
g_pButtonPvpExperience:SetDownStatic(g_pStaticOver)

g_pStaticWait = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWait)
g_pStaticWait:SetName("Wait")
g_pStaticWait:SetShow(true)

g_pPicture_PvpExperienceIcon = g_pUIDialog:CreatePicture()

g_pStaticWait:AddPicture(g_pPicture_PvpExperienceIcon)
g_pPicture_PvpExperienceIcon:SetTex2("DLG_UI_Event_PvpExperience01.DDS")
g_pPicture_PvpExperienceIcon:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(696,8)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -32,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -32
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_TOP")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50-25,40)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 0,
	CHANGE_TIME = 0
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_middle")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50-25,50)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 0,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 255
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture37.TGA", "EVENT_BG_bottom")
g_pPicture_bg1:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(375+50-25,307)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = 0,
	CHANGE_TIME = 0
})

g_pPicture_PvpExperience = g_pUIDialog:CreatePicture()

g_pStaticOver:AddPicture(g_pPicture_PvpExperience)
g_pPicture_PvpExperience:SetTex2("DLG_UI_Event_PvpExperience01.DDS")
g_pPicture_PvpExperience:SetPoint({
	"LEFT_TOP\t\t= D3DXVECTOR2(385+50-25,53)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	ADD_SIZE_X = -13,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -13
})
g_pStaticOver:SetName("MouseOver")
g_pStaticOver:AddString({
	"POS \t\t\t= D3DXVECTOR2(385+50-25,105)",
	"COLOR\t\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	"OUTLINE_COLOR\t\t= D3DXCOLOR(1.0,1.0,1.0,1.0)",
	MSG = "!",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT
})
