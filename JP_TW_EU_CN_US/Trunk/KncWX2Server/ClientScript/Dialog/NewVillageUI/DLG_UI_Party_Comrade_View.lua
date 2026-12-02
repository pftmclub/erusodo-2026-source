g_pUIDialog:SetName("DLG_UI_Party_List_Member_Preview")
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetCloseOnFocusOut(true)

g_pStaticParty_Comrade_View = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticParty_Comrade_View)
g_pStaticParty_Comrade_View:SetName("Party_Comrade_View")

g_pPictureBg = g_pUIDialog:CreatePicture()

g_pStaticParty_Comrade_View:AddPicture(g_pPictureBg)
g_pPictureBg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_View_Bg_Top")
g_pPictureBg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureBg = g_pUIDialog:CreatePicture()

g_pStaticParty_Comrade_View:AddPicture(g_pPictureBg)
g_pPictureBg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_View_Bg_Middle")
g_pPictureBg:SetPoint({
	ADD_SIZE_Y = 186,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 19)
})

g_pPictureBg = g_pUIDialog:CreatePicture()

g_pStaticParty_Comrade_View:AddPicture(g_pPictureBg)
g_pPictureBg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_View_Bg_Bottom")
g_pPictureBg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 206)
})

g_pStaticCommon_bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCommon_bg)
g_pStaticCommon_bg:SetName("common_bg1")

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Left")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 16)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_gray_Bg_Middle")
g_pPictureGray_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 16)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Right")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 16)
})

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("slot1")

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Left")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 19)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Middle")
g_pPictureWhite_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 19)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Right")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 19)
})

g_pStaticImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticImage)
g_pStaticImage:SetName("Image1")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticImage:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Character01.TGA", "eve_state_small")
g_pPictureImage:SetPoint({
	ADD_SIZE_X = -18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -18,
	LEFT_TOP = D3DXVECTOR2(20, 23)
})

Static_LV1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_LV1)
Static_LV1:SetName("Static_LV1")
Static_LV1:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(21, 41),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_NAME)
Static_NAME:SetName("Static_NAME1")
Static_NAME:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 41),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_CHANNEL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_CHANNEL)
Static_CHANNEL:SetName("Static_CHANNEL1")
Static_CHANNEL:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 24),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_PLACE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_PLACE)
Static_PLACE:SetName("Static_PLACE1")
Static_PLACE:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(152, 24),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_SERVER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_SERVER)
Static_SERVER:SetName("Static_SERVER1")

g_pPictureServer = g_pUIDialog:CreatePicture()

Static_SERVER:AddPicture(g_pPictureServer)
g_pPictureServer:SetTex("DLG_UI_Common_Texture11.tga", "Soles")
g_pPictureServer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 37)
})

g_pStaticCaptain_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCaptain_Sign)
g_pStaticCaptain_Sign:SetName("Captain_Sign1")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticCaptain_Sign:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture02.TGA", "party_captain")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 5)
})

g_pStaticCommon_bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCommon_bg)
g_pStaticCommon_bg:SetName("common_bg2")

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Left")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 65)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_gray_Bg_Middle")
g_pPictureGray_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 65)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Right")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 65)
})

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("slot2")

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Left")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 68)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Middle")
g_pPictureWhite_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 68)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Right")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 68)
})

g_pStaticImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticImage)
g_pStaticImage:SetName("Image2")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticImage:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Character01.TGA", "eve_state_small")
g_pPictureImage:SetPoint({
	ADD_SIZE_X = -18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -18,
	LEFT_TOP = D3DXVECTOR2(20, 72)
})

Static_LV2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_LV2)
Static_LV2:SetName("Static_LV2")
Static_LV2:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(21, 90),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_NAME)
Static_NAME:SetName("Static_NAME2")
Static_NAME:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 90),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_CHANNEL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_CHANNEL)
Static_CHANNEL:SetName("Static_CHANNEL2")
Static_CHANNEL:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 73),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_PLACE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_PLACE)
Static_PLACE:SetName("Static_PLACE2")
Static_PLACE:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(152, 73),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_SERVER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_SERVER)
Static_SERVER:SetName("Static_SERVER2")

g_pPictureServer = g_pUIDialog:CreatePicture()

Static_SERVER:AddPicture(g_pPictureServer)
g_pPictureServer:SetTex("DLG_UI_Common_Texture11.tga", "Soles")
g_pPictureServer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 86)
})

g_pStaticCaptain_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCaptain_Sign)
g_pStaticCaptain_Sign:SetName("Captain_Sign2")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticCaptain_Sign:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture02.TGA", "party_captain")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 54)
})

