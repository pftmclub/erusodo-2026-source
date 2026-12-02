g_pStaticRankInfo = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankInfo)
g_pStaticRankInfo:SetName("staticRankInfo")
g_pUIDialog:SetFront(true)
g_pUIDialog:SetCloseCustomUIEventID(UI_RANKING_INFO_CUSTOM_MSG.URICM_EXIT)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(0, 0, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(460, 493, 0))

for iter_0_0 = 0, 4 do
	g_pUIDialog:AddDummyPos(D3DXVECTOR3(54, 162 + iter_0_0 * 50, 0))
end

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_TOP")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 1)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_middle")
g_pPicture_BG1:SetPoint({
	ADD_SIZE_Y = 442,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 20)
})

g_pPicture_BG1 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_BG1)
g_pPicture_BG1:SetTex("DLG_UI_Common_Texture01.TGA", "BG_bottom")
g_pPicture_BG1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(3, 468)
})

g_pPicture_ranking = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_ranking)
g_pPicture_ranking:SetTex("DLG_UI_Title02_B.tga", "ranking")
g_pPicture_ranking:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 14)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_TOP")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 48)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_middle")
g_pPicture_bg2:SetPoint({
	ADD_SIZE_Y = 402,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 58)
})

g_pPicture_bg2 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg2)
g_pPicture_bg2:SetTex("DLG_UI_Common_Texture01.TGA", "WIN_INFO_bottom")
g_pPicture_bg2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(17, 462)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 82)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 360,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 96)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 458)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 150)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 235,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 156)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 393)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_top")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 408)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_middle")
g_pPicture_bg3:SetPoint({
	ADD_SIZE_Y = 38,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 414)
})

g_pPicture_bg3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_bg3)
g_pPicture_bg3:SetTex("DLG_UI_Common_Texture13.TGA", "bg_gray_bottom")
g_pPicture_bg3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(28, 454)
})

g_pStaticRankOthers1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankOthers1)
g_pStaticRankOthers1:SetName("StaticRankOthers1")

g_pPictureRank1_100 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers1:AddPicture(g_pPictureRank1_100)
g_pPictureRank1_100:SetTex2("PC_0.dds")
g_pPictureRank1_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(36, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank1_10 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers1:AddPicture(g_pPictureRank1_10)
g_pPictureRank1_10:SetTex2("PC_0.dds")
g_pPictureRank1_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(54, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(54, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank1_1 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers1:AddPicture(g_pPictureRank1_1)
g_pPictureRank1_1:SetTex2("PC_0.dds")
g_pPictureRank1_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(72, 161),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 161),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticRankOthers2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankOthers2)
g_pStaticRankOthers2:SetName("StaticRankOthers2")

g_pPictureRank2_100 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers2:AddPicture(g_pPictureRank2_100)
g_pPictureRank2_100:SetTex2("PC_0.dds")
g_pPictureRank2_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(36, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank2_10 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers2:AddPicture(g_pPictureRank2_10)
g_pPictureRank2_10:SetTex2("PC_0.dds")
g_pPictureRank2_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(54, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(54, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank2_1 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers2:AddPicture(g_pPictureRank2_1)
g_pPictureRank2_1:SetTex2("PC_0.dds")
g_pPictureRank2_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(72, 210),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 210),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticRankOthers3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankOthers3)
g_pStaticRankOthers3:SetName("StaticRankOthers3")

g_pPictureRank3_100 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers3:AddPicture(g_pPictureRank3_100)
g_pPictureRank3_100:SetTex2("PC_0.dds")
g_pPictureRank3_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(36, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank3_10 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers3:AddPicture(g_pPictureRank3_10)
g_pPictureRank3_10:SetTex2("PC_0.dds")
g_pPictureRank3_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(54, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(54, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank3_1 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers3:AddPicture(g_pPictureRank3_1)
g_pPictureRank3_1:SetTex2("PC_0.dds")
g_pPictureRank3_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(72, 259),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 259),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticRankOthers4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankOthers4)
g_pStaticRankOthers4:SetName("StaticRankOthers4")

g_pPictureRank4_100 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers4:AddPicture(g_pPictureRank4_100)
g_pPictureRank4_100:SetTex2("PC_0.dds")
g_pPictureRank4_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(36, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank4_10 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers4:AddPicture(g_pPictureRank4_10)
g_pPictureRank4_10:SetTex2("PC_0.dds")
g_pPictureRank4_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(54, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(54, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank4_1 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers4:AddPicture(g_pPictureRank4_1)
g_pPictureRank4_1:SetTex2("PC_0.dds")
g_pPictureRank4_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(72, 308),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 308),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticRankOthers5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankOthers5)
g_pStaticRankOthers5:SetName("StaticRankOthers5")

g_pPictureRank5_100 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers5:AddPicture(g_pPictureRank5_100)
g_pPictureRank5_100:SetTex2("PC_0.dds")
g_pPictureRank5_100:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(36, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank5_10 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers5:AddPicture(g_pPictureRank5_10)
g_pPictureRank5_10:SetTex2("PC_0.dds")
g_pPictureRank5_10:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(54, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(54, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureRank5_1 = g_pUIDialog:CreatePicture()

g_pStaticRankOthers5:AddPicture(g_pPictureRank5_1)
g_pPictureRank5_1:SetTex2("PC_0.dds")
g_pPictureRank5_1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(72, 357),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 357),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pStaticClass1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass1)
g_pStaticClass1:SetName("Static_Class1")

g_pPictureClass1 = g_pUIDialog:CreatePicture()

g_pStaticClass1:AddPicture(g_pPictureClass1)
g_pPictureClass1:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureClass1:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 156)
})

g_pPictureInitial1 = g_pUIDialog:CreatePicture()

g_pStaticClass1:AddPicture(g_pPictureInitial1)
g_pPictureInitial1:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureInitial1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 186)
})

