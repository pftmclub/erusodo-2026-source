g_pUIDialog:SetName("PVPGameMyState")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetSize(320, 84)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_NORMAL_1)

g_pStaticPVPGameInfo = g_pUIDialog:CreateStatic()

g_pStaticPVPGameInfo:SetName("StaticPVPGameInfo")
g_pUIDialog:AddControl(g_pStaticPVPGameInfo)

g_pPictureMyState = g_pUIDialog:CreatePicture()

g_pStaticPVPGameInfo:AddPicture(g_pPictureMyState)
g_pPictureMyState:SetTex("DLG_UI_Common_Texture63_NEW.tga", "GAGE_BG")
g_pPictureMyState:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 14)
})

g_pStaticPVPGameStateBar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateBar:SetName("StaticPVPGameStateBar_HP")
g_pUIDialog:AddControl(g_pStaticPVPGameStateBar)

g_pPictureMyHP_1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyHP_1)
g_pPictureMyHP_1:SetTex("DLG_UI_Common_Texture63_NEW.tga", "HP")
g_pPictureMyHP_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 35)
})

g_pStaticPVPGameStateBar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateBar:SetName("StaticPVPGameStateBar")
g_pUIDialog:AddControl(g_pStaticPVPGameStateBar)

g_pPictureMyMP_1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyMP_1)
g_pPictureMyMP_1:SetTex("DLG_UI_Common_Texture63_NEW.tga", "MP")
g_pPictureMyMP_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 52)
})

g_pPictureMyMPActive1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMyMPActive1)
g_pPictureMyMPActive1:SetTex("DLG_UI_Common_Texture63_NEW.tga", "MP_ACTIVE")
g_pPictureMyMPActive1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 52)
})

g_pPictureMySoul = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateBar:AddPicture(g_pPictureMySoul)
g_pPictureMySoul:SetTex("DLG_UI_Common_Texture63_NEW.tga", "RAGE")
g_pPictureMySoul:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(91, 17)
})

g_pStaticPVPGameStatePoint = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStatePoint:SetName("100mpAndPoint")
g_pUIDialog:AddControl(g_pStaticPVPGameStatePoint)

g_pPictureNormalMPPoint1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStatePoint:AddPicture(g_pPictureNormalMPPoint1)
g_pPictureNormalMPPoint1:SetTex("DLG_UI_Common_Texture63_NEW.tga", "MP_ARROW")
g_pPictureNormalMPPoint1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(177, 55)
})

g_pPicture_100MP_1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStatePoint:AddPicture(g_pPicture_100MP_1)
g_pPicture_100MP_1:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "MP_100_BAR")
g_pPicture_100MP_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(176, 53)
})
g_pPicture_100MP_1:SetShow(true)

g_pStaticPVPGameStatePoint = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStatePoint:SetName("200mp")
g_pUIDialog:AddControl(g_pStaticPVPGameStatePoint)

g_pPicture_200MP_2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStatePoint:AddPicture(g_pPicture_200MP_2)
g_pPicture_200MP_2:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "MP_100_BAR")
g_pPicture_200MP_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 53)
})
g_pPicture_200MP_2:SetShow(true)

g_pStaticPVPGameMyChar = g_pUIDialog:CreateStatic()

g_pStaticPVPGameMyChar:SetName("StaticPVPGameMyChar")
g_pUIDialog:AddControl(g_pStaticPVPGameMyChar)

g_pPictureElswordState = g_pUIDialog:CreatePicture()

g_pStaticPVPGameMyChar:AddPicture(g_pPictureElswordState)
g_pPictureElswordState:SetTex("DLG_UI_Common_Texture16_NEW.tga", "ELSWORD_STATE")
g_pPictureElswordState:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 2)
})

g_pStaticPVPGameStateWakeSlot = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateWakeSlot:SetName("StaticPVPGameStateWakeSlot")
g_pUIDialog:AddControl(g_pStaticPVPGameStateWakeSlot)

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_UI_Common_Texture63_NEW.tga", "RAGE_BG")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 44)
})

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_UI_Common_Texture63_NEW.tga", "RAGE_BG")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 57)
})

