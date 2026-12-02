g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(805, 55)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBG)
g_pStaticBG:SetName("StaticBG")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticBG:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture83_NEW.TGA", "RANDOM_MISSION_UI_01")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 1, 1, 1)
})

g_pStaticMissionInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMissionInfo)
g_pStaticMissionInfo:SetName("StaticInfo")
g_pStaticMissionInfo:AddString({
	MSG = "● 퀘스트 01\n● 퀘스트 02\n● 퀘스트 03\n● 퀘스트 04\n● 퀘스트 05",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(60, 52),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMissionInfo:AddString({
	MSG = "● 퀘스트 01\n● 퀘스트 02\n● 퀘스트 03\n● 퀘스트 04\n● 퀘스트 05",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(60, 67),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMissionInfo:AddString({
	MSG = "● 퀘스트 01\n● 퀘스트 02\n● 퀘스트 03\n● 퀘스트 04\n● 퀘스트 05",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(188, 33),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pButtonOver = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonOver)
g_pButtonOver:SetName("RewardButton")
g_pButtonOver:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonOver:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonOver:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButtonOver:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 30),
	RIGHT_BOTTOM = D3DXVECTOR2(208, 85)
})
g_pButtonOver:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 30),
	RIGHT_BOTTOM = D3DXVECTOR2(208, 85)
})
g_pButtonOver:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(32, 30),
	RIGHT_BOTTOM = D3DXVECTOR2(208, 85)
})