g_pPictureLevel_1_10 = g_pUIDialog:CreatePicture()

g_pStaticClass1:AddPicture(g_pPictureLevel_1_10)
g_pPictureLevel_1_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_1_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 156)
})

g_pPictureLevel_1_1 = g_pUIDialog:CreatePicture()

g_pStaticClass1:AddPicture(g_pPictureLevel_1_1)
g_pPictureLevel_1_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 156)
})

g_pStaticClass2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass2)
g_pStaticClass2:SetName("Static_Class2")

g_pPictureClass2 = g_pUIDialog:CreatePicture()

g_pStaticClass2:AddPicture(g_pPictureClass2)
g_pPictureClass2:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureClass2:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 205)
})

g_pPictureInitial2 = g_pUIDialog:CreatePicture()

g_pStaticClass2:AddPicture(g_pPictureInitial2)
g_pPictureInitial2:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureInitial2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 235)
})

g_pPictureLevel_2_10 = g_pUIDialog:CreatePicture()

g_pStaticClass2:AddPicture(g_pPictureLevel_2_10)
g_pPictureLevel_2_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_2_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 205)
})

g_pPictureLevel_2_1 = g_pUIDialog:CreatePicture()

g_pStaticClass2:AddPicture(g_pPictureLevel_2_1)
g_pPictureLevel_2_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 205)
})

g_pStaticClass3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass3)
g_pStaticClass3:SetName("Static_Class3")

g_pPictureClass3 = g_pUIDialog:CreatePicture()

g_pStaticClass3:AddPicture(g_pPictureClass3)
g_pPictureClass3:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureClass3:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 254)
})

g_pPictureInitial3 = g_pUIDialog:CreatePicture()

g_pStaticClass3:AddPicture(g_pPictureInitial3)
g_pPictureInitial3:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureInitial3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 284)
})

g_pPictureLevel_3_10 = g_pUIDialog:CreatePicture()

g_pStaticClass3:AddPicture(g_pPictureLevel_3_10)
g_pPictureLevel_3_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_3_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 254)
})

g_pPictureLevel_3_1 = g_pUIDialog:CreatePicture()

g_pStaticClass3:AddPicture(g_pPictureLevel_3_1)
g_pPictureLevel_3_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_3_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 254)
})

g_pStaticClass4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass4)
g_pStaticClass4:SetName("Static_Class4")

g_pPictureClass4 = g_pUIDialog:CreatePicture()

g_pStaticClass4:AddPicture(g_pPictureClass4)
g_pPictureClass4:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureClass4:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 303)
})

g_pPictureInitial4 = g_pUIDialog:CreatePicture()

g_pStaticClass4:AddPicture(g_pPictureInitial4)
g_pPictureInitial4:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureInitial4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 333)
})

g_pPictureLevel_4_10 = g_pUIDialog:CreatePicture()

g_pStaticClass4:AddPicture(g_pPictureLevel_4_10)
g_pPictureLevel_4_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_4_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 303)
})

g_pPictureLevel_4_1 = g_pUIDialog:CreatePicture()

g_pStaticClass4:AddPicture(g_pPictureLevel_4_1)
g_pPictureLevel_4_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_4_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 303)
})

g_pStaticClass5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClass5)
g_pStaticClass5:SetName("Static_Class5")

g_pPictureClass5 = g_pUIDialog:CreatePicture()

g_pStaticClass5:AddPicture(g_pPictureClass5)
g_pPictureClass5:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureClass5:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 352)
})

