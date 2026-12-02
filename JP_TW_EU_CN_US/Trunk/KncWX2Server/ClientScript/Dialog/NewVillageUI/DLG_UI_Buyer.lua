g_pStaticopen = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticopen)
g_pStaticopen:SetName("open")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(3, 4, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(314, 411, 0))

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg1_top")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 4)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg1_middle")
g_pPicture_bg1:SetPoint({
	ADD_SIZE_Y = 400,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg1_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 415)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 73)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 294,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 82)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 377)
})

g_pPicture_feel = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_feel)
g_pPicture_feel:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPicture_feel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 18)
})

g_pStatic_feel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_feel)
g_pStatic_feel:SetName("Static_Personal_Shop_Name_Up")
g_pStatic_feel:AddString({
	MSG = STR_ID_1245,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(39, 20),
	COLOR = D3DXCOLOR(0, 0, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_left")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 42)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_X = 269,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 42)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture01.TGA", "shop_name_right")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(295, 42)
})

g_pStatic_name = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_name)
g_pStatic_name:SetName("Static_Personal_Shop_Name_Down")
g_pStatic_name:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(23, 48),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 78)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 78)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 78)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 179)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 179)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 179)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 280)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg6:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 280)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 280)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 87)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 114)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 114)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 114)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 114)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box2:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 114)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 114)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 146)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 146)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 146)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 140)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 118)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 150)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 150)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 188)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 215)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box4:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 215)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 215)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 215)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box5:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 215)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 215)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 247)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 247)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 247)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 241)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 219)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 251)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 251)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 289)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 316)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box7:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 316)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 316)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 316)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box8:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 316)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 316)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 348)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box9:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 348)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 348)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 342)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 320)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 352)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 352)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 101),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 202),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 303),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 101),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 202),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 303),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Item_Name1")
g_pStatic_item1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 88),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item2)
g_pStatic_item2:SetName("Static_Item_Name2")
g_pStatic_item2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 189),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item3)
g_pStatic_item3:SetName("Static_Item_Name3")
g_pStatic_item3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 290),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 116),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 216),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 317),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price1)
g_pStatic_price1:SetName("Static_Item_Price1")
g_pStatic_price1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 119),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price2)
g_pStatic_price2:SetName("Static_Item_Price2")
g_pStatic_price2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 220),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price3)
g_pStatic_price3:SetName("Static_Item_Price3")
g_pStatic_price3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 321),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many1)
g_pStatic_many1:SetName("Static_Item_Num1")
g_pStatic_many1:AddString({
	MSG = STR_ID_1248,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(272, 119),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many2)
g_pStatic_many2:SetName("Static_Item_Num2")
g_pStatic_many2:AddString({
	MSG = STR_ID_1248,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(272, 220),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many3)
g_pStatic_many3:SetName("Static_Item_Num3")
g_pStatic_many3:AddString({
	MSG = STR_ID_1248,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(272, 321),
	COLOR = D3DXCOLOR(0.3, 0.3, 0.3, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total1)
g_pStatic_total1:SetName("Static_Item_TotalED1")
g_pStatic_total1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 150),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total2)
g_pStatic_total2:SetName("Static_Item_TotalED2")
g_pStatic_total2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 251),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total3)
g_pStatic_total3:SetName("Static_Item_TotalED3")
g_pStatic_total3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 352),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonbuy1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonbuy1)
g_pButtonbuy1:SetName("Button_Buy1")
g_pButtonbuy1:SetNormalTex("DLG_UI_BUTTON01.tga", "buy2_NORMAL")
g_pButtonbuy1:SetOverTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy1:SetDownTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 146)
})
g_pButtonbuy1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 144)
})
g_pButtonbuy1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 145)
})
g_pButtonbuy1:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_BUYBUTTON)
g_pButtonbuy1:AddDummyInt(0)
g_pButtonbuy1:AddDummyPos(D3DXVECTOR3(240, 175, 0))

g_pButtonbuy2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonbuy2)
g_pButtonbuy2:SetName("Button_Buy2")
g_pButtonbuy2:SetNormalTex("DLG_UI_BUTTON01.tga", "buy2_NORMAL")
g_pButtonbuy2:SetOverTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy2:SetDownTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 247)
})
g_pButtonbuy2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 245)
})
g_pButtonbuy2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 246)
})
g_pButtonbuy2:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_BUYBUTTON)
g_pButtonbuy2:AddDummyInt(1)
g_pButtonbuy2:AddDummyPos(D3DXVECTOR3(240, 276, 0))

g_pButtonbuy3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonbuy3)
g_pButtonbuy3:SetName("Button_Buy3")
g_pButtonbuy3:SetNormalTex("DLG_UI_BUTTON01.tga", "buy2_NORMAL")
g_pButtonbuy3:SetOverTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy3:SetDownTex("DLG_UI_BUTTON01.tga", "buy2_OVER")
g_pButtonbuy3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 348)
})
g_pButtonbuy3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 346)
})
g_pButtonbuy3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 347)
})
g_pButtonbuy3:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_BUYBUTTON)
g_pButtonbuy3:AddDummyInt(2)
g_pButtonbuy3:AddDummyPos(D3DXVECTOR3(240, 377, 0))

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 14)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 10)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 11)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_ArrowL")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 391)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(115, 390)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(116, 391)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Button_ArrowR")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(192, 392)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(191, 391)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(192, 392)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 390)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Static_Page_Number")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(160, 395),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 0,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(30, 88),
	SIZE = D3DXVECTOR2(47, 47)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 1,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(30, 189),
	SIZE = D3DXVECTOR2(47, 47)
})
pItemSlot:SetClickable(false)

pItemSlot = g_pCX2SlotManager:CreateItemSlot()

g_pCX2SlotManager:AddSlot(pItemSlot)
pItemSlot:SetSlotData({
	SORT_TYPE = 0,
	SLOT_ID = 2,
	ENABLE = TRUE,
	SHOW = TRUE,
	SLOT_TYPE = SLOT_TYPE.ST_SHOP_PREVIEW,
	FASHION = FALSE,
	EQUIP_POS = EQIP_POSITION.EP_NONE,
	POS = D3DXVECTOR2(30, 290),
	SIZE = D3DXVECTOR2(47, 47)
})
pItemSlot:SetClickable(false)
