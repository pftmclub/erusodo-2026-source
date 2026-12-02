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

g_pStaticPVP_Room_ITEM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_ITEM)
g_pStaticPVP_Room_ITEM:SetName("StaticPVP_Room_ITEM")
g_pStaticPVP_Room_ITEM:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(925, 113),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticPVP_Room_Practice_ITEM = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Room_Practice_ITEM)
g_pStaticPVP_Room_Practice_ITEM:SetName("StaticPVP_Room_Practice_ITEM")
g_pStaticPVP_Room_Practice_ITEM:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(929, 118),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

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

g_pButtonLock = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonLock)
g_pButtonLock:SetName("g_pButtonLock")
g_pButtonLock:SetNormalTex("DLG_UI_Common_Texture02_A.tga", "lock2")
g_pButtonLock:SetOverTex("DLG_UI_Common_Texture02_A.tga", "lock2")
g_pButtonLock:SetDownTex("DLG_UI_Common_Texture02_A.tga", "lock2")
g_pButtonLock:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 13)
})
g_pButtonLock:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 13)
})
g_pButtonLock:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(211, 14)
})
g_pButtonLock:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ROOM_PUBLIC)

g_pButtonUnLock = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUnLock)
g_pButtonUnLock:SetName("g_pButtonUnLock")
g_pButtonUnLock:SetNormalTex("DLG_UI_Common_Texture02_A.tga", "unlock2")
g_pButtonUnLock:SetOverTex("DLG_UI_Common_Texture02_A.tga", "unlock2")
g_pButtonUnLock:SetDownTex("DLG_UI_Common_Texture02_A.tga", "unlock2")
g_pButtonUnLock:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 13)
})
g_pButtonUnLock:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 13)
})
g_pButtonUnLock:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(211, 14)
})
g_pButtonUnLock:SetCustomMsgMouseUp(PVP_ROOM_UI_CUSTOM_MSG.PRUCM_CHANGE_PVP_ROOM_PRIVATE)
