g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetPos(330, 55)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL)

g_pStaticBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBG)
g_pStaticBG:SetName("StaticBG")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticBG:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture83_NEW.TGA", "RANDOM_MISSION_BIG_UI_01")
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
	POS = D3DXVECTOR2(103, 110),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
g_pStaticMissionInfo:AddString({
	MSG = "● 퀘스트 01\n● 퀘스트 02\n● 퀘스트 03\n● 퀘스트 04\n● 퀘스트 05",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(103, 190),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 0)
})