g_pPictureInitial5 = g_pUIDialog:CreatePicture()

g_pStaticClass5:AddPicture(g_pPictureInitial5)
g_pPictureInitial5:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureInitial5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 382)
})

g_pPictureLevel_5_10 = g_pUIDialog:CreatePicture()

g_pStaticClass5:AddPicture(g_pPictureLevel_5_10)
g_pPictureLevel_5_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_5_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 352)
})

g_pPictureLevel_5_1 = g_pUIDialog:CreatePicture()

g_pStaticClass5:AddPicture(g_pPictureLevel_5_1)
g_pPictureLevel_5_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureLevel_5_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 352)
})

g_pRadioButtonHenir = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHenir)
g_pRadioButtonHenir:SetFixOverByCheck(true)
g_pRadioButtonHenir:SetShowOffBGByCheck(true)
g_pRadioButtonHenir:SetName("RadioButton_Henir")
g_pRadioButtonHenir:SetNormalTex("DLG_UI_Button11.tga", "Rank_henir_normal")
g_pRadioButtonHenir:SetOverTex("DLG_UI_Button11.tga", "Rank_henir_over")
g_pRadioButtonHenir:SetCheckedTex("DLG_UI_Button11.tga", "Rank_henir_down")
g_pRadioButtonHenir:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 53)
})
g_pRadioButtonHenir:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(23, 53)
})
g_pRadioButtonHenir:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(23, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(105, 87)
})
g_pRadioButtonHenir:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 49)
})
g_pRadioButtonHenir:SetGroupID(1)
g_pRadioButtonHenir:SetChecked(true)
g_pRadioButtonHenir:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_HENIR_TAP)

g_pRadioButtonVS = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonVS)
g_pRadioButtonVS:SetFixOverByCheck(true)
g_pRadioButtonVS:SetShowOffBGByCheck(true)
g_pRadioButtonVS:SetName("RadioButton_VS")
g_pRadioButtonVS:SetNormalTex("DLG_UI_Button11.tga", "Rank_Vs_normal")
g_pRadioButtonVS:SetOverTex("DLG_UI_Button11.tga", "Rank_Vs_over")
g_pRadioButtonVS:SetCheckedTex("DLG_UI_Button11.tga", "Rank_Vs_down")
g_pRadioButtonVS:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 53)
})
g_pRadioButtonVS:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 53)
})
g_pRadioButtonVS:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(103, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(158, 87)
})
g_pRadioButtonVS:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 49)
})
g_pRadioButtonVS:SetGroupID(1)
g_pRadioButtonVS:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_PVP_TAP)

g_pRadioButtonLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonLevel)
g_pRadioButtonLevel:SetFixOverByCheck(true)
g_pRadioButtonLevel:SetShowOffBGByCheck(true)
g_pRadioButtonLevel:SetName("RadioButton_Level")
g_pRadioButtonLevel:SetNormalTex("DLG_UI_Button11.tga", "Rank_Level_normal")
g_pRadioButtonLevel:SetOverTex("DLG_UI_Button11.tga", "Rank_Level_over")
g_pRadioButtonLevel:SetCheckedTex("DLG_UI_Button11.tga", "Rank_Level_down")
g_pRadioButtonLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 53)
})
g_pRadioButtonLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 53)
})
g_pRadioButtonLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(155, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(210, 87)
})
g_pRadioButtonLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(158, 49)
})
g_pRadioButtonLevel:SetGroupID(1)
g_pRadioButtonLevel:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_LEVEL_TAP)

g_pRadioButtonEvent = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonEvent)
g_pRadioButtonEvent:SetFixOverByCheck(true)
g_pRadioButtonEvent:SetShowOffBGByCheck(true)
g_pRadioButtonEvent:SetName("RadioButton_Event")
g_pRadioButtonEvent:SetNormalTex("DLG_UI_Button11.tga", "Rank_Event_normal")
g_pRadioButtonEvent:SetOverTex("DLG_UI_Button11.tga", "Rank_Event_over")
g_pRadioButtonEvent:SetCheckedTex("DLG_UI_Button11.tga", "Rank_Event_down")
g_pRadioButtonEvent:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(207, 53)
})
g_pRadioButtonEvent:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(207, 53)
})
g_pRadioButtonEvent:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(207, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(262, 87)
})
g_pRadioButtonEvent:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(210, 49)
})
g_pRadioButtonLevel:SetGroupID(1)
g_pRadioButtonEvent:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_EVENT_TAP)
g_pRadioButtonEvent:SetShow(False)
g_pRadioButtonEvent:SetEnable(False)

