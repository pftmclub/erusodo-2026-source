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
	ADD_SIZE_Y = 388,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 14)
})

g_pPicture_bg1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg1)
g_pPicture_bg1:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg1_bottom")
g_pPicture_bg1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 403)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 47)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 294,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 56)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture03.TGA", "open_bg2_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(16, 351)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title03.tga", "Sell_item")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(14, 14)
})
g_pPicture_title:SetIndex(1)

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 52)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg4:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 52)
})

g_pPicture_bg4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg4)
g_pPicture_bg4:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 52)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 153)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg5:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 153)
})

g_pPicture_bg5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg5)
g_pPicture_bg5:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 153)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_left")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 254)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_middle")
g_pPicture_bg6:SetPoint({
	ADD_SIZE_X = 262,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 254)
})

g_pPicture_bg6 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg6)
g_pPicture_bg6:SetTex("DLG_UI_Common_Texture01.TGA", "slot_bg_right")
g_pPicture_bg6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(291, 254)
})

g_pPicture_bg7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg7)
g_pPicture_bg7:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 61)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 88)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box1:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 88)
})

g_pPicture_box1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box1)
g_pPicture_box1:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 88)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 88)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box2:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 88)
})

g_pPicture_box2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box2)
g_pPicture_box2:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 88)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 120)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 120)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 120)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 114)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 92)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 124)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 124)
})

g_pPicture_bg8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg8)
g_pPicture_bg8:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 162)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 189)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box4:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 189)
})

g_pPicture_box4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box4)
g_pPicture_box4:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 189)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 189)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box5:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 189)
})

g_pPicture_box5 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box5)
g_pPicture_box5:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 189)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 221)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box3:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 221)
})

g_pPicture_box3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box3)
g_pPicture_box3:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 221)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 215)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 193)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 225)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 225)
})

g_pPicture_bg9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_bg9)
g_pPicture_bg9:SetTex("DLG_UI_Common_Texture02.TGA", "slot")
g_pPicture_bg9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 263)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 290)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box7:SetPoint({
	ADD_SIZE_X = 119,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 290)
})

g_pPicture_box7 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box7)
g_pPicture_box7:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(206, 290)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(230, 290)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box8:SetPoint({
	ADD_SIZE_X = 49,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(235, 290)
})

g_pPicture_box8 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box8)
g_pPicture_box8:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(285, 290)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_left")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 322)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_middle")
g_pPicture_box9:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(86, 322)
})

g_pPicture_box9 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_box9)
g_pPicture_box9:SetTex("DLG_UI_Common_Texture01.TGA", "ed_box2_right")
g_pPicture_box9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(231, 322)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 260,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 316)
})

g_pPicture_ed1 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed1)
g_pPicture_ed1:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 294)
})

g_pPicture_ed2 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed2)
g_pPicture_ed2:SetTex("DLG_UI_Common_Texture02.TGA", "ed")
g_pPicture_ed2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 326)
})

g_pPicture_ed3 = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicture_ed3)
g_pPicture_ed3:SetTex("DLG_UI_Title01.TGA", "total_ed")
g_pPicture_ed3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 326)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 75),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 176),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_such = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_such)
g_pStatic_such:SetName("such")
g_pStatic_such:AddString({
	MSG = STR_ID_1246,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 277),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 75),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 176),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_many = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many)
g_pStatic_many:SetName("many")
g_pStatic_many:AddString({
	MSG = STR_ID_1247,
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 277),
	COLOR = D3DXCOLOR(0.5, 0.5, 0.5, 1)
})

g_pStatic_item1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item1)
g_pStatic_item1:SetName("Static_Item_Name1")
g_pStatic_item1:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 62),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item2)
g_pStatic_item2:SetName("Static_Item_Name2")
g_pStatic_item2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 163),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_item3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_item3)
g_pStatic_item3:SetName("Static_Item_Name3")
g_pStatic_item3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(81, 264),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_double = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_double)
g_pStatic_double:SetName("double")
g_pStatic_double:AddString({
	MSG = STR_ID_2604,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(213, 90),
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
	POS = D3DXVECTOR2(213, 190),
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
	POS = D3DXVECTOR2(213, 291),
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
	POS = D3DXVECTOR2(194, 93),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price2)
g_pStatic_price2:SetName("Static_Item_Price2")
g_pStatic_price2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 194),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_price3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_price3)
g_pStatic_price3:SetName("Static_Item_Price3")
g_pStatic_price3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(194, 295),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_many1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_many1)
g_pStatic_many1:SetName("Static_Item_Num1")
g_pStatic_many1:AddString({
	MSG = STR_ID_1248,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(272, 93),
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
	POS = D3DXVECTOR2(272, 194),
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
	POS = D3DXVECTOR2(272, 295),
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
	POS = D3DXVECTOR2(217, 124),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total2)
g_pStatic_total2:SetName("Static_Item_TotalED2")
g_pStatic_total2:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 225),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_total3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_total3)
g_pStatic_total3:SetName("Static_Item_TotalED3")
g_pStatic_total3:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(217, 326),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonrepair1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonrepair1)
g_pButtonrepair1:SetName("Button_Modify1")
g_pButtonrepair1:SetNormalTex("DLG_UI_BUTTON01.tga", "repair_NORMAL")
g_pButtonrepair1:SetOverTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair1:SetDownTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair1:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 120)
})
g_pButtonrepair1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 118)
})
g_pButtonrepair1:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 119)
})
g_pButtonrepair1:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_SELL_MODIFY)
g_pButtonrepair1:AddDummyInt(0)

