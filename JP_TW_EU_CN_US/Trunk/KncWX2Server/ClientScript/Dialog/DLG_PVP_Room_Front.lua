g_pUIDialog:SetName("DLG_PVP_Room_Front")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(180, 105, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(350, 110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(540, 100, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(720, 110, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(870, 390, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(690, 410, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(520, 410, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(355, 425, 0))
IncludeLua("DLG_PVP_Room_Host.lua")
IncludeLua("DLG_PVP_Room_Play.lua")
IncludeLua("DLG_PVP_Room_Ready.lua")
IncludeLua("DLG_PVP_Room_Equip.lua")
IncludeLua("DLG_PVP_Room_Trade.lua")
IncludeLua("DLG_PVP_Room_Now_Map.lua")

g_pStaticPVP_Room_KILL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_KILL)
g_pStaticPVP_Room_KILL:SetName("StaticPVP_Room_KILL")
g_pStaticPVP_Room_KILL:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(925, 143),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticPVP_Room_TIME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_TIME)
g_pStaticPVP_Room_TIME:SetName("StaticPVP_Room_TIME")
g_pStaticPVP_Room_TIME:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(925, 175),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticLock = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLock)
g_pStaticLock:SetName("g_pStaticLock")

g_pPictureLock = g_pUIDialog:CreatePicture()

g_pStaticLock:AddPicture(g_pPictureLock)
g_pPictureLock:SetTex("DLG_UI_Common_Texture02.TGA", "lock")
g_pPictureLock:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 18)
})