g_pRadioButtonDay = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDay)
g_pRadioButtonDay:SetFixOverByCheck(true)
g_pRadioButtonDay:SetShowOffBGByCheck(true)
g_pRadioButtonDay:SetName("RadioButton_Day")
g_pRadioButtonDay:SetNormalTex("DLG_UI_Button11_A.tga", "sub_day_Normal")
g_pRadioButtonDay:SetOverTex("DLG_UI_Button11_A.tga", "sub_day_over")
g_pRadioButtonDay:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_day_over")
g_pRadioButtonDay:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 98)
})
g_pRadioButtonDay:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 98)
})
g_pRadioButtonDay:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(37, 98),
	RIGHT_BOTTOM = D3DXVECTOR2(73, 118)
})
g_pRadioButtonDay:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 98)
})
g_pRadioButtonDay:SetGroupID(2)
g_pRadioButtonDay:SetChecked(true)
g_pRadioButtonDay:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_DAY_RADIO_BUTTON)

g_pRadioButtonWeek = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonWeek)
g_pRadioButtonWeek:SetFixOverByCheck(true)
g_pRadioButtonWeek:SetShowOffBGByCheck(true)
g_pRadioButtonWeek:SetName("RadioButton_Week")
g_pRadioButtonWeek:SetNormalTex("DLG_UI_Button11_A.tga", "sub_week_Normal")
g_pRadioButtonWeek:SetOverTex("DLG_UI_Button11_A.tga", "sub_week_over")
g_pRadioButtonWeek:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_week_over")
g_pRadioButtonWeek:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 98)
})
g_pRadioButtonWeek:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 98)
})
g_pRadioButtonWeek:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(82, 98),
	RIGHT_BOTTOM = D3DXVECTOR2(118, 118)
})
g_pRadioButtonWeek:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 98)
})
g_pRadioButtonWeek:SetGroupID(2)
g_pRadioButtonWeek:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_WEEK_RADIO_BUTTON)

g_pRadioButtonMonth = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonMonth)
g_pRadioButtonMonth:SetFixOverByCheck(true)
g_pRadioButtonMonth:SetShowOffBGByCheck(true)
g_pRadioButtonMonth:SetName("RadioButton_Month")
g_pRadioButtonMonth:SetNormalTex("DLG_UI_Button11_A.tga", "sub_Month_Normal")
g_pRadioButtonMonth:SetOverTex("DLG_UI_Button11_A.tga", "sub_Month_over")
g_pRadioButtonMonth:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_Month_over")
g_pRadioButtonMonth:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 98)
})
g_pRadioButtonMonth:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 97)
})
g_pRadioButtonMonth:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(127, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(163, 117)
})
g_pRadioButtonMonth:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 97)
})
g_pRadioButtonMonth:SetGroupID(2)
g_pRadioButtonMonth:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_MONTH_RADIO_BUTTON)

g_pRadioButtonMonth = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonMonth)
g_pRadioButtonMonth:SetFixOverByCheck(true)
g_pRadioButtonMonth:SetShowOffBGByCheck(true)
g_pRadioButtonMonth:SetName("RadioButton_Hero")
g_pRadioButtonMonth:SetNormalTex("DLG_UI_Title04.tga", "SUB_HERO_NORMAL")
g_pRadioButtonMonth:SetOverTex("DLG_UI_Title04.tga", "SUB_HERO_OVER")
g_pRadioButtonMonth:SetCheckedTex("DLG_UI_Title04.tga", "SUB_HERO_OVER")
g_pRadioButtonMonth:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(172, 98)
})
g_pRadioButtonMonth:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 97)
})
g_pRadioButtonMonth:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(171, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(207, 117)
})
g_pRadioButtonMonth:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 97)
})
g_pRadioButtonMonth:SetGroupID(2)
g_pRadioButtonMonth:SetGuideDesc(STR_ID_27306)
g_pRadioButtonMonth:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_HERO_BUTTON)

g_pRadioButtonDungeon = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDungeon)
g_pRadioButtonDungeon:SetFixOverByCheck(true)
g_pRadioButtonDungeon:SetShowOffBGByCheck(true)
g_pRadioButtonDungeon:SetName("RadioButton_EventDungeon")
g_pRadioButtonDungeon:SetNormalTex("DLG_UI_Button11_A.tga", "sub_Dungeon_Normal")
g_pRadioButtonDungeon:SetOverTex("DLG_UI_Button11_A.tga", "sub_Dungeon_over")
g_pRadioButtonDungeon:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_Dungeon_over")
g_pRadioButtonDungeon:SetShow(False)
g_pRadioButtonDungeon:SetEnable(False)
g_pRadioButtonDungeon:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 98)
})
g_pRadioButtonDungeon:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 97)
})
g_pRadioButtonDungeon:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 117)
})
g_pRadioButtonDungeon:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 97)
})
g_pRadioButtonDungeon:SetGroupID(3)
g_pRadioButtonDungeon:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_EVENT_DUNGEON_BUTTON)

