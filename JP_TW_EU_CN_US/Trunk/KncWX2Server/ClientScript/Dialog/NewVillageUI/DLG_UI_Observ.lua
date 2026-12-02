g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(X2_HERO_MATCH_UI_MSG.XHMUM_CLOSE)

g_pStaticObeserver = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticObeserver)
g_pStaticObeserver:SetName("Obeserver")

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large_Top")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large_Middle")
g_pPicture_bg:SetPoint({
	ADD_SIZE_Y = 465,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 15)
})

g_pPicture_bg = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg)
g_pPicture_bg:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Large_Bottom")
g_pPicture_bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 492)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium_Top")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 46)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium_Middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 358,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 56)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Medium_Bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(13, 418)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small_Top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 90)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small_Middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 302,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 99)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_Small_Bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(21, 407)
})

g_pPicture_title = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_title)
g_pPicture_title:SetTex("DLG_UI_Title03.tga", "USER_MENU")
g_pPicture_title:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(125, 10)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 148),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 148),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 148),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 148),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 148),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line6:SetPoint({
	ADD_SIZE_Y = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 101),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line7:SetPoint({
	ADD_SIZE_Y = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(180, 101),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line8:SetPoint({
	ADD_SIZE_Y = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(232, 101),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line9:SetPoint({
	ADD_SIZE_Y = 300,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(306, 101),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 177),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 206),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 206),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 206),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 206),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 206),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 235),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 235),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 235),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 235),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 235),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 264),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 264),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 264),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 264),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 264),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 293),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 322),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 322),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 322),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 322),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 322),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 351),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 100,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(76, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 44,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(236, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticObeserver:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 67,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 380),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pControlList = g_pUIDialog:CreateControlList()

g_pUIDialog:AddControl(g_pControlList)
g_pControlList:SetName("ControlList")
g_pControlList:SetYScollBarUpButtonTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Normal")
g_pControlList:SetYScollBarUpButtonDownTex("DLG_Common_New_Texture61.tga", "Up_Arrow_Over")
g_pControlList:SetYScollBarDownButtonTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Normal")
g_pControlList:SetYScollBarDownButtonDownTex("DLG_Common_New_Texture61.tga", "Down_Arrow_Over")
g_pControlList:SetYScollBarThumbTex("DLG_Common_New_Texture61.tga", "Scroll_Bar")
g_pControlList:SetYScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pControlList:InitYScrollBar()

g_pControlList:SetYScrollBarPos(382, 110)
g_pControlList:SetYScrollBarSize(20, 304)
g_pControlList:SetScrollOffset(0, 29)
g_pControlList:SetPos(0, 0)
g_pControlList:SetViewSize(6, 9, true)

g_pStaticAllPerson = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticAllPerson)
g_pStaticAllPerson:SetName("g_pStaticAllPerson")

g_pPicturecri = g_pUIDialog:CreatePicture()

g_pStaticAllPerson:AddPicture(g_pPicturecri)
g_pPicturecri:SetTex("DLG_UI_Title03.TGA", "All_Person")
g_pPicturecri:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 70)
})

g_pStatic_Person = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Person)
g_pStatic_Person:SetName("Static_Person")
g_pStatic_Person:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(70, 70),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticLoginPerson = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticLoginPerson)
g_pStaticLoginPerson:SetName("g_pStaticLoginPerson")

g_pPicturecri = g_pUIDialog:CreatePicture()

g_pStaticLoginPerson:AddPicture(g_pPicturecri)
g_pPicturecri:SetTex("DLG_UI_Title03.TGA", "Login_Person")
g_pPicturecri:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(135, 70)
})

g_pStatic_LoginPerson = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LoginPerson)
g_pStatic_LoginPerson:SetName("Static_LoginPerson")
g_pStatic_LoginPerson:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(190, 70),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_ALL = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_ALL)
g_pStatic_ALL:SetName("Static_ALL")
g_pStatic_ALL:AddString({
	MSG = STR_ID_2596,
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(34, 108),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Nickname = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Nickname)
g_pStatic_Nickname:SetName("Static_Nickname")
g_pStatic_Nickname:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(106, 108),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Server = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Server)
g_pStatic_Server:SetName("Static_Server")
g_pStatic_Server:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(194, 108),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Login = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Login)
g_pStatic_Login:SetName("Static_Login")
g_pStatic_Login:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(248, 108),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonAllign = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonAllign)
g_pButtonAllign:SetName("Login_Allign")
g_pButtonAllign:SetNormalTex("DLG_UI_Button20_NEW.tga", "DropBox_Normal")
g_pButtonAllign:SetOverTex("DLG_UI_Button20_NEW.tga", "DropBox_Over")
g_pButtonAllign:SetDownTex("DLG_UI_Button20_NEW.tga", "DropBox_Over")
g_pButtonAllign:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 126)
})
g_pButtonAllign:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 126)
})
g_pButtonAllign:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(240, 127)
})
g_pButtonAllign:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.UIM_EXIT)

