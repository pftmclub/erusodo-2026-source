g_pStaticopen = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticopen)
g_pStaticopen:SetName("open")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_DIALOG_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(3, 4, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(314, 421, 0))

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
	ADD_SIZE_Y = 393,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg1_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 408)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 292,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, 47)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 52)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 294,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 61)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 356)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 292,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(12, -3)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title03.tga", "Get_item")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 57)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 57)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 57)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 158)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 158)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 158)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 259)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg6:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 259)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 259)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 66)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 93)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 93)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 93)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 93)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box2:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 93)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 93)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 125)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 125)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 125)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 119)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 97)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 129)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_money")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 129)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 167)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 194)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box4:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 194)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 194)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 194)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box5:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 194)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 194)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 226)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 226)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 226)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 220)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 198)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 230)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_money")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 230)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 268)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 295)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box7:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 295)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 295)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 295)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box8:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 295)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 295)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 327)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box9:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 327)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 327)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 321)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 299)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 331)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_money")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(32, 331)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 80),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 181),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 282),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many1")
g_pStatic_many:AddString({
	MSG = STR_ID_12137,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 80),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many2")
g_pStatic_many:AddString({
	MSG = STR_ID_12137,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 181),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many3")
g_pStatic_many:AddString({
	MSG = STR_ID_12137,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 282),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Item_Name1")
g_pStatic_item1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 67),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item2)
g_pStatic_item2:SetName("Static_Item_Name2")
g_pStatic_item2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 168),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item3)
g_pStatic_item3:SetName("Static_Item_Name3")
g_pStatic_item3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 269),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 95),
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
	POS = D3DXVECTOR2(213, 195),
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
	POS = D3DXVECTOR2(213, 296),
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
	POS = D3DXVECTOR2(194, 98),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price2)
g_pStatic_price2:SetName("Static_Item_Price2")
g_pStatic_price2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 199),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price3)
g_pStatic_price3:SetName("Static_Item_Price3")
g_pStatic_price3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 300),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many1)
g_pStatic_many1:SetName("Static_Item_Num1")
g_pStatic_many1:AddString({
	MSG = STR_ID_1248,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(272, 98),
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
	POS = D3DXVECTOR2(272, 199),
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
	POS = D3DXVECTOR2(272, 300),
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
	POS = D3DXVECTOR2(217, 129),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total2)
g_pStatic_total2:SetName("Static_Item_TotalED2")
g_pStatic_total2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 230),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total3)
g_pStatic_total3:SetName("Static_Item_TotalED3")
g_pStatic_total3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 331),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonreGet_itemS1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonreGet_itemS1)
g_pButtonreGet_itemS1:SetName("Button_Get_itemS1")
g_pButtonreGet_itemS1:SetNormalTex("DLG_UI_BUTTON12.tga", "Get_itemS_NORMAL")
g_pButtonreGet_itemS1:SetOverTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS1:SetDownTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 125)
})
g_pButtonreGet_itemS1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 123)
})
g_pButtonreGet_itemS1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 124)
})
g_pButtonreGet_itemS1:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_AGENCY_TAKE_ITEM)
g_pButtonreGet_itemS1:AddDummyInt(0)

g_pButtonreGet_itemS2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonreGet_itemS2)
g_pButtonreGet_itemS2:SetName("Button_Get_itemS2")
g_pButtonreGet_itemS2:SetNormalTex("DLG_UI_BUTTON12.tga", "Get_itemS_NORMAL")
g_pButtonreGet_itemS2:SetOverTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS2:SetDownTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 226)
})
g_pButtonreGet_itemS2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 224)
})
g_pButtonreGet_itemS2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 225)
})
g_pButtonreGet_itemS2:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_AGENCY_TAKE_ITEM)
g_pButtonreGet_itemS2:AddDummyInt(1)

g_pButtonreGet_itemS3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonreGet_itemS3)
g_pButtonreGet_itemS3:SetName("Button_Get_itemS3")
g_pButtonreGet_itemS3:SetNormalTex("DLG_UI_BUTTON12.tga", "Get_itemS_NORMAL")
g_pButtonreGet_itemS3:SetOverTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS3:SetDownTex("DLG_UI_BUTTON12.tga", "Get_itemS_OVER")
g_pButtonreGet_itemS3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 327)
})
g_pButtonreGet_itemS3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 325)
})
g_pButtonreGet_itemS3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 326)
})
g_pButtonreGet_itemS3:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_AGENCY_TAKE_ITEM)
g_pButtonreGet_itemS3:AddDummyInt(2)

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(279, 16)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(275, 12)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(276, 13)
})
g_pButtonX:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_DIALOG_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_ArrowL")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 376)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 375)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 376)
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
	LEFT_TOP = D3DXVECTOR2(96, 377)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 376)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(96, 377)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 375)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Static_Page_Number")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(64, 380),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pButtonsell = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonsell)
g_pButtonsell:SetName("Button_Sell_Begin")
g_pButtonsell:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_NORMAL")
g_pButtonsell:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButtonsell:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButtonsell:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(218, 371)
})
g_pButtonsell:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 367)
})
g_pButtonsell:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(215, 368)
})
g_pButtonsell:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_AGENCY_TAKE_ITEM)
g_pButtonsell:AddDummyInt(-1)

g_pStatic_Btn_Sell = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Btn_Sell)
g_pStatic_Btn_Sell:SetName("Static_Btn_Sell")
g_pStatic_Btn_Sell:AddString({
	MSG = STR_ID_12138,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(261, 374),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Btn_Sell:AddString({
	MSG = STR_ID_12138,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(259, 372),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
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
	POS = D3DXVECTOR2(30, 67),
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
	POS = D3DXVECTOR2(30, 168),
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
	POS = D3DXVECTOR2(30, 269),
	SIZE = D3DXVECTOR2(47, 47)
})
pItemSlot:SetClickable(false)