g_pRadioButtonHenir = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonHenir)
g_pRadioButtonHenir:SetFixOverByCheck(true)
g_pRadioButtonHenir:SetShowOffBGByCheck(true)
g_pRadioButtonHenir:SetName("RadioButton_EventHenir")
g_pRadioButtonHenir:SetNormalTex("DLG_UI_Button11_A.tga", "sub_Henir_Normal")
g_pRadioButtonHenir:SetOverTex("DLG_UI_Button11_A.tga", "sub_Henir_over")
g_pRadioButtonHenir:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_Henir_over")
g_pRadioButtonHenir:SetShow(False)
g_pRadioButtonHenir:SetEnable(False)
g_pRadioButtonHenir:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(84, 98)
})
g_pRadioButtonHenir:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 97)
})
g_pRadioButtonHenir:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(83, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(164, 117)
})
g_pRadioButtonHenir:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(83, 97)
})
g_pRadioButtonHenir:SetGroupID(3)
g_pRadioButtonHenir:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_EVENT_HENIR_BUTTON)

g_pRadioButtonKill = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonKill)
g_pRadioButtonKill:SetFixOverByCheck(true)
g_pRadioButtonKill:SetShowOffBGByCheck(true)
g_pRadioButtonKill:SetName("RadioButton_EventKill")
g_pRadioButtonKill:SetNormalTex("DLG_UI_Button11_A.tga", "sub_VS_Kill_Normal")
g_pRadioButtonKill:SetOverTex("DLG_UI_Button11_A.tga", "sub_VS_Kill_over")
g_pRadioButtonKill:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_VS_Kill_over")
g_pRadioButtonKill:SetShow(False)
g_pRadioButtonKill:SetEnable(False)
g_pRadioButtonKill:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(176, 97)
})
g_pRadioButtonKill:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 96)
})
g_pRadioButtonKill:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(175, 96),
	RIGHT_BOTTOM = D3DXVECTOR2(227, 116)
})
g_pRadioButtonKill:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(175, 96)
})
g_pRadioButtonKill:SetGroupID(3)
g_pRadioButtonKill:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_EVENT_KILL_BUTTON)

g_pRadioButtonDeath = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonDeath)
g_pRadioButtonDeath:SetFixOverByCheck(true)
g_pRadioButtonDeath:SetShowOffBGByCheck(true)
g_pRadioButtonDeath:SetName("RadioButton_EventDeath")
g_pRadioButtonDeath:SetNormalTex("DLG_UI_Button11_A.tga", "sub_VS_Death_Normal")
g_pRadioButtonDeath:SetOverTex("DLG_UI_Button11_A.tga", "sub_VS_Death_over")
g_pRadioButtonDeath:SetCheckedTex("DLG_UI_Button11_A.tga", "sub_VS_Death_over")
g_pRadioButtonDeath:SetShow(False)
g_pRadioButtonDeath:SetEnable(False)
g_pRadioButtonDeath:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(240, 97)
})
g_pRadioButtonDeath:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 96)
})
g_pRadioButtonDeath:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(239, 96),
	RIGHT_BOTTOM = D3DXVECTOR2(301, 116)
})
g_pRadioButtonDeath:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(239, 96)
})
g_pRadioButtonDeath:SetGroupID(3)
g_pRadioButtonDeath:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_EVENT_DEATH_BUTTON)

g_pStaticMyScore = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMyScore)
g_pStaticMyScore:SetName("g_pStaticMyScore")
g_pStaticMyScore:AddString({
	MSG = "100",
	FONT_INDEX = XUF_DODUM_20_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(63, 425),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticMyClass = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMyClass)
g_pStaticMyClass:SetName("Static_My_Class")

g_pPictureMyClass = g_pUIDialog:CreatePicture()

g_pStaticMyClass:AddPicture(g_pPictureMyClass)
g_pPictureMyClass:SetTex("DLG_PVP_State_Info0.tga", "ElswordStateSmall")
g_pPictureMyClass:SetPoint({
	ADD_SIZE_X = -10,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -10,
	LEFT_TOP = D3DXVECTOR2(100, 414)
})

g_pPictureMyInitial = g_pUIDialog:CreatePicture()

g_pStaticMyClass:AddPicture(g_pPictureMyInitial)
g_pPictureMyInitial:SetTex("DLG_UI_Common_Texture11.tga", "Class_S")
g_pPictureMyInitial:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(131, 444)
})

g_pPictureMyLevel_10 = g_pUIDialog:CreatePicture()

g_pStaticMyClass:AddPicture(g_pPictureMyLevel_10)
g_pPictureMyLevel_10:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureMyLevel_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(100, 414)
})