g_pButtonrepair2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonrepair2)
g_pButtonrepair2:SetName("Button_Modify2")
g_pButtonrepair2:SetNormalTex("DLG_UI_BUTTON01.tga", "repair_NORMAL")
g_pButtonrepair2:SetOverTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair2:SetDownTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair2:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 221)
})
g_pButtonrepair2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 219)
})
g_pButtonrepair2:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 220)
})
g_pButtonrepair2:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_SELL_MODIFY)
g_pButtonrepair2:AddDummyInt(1)

g_pButtonrepair3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonrepair3)
g_pButtonrepair3:SetName("Button_Modify3")
g_pButtonrepair3:SetNormalTex("DLG_UI_BUTTON01.tga", "repair_NORMAL")
g_pButtonrepair3:SetOverTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair3:SetDownTex("DLG_UI_BUTTON01.tga", "repair_OVER")
g_pButtonrepair3:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 322)
})
g_pButtonrepair3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(238, 320)
})
g_pButtonrepair3:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(239, 321)
})
g_pButtonrepair3:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_SELL_MODIFY)
g_pButtonrepair3:AddDummyInt(2)

g_pButtonhelper = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonhelper)
g_pButtonhelper:SetName("helper")
g_pButtonhelper:SetNormalTex("DLG_UI_BUTTON01.tga", "helper_NORMAL")
g_pButtonhelper:SetOverTex("DLG_UI_BUTTON01.tga", "helper_OVER")
g_pButtonhelper:SetDownTex("DLG_UI_BUTTON01.tga", "helper_OVER")
g_pButtonhelper:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 16)
})
g_pButtonhelper:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 12)
})
g_pButtonhelper:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(233, 13)
})
g_pButtonhelper:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_SELL_HELPTOGGLE)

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
	LEFT_TOP = D3DXVECTOR2(19, 371)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 370)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 371)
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
	LEFT_TOP = D3DXVECTOR2(96, 372)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(95, 371)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(96, 372)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_BUY_NEXT_PAGE)

g_pPicturepage = g_pUIDialog:CreatePicture()

g_pStaticopen:AddPicture(g_pPicturepage)
g_pPicturepage:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicturepage:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 370)
})

g_pStaticnumber = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticnumber)
g_pStaticnumber:SetName("Static_Page_Number")
g_pStaticnumber:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(64, 375),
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
	LEFT_TOP = D3DXVECTOR2(218, 366)
})
g_pButtonsell:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 362)
})
g_pButtonsell:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(215, 363)
})
g_pButtonsell:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_AGENCY_SELL_BEGIN)

g_pStatic_Btn_Sell = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Btn_Sell)
g_pStatic_Btn_Sell:SetName("Static_Btn_Sell")
g_pStatic_Btn_Sell:AddString({
	MSG = STR_ID_4965,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(261, 375),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Btn_Sell:AddString({
	MSG = STR_ID_4965,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(259, 373),
	COLOR = D3DXCOLOR(0, 0.9, 1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonend = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonend)
g_pButtonend:SetName("Button_Sell_End")
g_pButtonend:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_NORMAL")
g_pButtonend:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButtonend:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_over")
g_pButtonend:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(218, 366)
})
g_pButtonend:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 362)
})
g_pButtonend:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(215, 363)
})
g_pButtonend:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_SELL_EXIT)

g_pStatic_Btn_End = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Btn_End)
g_pStatic_Btn_End:SetName("Static_Btn_End")
g_pStatic_Btn_End:AddString({
	MSG = STR_ID_4966,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(261, 375),
	COLOR = D3DXCOLOR(0.4, 0.4, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pStatic_Btn_End:AddString({
	MSG = STR_ID_4966,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(259, 373),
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
	POS = D3DXVECTOR2(30, 62),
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
	POS = D3DXVECTOR2(30, 163),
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
	POS = D3DXVECTOR2(30, 264),
	SIZE = D3DXVECTOR2(47, 47)
})
pItemSlot:SetClickable(false)

g_pStatic_Button_M01 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Button_M01)
g_pStatic_Button_M01:SetName("Static_Button_M01")

g_pPicture_M1 = g_pUIDialog:CreatePicture()

g_pStatic_Button_M01:AddPicture(g_pPicture_M1)
g_pPicture_M1:SetTex("DLG_UI_BUTTON16.TGA", "BTN01")
g_pPicture_M1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(132, 364)
})

g_pButton_M01 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_M01)
g_pButton_M01:SetName("Button_M01")
g_pButton_M01:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M01:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M01:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M01:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 363)
})
g_pButton_M01:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 363)
})
g_pButton_M01:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(132, 364)
})
g_pButton_M01:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_USE_MEGAPHONE1)
g_pStatic_Button_M01:AddString({
	MSG = "x20",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(144, 389),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Button_M02 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Button_M02)
g_pStatic_Button_M02:SetName("Static_Button_M02")

g_pPicture_M1 = g_pUIDialog:CreatePicture()

g_pStatic_Button_M02:AddPicture(g_pPicture_M1)
g_pPicture_M1:SetTex("DLG_UI_BUTTON16.TGA", "BTN02")
g_pPicture_M1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(174, 364)
})

g_pButton_M02 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_M02)
g_pButton_M02:SetName("Button_M02")
g_pButton_M02:SetNormalTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M02:SetOverTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M02:SetDownTex("DLG_UI_BUTTON16.tga", "BTN_M_OVER")
g_pButton_M02:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(173, 363)
})
g_pButton_M02:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(173, 363)
})
g_pButton_M02:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(174, 364)
})
g_pButton_M02:SetCustomMsgMouseUp(UI_PERSONAL_SHOP_CUSTOM_MSG.UPSCM_USE_MEGAPHONE2)
g_pStatic_Button_M02:AddString({
	MSG = "x20",
	FONT_INDEX = XUF_DODUM_11_NORMAL,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(186, 389),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