g_pStaticCommon_bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCommon_bg)
g_pStaticCommon_bg:SetName("common_bg2")

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Left")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 113)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_gray_Bg_Middle")
g_pPictureGray_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 113)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Right")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 113)
})

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("slot3")

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Left")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 116)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Middle")
g_pPictureWhite_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 116)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Right")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 116)
})

g_pStaticImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticImage)
g_pStaticImage:SetName("Image3")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticImage:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Character01.TGA", "eve_state_small")
g_pPictureImage:SetPoint({
	ADD_SIZE_X = -18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -18,
	LEFT_TOP = D3DXVECTOR2(20, 120)
})

Static_LV3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_LV3)
Static_LV3:SetName("Static_LV3")
Static_LV3:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(21, 138),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_NAME)
Static_NAME:SetName("Static_NAME3")
Static_NAME:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 138),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_CHANNEL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_CHANNEL)
Static_CHANNEL:SetName("Static_CHANNEL3")
Static_CHANNEL:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 121),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_PLACE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_PLACE)
Static_PLACE:SetName("Static_PLACE3")
Static_PLACE:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(152, 121),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_SERVER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_SERVER)
Static_SERVER:SetName("Static_SERVER3")

g_pPictureServer = g_pUIDialog:CreatePicture()

Static_SERVER:AddPicture(g_pPictureServer)
g_pPictureServer:SetTex("DLG_UI_Common_Texture11.tga", "Soles")
g_pPictureServer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 134)
})

g_pStaticCaptain_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCaptain_Sign)
g_pStaticCaptain_Sign:SetName("Captain_Sign3")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticCaptain_Sign:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture02.TGA", "party_captain")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 102)
})

g_pStaticCommon_bg = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCommon_bg)
g_pStaticCommon_bg:SetName("common_bg4")

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Left")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 161)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_gray_Bg_Middle")
g_pPictureGray_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 161)
})

g_pPictureGray_Bg = g_pUIDialog:CreatePicture()

g_pStaticCommon_bg:AddPicture(g_pPictureGray_Bg)
g_pPictureGray_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Gray_Bg_Right")
g_pPictureGray_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 161)
})

g_pStaticSlot = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticSlot)
g_pStaticSlot:SetName("slot4")

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Left")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 164)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Middle")
g_pPictureWhite_Bg:SetPoint({
	ADD_SIZE_X = 146,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 164)
})

g_pPictureWhite_Bg = g_pUIDialog:CreatePicture()

g_pStaticSlot:AddPicture(g_pPictureWhite_Bg)
g_pPictureWhite_Bg:SetTex("DLG_UI_Common_Texture04.TGA", "Party_Comrade_Bg_Right")
g_pPictureWhite_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(168, 164)
})

g_pStaticImage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticImage)
g_pStaticImage:SetName("Image4")

g_pPictureImage = g_pUIDialog:CreatePicture()

g_pStaticImage:AddPicture(g_pPictureImage)
g_pPictureImage:SetTex("DLG_UI_Character01.TGA", "eve_state_small")
g_pPictureImage:SetPoint({
	ADD_SIZE_X = -18,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -18,
	LEFT_TOP = D3DXVECTOR2(20, 168)
})

Static_LV4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_LV4)
Static_LV4:SetName("Static_LV4")
Static_LV4:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(21, 186),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_NAME = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_NAME)
Static_NAME:SetName("Static_NAME4")
Static_NAME:AddString({
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 186),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_CHANNEL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_CHANNEL)
Static_CHANNEL:SetName("Static_CHANNEL4")
Static_CHANNEL:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(57, 169),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_PLACE = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_PLACE)
Static_PLACE:SetName("Static_PLACE4")
Static_PLACE:AddString({
	MSG = STR_ID_1303,
	FONT_INDEX = XUF_DODUM_12_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(152, 169),
	COLOR = D3DXCOLOR(0.1, 0.1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

Static_SERVER = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(Static_SERVER)
Static_SERVER:SetName("Static_SERVER4")

g_pPictureServer = g_pUIDialog:CreatePicture()

Static_SERVER:AddPicture(g_pPictureServer)
g_pPictureServer:SetTex("DLG_UI_Common_Texture11.tga", "Soles")
g_pPictureServer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(149, 182)
})

g_pStaticCaptain_Sign = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCaptain_Sign)
g_pStaticCaptain_Sign:SetName("Captain_Sign4")

g_pPictureSign = g_pUIDialog:CreatePicture()

g_pStaticCaptain_Sign:AddPicture(g_pPictureSign)
g_pPictureSign:SetTex("DLG_UI_Common_Texture02.TGA", "party_captain")
g_pPictureSign:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 150)
})