g_pPictureMyLevel_1 = g_pUIDialog:CreatePicture()

g_pStaticMyClass:AddPicture(g_pPictureMyLevel_1)
g_pPictureMyLevel_1:SetTex("DLG_UI_Common_Texture02.tga", "zero")
g_pPictureMyLevel_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 414)
})

g_pStaticMyNickName = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMyNickName)
g_pStaticMyNickName:SetName("g_pStaticMyNickName")
g_pStaticMyNickName:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 427),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Stage_My = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage_My)
g_pStatic_Clear_Stage_My:SetName("Static_Clear_Stage_My")
g_pStatic_Clear_Stage_My:AddString({
	MSG = "STAGE 23",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 418),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Time_My = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time_My)
g_pStatic_Clear_Time_My:SetName("Static_Clear_Time_My")
g_pStatic_Clear_Time_My:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 438),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pButtonMyOpacity = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonMyOpacity)
g_pButtonMyOpacity:SetName("ButtonMyOpacity")
g_pButtonMyOpacity:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMyOpacity:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMyOpacity:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonMyOpacity:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 418),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 458)
})
g_pButtonMyOpacity:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 418),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 458)
})
g_pButtonMyOpacity:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 418),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 458)
})
g_pButtonMyOpacity:SetGuideDesc(STR_ID_2573)

g_pStaticMyPvpEmblem = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticMyPvpEmblem)
g_pStaticMyPvpEmblem:SetName("Static_My_Pvp_Emblem")

g_pPictureBlack6 = g_pUIDialog:CreatePicture()

g_pStaticMyPvpEmblem:AddPicture(g_pPictureBlack6)
g_pPictureBlack6:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 422)
})

g_pStatic_Win_My = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win_My)
g_pStatic_Win_My:SetName("Static_Win_My")
g_pStatic_Win_My:AddString({
	MSG = "5256 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 437),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Lose_My = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose_My)
g_pStatic_Lose_My:SetName("Static_Lose_My")
g_pStatic_Lose_My:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 419),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_EXP_My = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP_My)
g_pStatic_EXP_My:SetName("Static_EXP_My")
g_pStatic_EXP_My:AddString({
	MSG = "30,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 427),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNickName1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNickName1)
g_pStaticNickName1:SetName("g_pStaticNickName1")
g_pStaticNickName1:AddString({
	MSG = "최대한여섯자",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 169),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNickName2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNickName2)
g_pStaticNickName2:SetName("g_pStaticNickName2")
g_pStaticNickName2:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 218),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNickName3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNickName3)
g_pStaticNickName3:SetName("g_pStaticNickName3")
g_pStaticNickName3:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 267),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNickName4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNickName4)
g_pStaticNickName4:SetName("g_pStaticNickName4")
g_pStaticNickName4:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 316),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticNickName5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticNickName5)
g_pStaticNickName5:SetName("g_pStaticNickName5")
g_pStaticNickName5:AddString({
	MSG = "WWWWWWWWWWWW",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 365),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 404,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 124),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 404,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 402),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 249),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 298),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 347),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pButton_exit = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_exit)
g_pButton_exit:SetName("_exit")
g_pButton_exit:SetNormalTex("DLG_UI_Button01.tga", "exit_NORMAL")
g_pButton_exit:SetOverTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetDownTex("DLG_UI_Button01.tga", "exit_OVER")
g_pButton_exit:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(415, 15)
})
g_pButton_exit:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(411, 11)
})
g_pButton_exit:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(412, 12)
})
g_pButton_exit:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_EXIT)

g_pButtonL_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonL_arrow)
g_pButtonL_arrow:SetName("Button_Larrow")
g_pButtonL_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "L_arrow_normal")
g_pButtonL_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "L_arrow_over")
g_pButtonL_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 96)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(335, 95)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(336, 96)
})
g_pButtonL_arrow:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_PUSH_PREV_PAGE)

g_pButtonR_arrow = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonR_arrow)
g_pButtonR_arrow:SetName("Button_Rarrow")
g_pButtonR_arrow:SetNormalTex("DLG_UI_BUTTON01.tga", "R_arrow_normal")
g_pButtonR_arrow:SetOverTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetDownTex("DLG_UI_BUTTON01.tga", "R_arrow_over")
g_pButtonR_arrow:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(412, 96)
})
g_pButtonR_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(411, 95)
})
g_pButtonR_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(412, 96)
})
g_pButtonR_arrow:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_PUSH_NEXT_PAGE)

g_pPicture_page = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_page)
g_pPicture_page:SetTex("DLG_UI_COMMON_TEXTURE01.TGA", "page_bar")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(352, 94)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(380, 98),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPictureNotice = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPictureNotice)
g_pPictureNotice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureNotice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(182, 19)
})

