g_pStaticUnit_Create_Info_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Create_Info_Window)
g_pStaticUnit_Create_Info_Window:SetName("StaticUnit_Create_Info_Window")

g_pPictureUnit_Create_Info_Window1 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window1)
g_pPictureUnit_Create_Info_Window1:SetTex("DLG_Unit_Create5.TGA", "Info_Window1")
g_pPictureUnit_Create_Info_Window1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 491)
})

g_pPictureUnit_Create_Info_Window2 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window2)
g_pPictureUnit_Create_Info_Window2:SetTex("DLG_Unit_Create5.TGA", "Info_Window2")
g_pPictureUnit_Create_Info_Window2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(68, 491),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 566)
})

g_pPictureUnit_Create_Info_Window3 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window3)
g_pPictureUnit_Create_Info_Window3:SetTex("DLG_Unit_Create5.TGA", "Info_Window3")
g_pPictureUnit_Create_Info_Window3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 491)
})

g_pPictureUnit_Create_Info_Window4 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window4)
g_pPictureUnit_Create_Info_Window4:SetTex("DLG_Unit_Create5.TGA", "Info_Window4")
g_pPictureUnit_Create_Info_Window4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(53, 551)
})

g_pPictureUnit_Create_Info_Window5 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window5)
g_pPictureUnit_Create_Info_Window5:SetTex("DLG_Unit_Create5.TGA", "Info_Window5")
g_pPictureUnit_Create_Info_Window5:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(68, 551),
	RIGHT_BOTTOM = D3DXVECTOR2(480, 651)
})

g_pPictureUnit_Create_Info_Window6 = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_Info_Window6)
g_pPictureUnit_Create_Info_Window6:SetTex("DLG_Unit_Create5.TGA", "Info_Window6")
g_pPictureUnit_Create_Info_Window6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(480, 551)
})
g_pStaticUnit_Create_Info_Window:AddString({
	MSG = STR_ID_1189,
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(74, 516),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticUnit_Create_Info_Window = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticUnit_Create_Info_Window)
g_pStaticUnit_Create_Info_Window:SetName("StaticUnit_Create_ID_box")

g_pPictureUnit_Create_ID_Box = g_pUIDialog:CreatePicture()

g_pStaticUnit_Create_Info_Window:AddPicture(g_pPictureUnit_Create_ID_Box)
g_pPictureUnit_Create_ID_Box:SetTex("DLG_Unit_Create5.TGA", "ID_Box")
g_pPictureUnit_Create_ID_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(360, 68)
})
