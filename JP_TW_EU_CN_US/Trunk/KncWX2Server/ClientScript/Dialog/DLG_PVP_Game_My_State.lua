g_pUIDialog:SetName("PVPGameMyState")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticPVPGameMyChar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameMyChar:SetName("StaticPVPGameMyChar")
g_pUIDialog:AddControl(g_pStaticPVPGameMyChar)

g_pPictureElswordState = g_pUIDialog:CreatePicture()

g_pStaticPVPGameMyChar:AddPicture(g_pPictureElswordState)
g_pPictureElswordState:SetTex("DLG_PVP_State_Info0.tga", "ElswordState")
g_pPictureElswordState:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticPVPGameInfo = g_pUIDialog:CreateStatic()

g_pStaticPVPGameInfo:SetName("StaticPVPGameInfo")
g_pUIDialog:AddControl(g_pStaticPVPGameInfo)

g_pPictureMyState = g_pUIDialog:CreatePicture()

g_pStaticPVPGameInfo:AddPicture(g_pPictureMyState)
g_pPictureMyState:SetTex("DLG_PVP_State_Info0.tga", "MyState")
g_pPictureMyState:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(118, 37)
})

g_pStaticPVPGameStateBar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateBar:SetName("StaticPVPGameStateBar_HP")
g_pUIDialog:AddControl(g_pStaticPVPGameStateBar)

g_pPictureMyHP = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyHP)
g_pPictureMyHP:SetTex("DLG_PVP_State_Info0.tga", "MyHP")
g_pPictureMyHP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 43)
})

g_pStaticPVPGameStateBar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateBar:SetName("StaticPVPGameStateBar")
g_pUIDialog:AddControl(g_pStaticPVPGameStateBar)

g_pPictureMyMP = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyMP)
g_pPictureMyMP:SetTex("DLG_PVP_State_Info0.tga", "MyMP")
g_pPictureMyMP:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(123, 68)
})

g_pPictureMyMPActive = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyMPActive)
g_pPictureMyMPActive:SetTex("DLG_PVP_State_Info0.tga", "MyMPActive")
g_pPictureMyMPActive:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(123, 66),
	RIGHT_BOTTOM = D3DXVECTOR2(443, 85)
})

g_pPictureMySoul = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMySoul)
g_pPictureMySoul:SetTex("DLG_PVP_State_Info0.tga", "Myanger_Gauge")
g_pPictureMySoul:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(123, 87),
	RIGHT_BOTTOM = D3DXVECTOR2(443, 94)
})

g_pStaticPVPGameStatePoint = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStatePoint:SetName("StaticPVPGameStatePoint")
g_pUIDialog:AddControl(g_pStaticPVPGameStatePoint)

g_pPictureNormalMPPoint1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStatePoint:AddPicture(g_pPictureNormalMPPoint1)
g_pPictureNormalMPPoint1:SetTex("DLG_PVP_State_Info0.tga", "Arrow")
g_pPictureNormalMPPoint1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 71)
})

g_pStaticPVPGameStateWakeSlot = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateWakeSlot:SetName("StaticPVPGameStateWakeSlot")
g_pUIDialog:AddControl(g_pStaticPVPGameStateWakeSlot)

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_PVP_State_Info0.tga", "WakeSlot")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 88)
})

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_PVP_State_Info0.tga", "WakeSlot")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(47, 118)
})

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_PVP_State_Info0.tga", "WakeSlot")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 118)
})

g_pPictureWakeSlot_Chung = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Chung)
g_pPictureWakeSlot_Chung:SetTex("DLG_UI_Character04.tga", "Chung_Berserker_bg")
g_pPictureWakeSlot_Chung:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(74, 103)
})

g_pPictureWakeSlot_Raven = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Raven)
g_pPictureWakeSlot_Raven:SetTex("DLG_UI_Common_Texture24.tga", "Raven_3_bg")
g_pPictureWakeSlot_Raven:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(73, 106)
})

g_pStaticPVPGameStateWakeOrb = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateWakeOrb:SetName("StaticPVPGameStateWakeOrb")
g_pUIDialog:AddControl(g_pStaticPVPGameStateWakeOrb)

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_PVP_State_Info0.tga", "WakeOrb")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 92)
})

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_PVP_State_Info0.tga", "WakeOrb")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 123)
})

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_PVP_State_Info0.tga", "WakeOrb")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 122)
})

g_pPictureWakeOrb_Chung = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Chung)
g_pPictureWakeOrb_Chung:SetTex("DLG_UI_Character04.tga", "Chung_Berserker")
g_pPictureWakeOrb_Chung:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(79, 111)
})

g_pPictureWakeOrb_Raven = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Raven)
g_pPictureWakeOrb_Raven:SetTex("DLG_UI_Common_Texture24.tga", "Raven_3")
g_pPictureWakeOrb_Raven:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 114)
})

g_pStatic_HyperMode_Time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HyperMode_Time)
g_pStatic_HyperMode_Time:SetName("Static_HyperMode_Time")
g_pStatic_HyperMode_Time:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(75, 98),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_MP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MP)
g_pStatic_MP:SetName("g_pStatic_MP")
g_pStatic_MP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(429, 70),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Soul = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Soul)
g_pStatic_Soul:SetName("g_pStatic_Soul")
g_pStatic_Soul:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(429, 85),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