g_pCommonStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pCommonStatic)
g_pCommonStatic:SetName("g_pCommonStatic")
g_pCommonStatic:AddString({
	MSG = "자기정보와 1~100위 까지의 정보만 제공합니다.",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(201, 19),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})
g_pCommonStatic:AddString({
	MSG = "순위",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(64, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pCommonStatic:AddString({
	MSG = "직업",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(121, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pCommonStatic:AddString({
	MSG = "닉네임",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(217, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pHenirStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pHenirStatic)
g_pHenirStatic:SetName("g_pHenirStatic")
g_pHenirStatic:AddString({
	MSG = "스테이지/소요시간",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(345, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStatic_Clear_Stage1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage1)
g_pStatic_Clear_Stage1:SetName("Static_Clear_Stage1")
g_pStatic_Clear_Stage1:AddString({
	MSG = "STAGE 53",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 160),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Stage2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage2)
g_pStatic_Clear_Stage2:SetName("Static_Clear_Stage2")
g_pStatic_Clear_Stage2:AddString({
	MSG = "STAGE 43",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 209),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Stage3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage3)
g_pStatic_Clear_Stage3:SetName("Static_Clear_Stage3")
g_pStatic_Clear_Stage3:AddString({
	MSG = "STAGE 33",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 258),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Stage4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage4)
g_pStatic_Clear_Stage4:SetName("Static_Clear_Stage4")
g_pStatic_Clear_Stage4:AddString({
	MSG = "STAGE 23",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 307),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Stage5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Stage5)
g_pStatic_Clear_Stage5:SetName("Static_Clear_Stage5")
g_pStatic_Clear_Stage5:AddString({
	MSG = "STAGE 13",
	FONT_INDEX = XUF_DODUM_15_BOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 356),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Clear_Time1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time1)
g_pStatic_Clear_Time1:SetName("Static_Clear_Time1")
g_pStatic_Clear_Time1:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 180),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Clear_Time2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time2)
g_pStatic_Clear_Time2:SetName("Static_Clear_Time2")
g_pStatic_Clear_Time2:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 229),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Clear_Time3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time3)
g_pStatic_Clear_Time3:SetName("Static_Clear_Time3")
g_pStatic_Clear_Time3:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 278),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Clear_Time4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time4)
g_pStatic_Clear_Time4:SetName("Static_Clear_Time4")
g_pStatic_Clear_Time4:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 327),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Clear_Time5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Clear_Time5)
g_pStatic_Clear_Time5:SetName("Static_Clear_Time5")
g_pStatic_Clear_Time5:AddString({
	MSG = "01:23:34",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 376),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pButton_opacity1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity1)
g_pButton_opacity1:SetName("opacity1")
g_pButton_opacity1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity1:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 200)
})
g_pButton_opacity1:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 200)
})
g_pButton_opacity1:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 160),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 200)
})
g_pButton_opacity1:SetGuideDesc(STR_ID_2573)

g_pButton_opacity2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity2)
g_pButton_opacity2:SetName("opacity2")
g_pButton_opacity2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity2:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 249)
})
g_pButton_opacity2:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 249)
})
g_pButton_opacity2:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 209),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 249)
})
g_pButton_opacity2:SetGuideDesc(STR_ID_2573)

g_pButton_opacity3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity3)
g_pButton_opacity3:SetName("opacity3")
g_pButton_opacity3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity3:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 298)
})
g_pButton_opacity3:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 298)
})
g_pButton_opacity3:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 258),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 298)
})
g_pButton_opacity3:SetGuideDesc(STR_ID_2573)

g_pButton_opacity4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity4)
g_pButton_opacity4:SetName("opacity4")
g_pButton_opacity4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity4:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 347)
})
g_pButton_opacity4:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 347)
})
g_pButton_opacity4:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 307),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 347)
})
g_pButton_opacity4:SetGuideDesc(STR_ID_2573)

g_pButton_opacity5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_opacity5)
g_pButton_opacity5:SetName("opacity5")
g_pButton_opacity5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButton_opacity5:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 396)
})
g_pButton_opacity5:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 396)
})
g_pButton_opacity5:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(320, 356),
	RIGHT_BOTTOM = D3DXVECTOR2(400, 396)
})
g_pButton_opacity5:SetGuideDesc(STR_ID_2573)

