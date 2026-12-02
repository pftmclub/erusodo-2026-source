g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Visit_Noas_Field")
g_pStatic:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_01")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_02")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(668, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Kill_NPC")
g_pStatic:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_03")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_04")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(630, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Enter_ElTree")
g_pStatic:SetShow(true)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_05")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_06")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(642, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Enter_Dungeon")
g_pStatic:SetShow(true)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_07")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_08")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(638, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Kill_Thief_Pporu")
g_pStatic:SetShow(true)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_09")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_10")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(618, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_Kill_Borr")
g_pStatic:SetShow(true)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_11")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info.tga", "BG_QUEST_NOTICE_12")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(694, 219)
})

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("Quest_QMark_Guide")
g_pStatic:SetShow(true)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info_01.tga", "BG_QUEST_NOTICE_13")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 219)
})

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Quest_Info_01.tga", "BG_QUEST_NOTICE_14")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(629, 219)
})