g_pStatic_LoginAll = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_LoginAll)
g_pStatic_LoginAll:SetName("Static_LoginAll")
g_pStatic_LoginAll:AddString({
	FONT_INDEX = XUF_DODUM_11_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(244, 130),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Contact = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Contact)
g_pStatic_Contact:SetName("Static_Contact")
g_pStatic_Contact:AddString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(312, 108),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pButtonX = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonX)
g_pButtonX:SetName("Cashshop_BuyWindow_Exit")
g_pButtonX:SetNormalTex("DLG_UI_BUTTON01.tga", "EXIT_NORMAL")
g_pButtonX:SetOverTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetDownTex("DLG_UI_BUTTON01.tga", "EXIT_OVER")
g_pButtonX:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(400, 15)
})
g_pButtonX:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(396, 11)
})
g_pButtonX:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(397, 12)
})
g_pButtonX:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_CLOSE)

g_pButtonObserverAdd = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonObserverAdd)
g_pButtonObserverAdd:SetName("Observer_Add")
g_pButtonObserverAdd:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserAdd")
g_pButtonObserverAdd:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserAdd_Over")
g_pButtonObserverAdd:SetDownTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserAdd_Over")
g_pButtonObserverAdd:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 443)
})
g_pButtonObserverAdd:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 443)
})
g_pButtonObserverAdd:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(23, 444)
})
g_pButtonObserverAdd:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_ADD_USER)

g_pButtonObserverDelete = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonObserverDelete)
g_pButtonObserverDelete:SetName("Observer_Delete")
g_pButtonObserverDelete:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserDelete")
g_pButtonObserverDelete:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserDelete_Over")
g_pButtonObserverDelete:SetDownTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_UserDelete_Over")
g_pButtonObserverDelete:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 443)
})
g_pButtonObserverDelete:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(121, 443)
})
g_pButtonObserverDelete:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(122, 444)
})
g_pButtonObserverDelete:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_DELETE_USER)

g_pButtonViewCheat = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonViewCheat)
g_pButtonViewCheat:SetName("View_Cheat")
g_pButtonViewCheat:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_ViewCheat")
g_pButtonViewCheat:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_ViewCheat_Over")
g_pButtonViewCheat:SetDownTex("DLG_UI_Button20_NEW.tga", "Bt_Observer_ViewCheat_Over")
g_pButtonViewCheat:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 443)
})
g_pButtonViewCheat:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(324, 443)
})
g_pButtonViewCheat:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(325, 444)
})
g_pButtonViewCheat:SetCustomMsgMouseUp(X2_HERO_MATCH_UI_MSG.XHMUM_SHOW_COMMAND)

g_pStaticGameEditBG = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGameEditBG)
g_pStaticGameEditBG:SetName("StaticGameEditCommandBG")
g_pStaticGameEditBG:SetEnable(true)
g_pStaticGameEditBG:SetShow(false)

g_pPictureGameEditBG = g_pUIDialog:CreatePicture()

g_pStaticGameEditBG:AddPicture(g_pPictureGameEditBG)
g_pPictureGameEditBG:SetTex("DLG_Room_Button0.tga", "Black_Button")
g_pPictureGameEditBG:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(-485, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(0, 400)
})

g_pListBox = g_pUIDialog:CreateListBox()

g_pUIDialog:AddControl(g_pListBox)
g_pListBox:SetName("GameEdit_Help_Dev")
g_pListBox:SetOffsetMaximize(0, 200)
g_pListBox:SetIgnoreListClick(true)
g_pListBox:SetShow(false)
g_pListBox:SetString({
	FONT_INDEX = XUF_DODUM_15_BOLD,
	POS = D3DXVECTOR2(0, 0),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1),
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT
})
g_pListBox:SetTextTex("DLG_Room_Button0.tga", "Black_Button")
g_pListBox:SetButtonMouseOverTex("DLG_UI_Common_Texture10.tga", "Gray_BG_B")
g_pListBox:SetBoundingBoxTex("DLG_Room_Button0.tga", "Invisible")
g_pListBox:SetScollBarUpButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Normal")
g_pListBox:SetScollBarUpButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Up_Over")
g_pListBox:SetScollBarDownButtonTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Normal")
g_pListBox:SetScollBarDownButtonDownTex("DLG_Common_New_Texture13.tga", "ChatButton_Down_Over")
g_pListBox:SetScollBarThumbTex("DLG_Room_Button0.tga", "Thumb_Tex")
g_pListBox:SetScollBarTrackTex("DLG_Room_Button0.tga", "Invisible")

g_pScrollBar = g_pListBox:InitScrollBar()

g_pListBox:SetScrollBarPos(982, 63)
g_pListBox:SetScrollBarSize(26, 680)
g_pListBox:SetUpdateScrollBarOnUpdate(false)
g_pScrollBar:SetEnableThumb(false)
g_pScrollBar:SetEnableTrack(false)
g_pListBox:SetPos(-490, 83)
g_pListBox:SetSize(430, 680)
g_pListBox:SetUseItemDisappear(true)
g_pListBox:SetScrollToEndOnUpdateRects(true)