g_pPvpStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pPvpStatic)
g_pPvpStatic:SetName("g_pPvpStatic")
g_pPvpStatic:AddString({
	MSG = "대전랭크",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(312, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pPvpStatic:AddString({
	MSG = "랭킹점수/승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(386, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStaticPvpEmblem1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPvpEmblem1)
g_pStaticPvpEmblem1:SetName("Static_Pvp_Emblem1")

g_pPictureBlack1 = g_pUIDialog:CreatePicture()

g_pStaticPvpEmblem1:AddPicture(g_pPictureBlack1)
g_pPictureBlack1:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 164)
})

g_pStaticPvpEmblem2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPvpEmblem2)
g_pStaticPvpEmblem2:SetName("Static_Pvp_Emblem2")

g_pPictureBlack2 = g_pUIDialog:CreatePicture()

g_pStaticPvpEmblem2:AddPicture(g_pPictureBlack2)
g_pPictureBlack2:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 213)
})

g_pStaticPvpEmblem3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPvpEmblem3)
g_pStaticPvpEmblem3:SetName("Static_Pvp_Emblem3")

g_pPictureBlack3 = g_pUIDialog:CreatePicture()

g_pStaticPvpEmblem3:AddPicture(g_pPictureBlack3)
g_pPictureBlack3:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 262)
})

g_pStaticPvpEmblem4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPvpEmblem4)
g_pStaticPvpEmblem4:SetName("Static_Pvp_Emblem4")

g_pPictureBlack4 = g_pUIDialog:CreatePicture()

g_pStaticPvpEmblem4:AddPicture(g_pPictureBlack4)
g_pPictureBlack4:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 311)
})

g_pStaticPvpEmblem5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPvpEmblem5)
g_pStaticPvpEmblem5:SetName("Static_Pvp_Emblem5")

g_pPictureBlack5 = g_pUIDialog:CreatePicture()

g_pStaticPvpEmblem5:AddPicture(g_pPictureBlack5)
g_pPictureBlack5:SetTex("DLG_Common_Emblem00.tga", "PE_RANK_E")
g_pPictureBlack5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(300, 360)
})

g_pStatic_Lose1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose1)
g_pStatic_Lose1:SetName("Static_Lose1")
g_pStatic_Lose1:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 161),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Lose2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose2)
g_pStatic_Lose2:SetName("Static_Lose2")
g_pStatic_Lose2:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 210),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Lose3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose3)
g_pStatic_Lose3:SetName("Static_Lose3")
g_pStatic_Lose3:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 259),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Lose4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose4)
g_pStatic_Lose4:SetName("Static_Lose4")
g_pStatic_Lose4:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 308),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Lose5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Lose5)
g_pStatic_Lose5:SetName("Static_Lose5")
g_pStatic_Lose5:AddString({
	MSG = "1800",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(385, 357),
	COLOR = D3DXCOLOR(1, 0.3, 0.4, 1),
	OUTLINE_COLOR = D3DXCOLOR(0.2, 0, 0, 1)
})

g_pStatic_Win1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win1)
g_pStatic_Win1:SetName("Static_Win1")
g_pStatic_Win1:AddString({
	MSG = "295500 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 179),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Win2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win2)
g_pStatic_Win2:SetName("Static_Win2")
g_pStatic_Win2:AddString({
	MSG = "21200 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 228),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Win3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win3)
g_pStatic_Win3:SetName("Static_Win3")
g_pStatic_Win3:AddString({
	MSG = "12345 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 277),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Win4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win4)
g_pStatic_Win4:SetName("Static_Win4")
g_pStatic_Win4:AddString({
	MSG = "10324 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 326),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_Win5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_Win5)
g_pStatic_Win5:SetName("Static_Win5")
g_pStatic_Win5:AddString({
	MSG = "4560 승",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_RIGHT,
	POS = D3DXVECTOR2(403, 375),
	COLOR = D3DXCOLOR(0.5, 1, 0.2, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticExp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticExp)
g_pStaticExp:SetName("g_pStaticExp")
g_pStaticExp:AddString({
	MSG = "EXP",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(360, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStatic_EXP1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP1)
g_pStatic_EXP1:SetName("Static_EXP1")
g_pStatic_EXP1:AddString({
	MSG = "2,100,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 169),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP2)
g_pStatic_EXP2:SetName("Static_EXP2")
g_pStatic_EXP2:AddString({
	MSG = "2,100,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 218),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP3)
g_pStatic_EXP3:SetName("Static_EXP3")
g_pStatic_EXP3:AddString({
	MSG = "2,100,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 267),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP4)
g_pStatic_EXP4:SetName("Static_EXP4")
g_pStatic_EXP4:AddString({
	MSG = "2,100,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 316),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic_EXP5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_EXP5)
g_pStatic_EXP5:SetName("Static_EXP5")
g_pStatic_EXP5:AddString({
	MSG = "2,100,000,000",
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(358, 365),
	COLOR = D3DXCOLOR(1, 1, 0, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})