g_pPictureWakeSlot = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot)
g_pPictureWakeSlot:SetTex("DLG_UI_Common_Texture63_NEW.tga", "RAGE_BG")
g_pPictureWakeSlot:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 60)
})

g_pPictureWakeSlot_Chung = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Chung)
g_pPictureWakeSlot_Chung:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "CHUNG_3_BG")
g_pPictureWakeSlot_Chung:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 59)
})

g_pPictureWakeSlot_Raven = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Raven)
g_pPictureWakeSlot_Raven:SetTex("DLG_UI_Common_Texture25_NEW.tga", "Raven_3_bg")
g_pPictureWakeSlot_Raven:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(50, 54)
})

g_pPictureWakeSlot_Ara = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Ara)
g_pPictureWakeSlot_Ara:SetTex("DLG_UI_Common_Texture63_NEW.tga", "ARA_3_EMPTY")
g_pPictureWakeSlot_Ara:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 47)
})

g_pPictureWakeSlot_Eve = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeSlot:AddPicture(g_pPictureWakeSlot_Eve)
g_pPictureWakeSlot_Eve:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Eve_Core_InActive")
g_pPictureWakeSlot_Eve:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 63)
})

g_pStaticPVPGameStateWakeOrb = g_pUIDialog:CreateStatic()

g_pStaticPVPGameStateWakeOrb:SetName("StaticPVPGameStateWakeOrb")
g_pUIDialog:AddControl(g_pStaticPVPGameStateWakeOrb)

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "RAGE_BEAD")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(7, 51)
})

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "RAGE_BEAD")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(33, 64)
})

g_pPictureWakeOrb = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb)
g_pPictureWakeOrb:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "RAGE_BEAD")
g_pPictureWakeOrb:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(64, 67)
})

g_pPictureWakeOrb_Chung = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Chung)
g_pPictureWakeOrb_Chung:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "CHUNG_3")
g_pPictureWakeOrb_Chung:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 63)
})

g_pPictureWakeOrb_Raven = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Raven)
g_pPictureWakeOrb_Raven:SetTex("DLG_UI_Common_Texture25_NEW.tga", "Raven_3")
g_pPictureWakeOrb_Raven:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(57, 59)
})

g_pPictureWakeOrb_Ara = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Ara)
g_pPictureWakeOrb_Ara:SetTex("DLG_UI_Common_Texture63_NEW.tga", "ARA_3_RAGE")
g_pPictureWakeOrb_Ara:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(42, 47)
})

g_pPictureWakeOrb_Eve = g_pUIDialog:CreatePicture()

g_pStaticPVPGameStateWakeOrb:AddPicture(g_pPictureWakeOrb_Eve)
g_pPictureWakeOrb_Eve:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_Eve_Core_Active")
g_pPictureWakeOrb_Eve:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 63)
})

g_pStatic_HyperMode_Time = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HyperMode_Time)
g_pStatic_HyperMode_Time:SetName("Static_HyperMode_Time")
g_pStatic_HyperMode_Time:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	POS = D3DXVECTOR2(77, 46),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_HP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_HP)
g_pStatic_HP:SetName("g_pStatic_HP")
g_pStatic_HP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(310, 35),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_MP = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_MP)
g_pStatic_MP:SetName("g_pStatic_MP")
g_pStatic_MP:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(310, 53),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NAME)
g_pStatic_NAME:SetName("NAME")
g_pStatic_NAME:AddString({
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(117, 16),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0, 1)
})
g_pStatic_NAME:AddString({
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(134, 16),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0, 1)
})
g_pStatic_NAME:AddString({
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(156, 16),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.3, 0.1, 0, 1)
})

g_pStaticPartyLeader = g_pUIDialog:CreateStatic()

g_pStaticPartyLeader:SetName("g_pStaticPartyLeader")
g_pUIDialog:AddControl(g_pStaticPartyLeader)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStaticPartyLeader:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Button20.TGA", "BG_PARTYCHIEF")
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-1, -3)
})
