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

g_pPicture_ranking = g_pUIDialog:CreatePicture()

g_pStaticRankInfo:AddPicture(g_pPicture_ranking)
g_pPicture_ranking:SetTex("DLG_UI_Title02.TGA", "ranking")
g_pPicture_ranking:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(18, 14)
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

g_pRadioButtonLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonLevel)
g_pRadioButtonLevel:SetFixOverByCheck(true)
g_pRadioButtonLevel:SetShowOffBGByCheck(true)
g_pRadioButtonLevel:SetName("RadioButton_DungeonField")
g_pRadioButtonLevel:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Dungeon_Normal")
g_pRadioButtonLevel:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Dungeon_Over")
g_pRadioButtonLevel:SetCheckedTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Dungeon_OverTap")
g_pRadioButtonLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 56)
})
g_pRadioButtonLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(22, 54)
})
g_pRadioButtonLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(22, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(100, 87)
})
g_pRadioButtonLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(20, 49)
})
g_pRadioButtonLevel:SetGroupID(1)
g_pRadioButtonLevel:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_DUNGEON_FIELD_TAP)

g_pRadioButtonLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonLevel)
g_pRadioButtonLevel:SetFixOverByCheck(true)
g_pRadioButtonLevel:SetShowOffBGByCheck(true)
g_pRadioButtonLevel:SetName("RadioButton_WeekPvp")
g_pRadioButtonLevel:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Week_Normal")
g_pRadioButtonLevel:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Week_Over")
g_pRadioButtonLevel:SetCheckedTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Week_OverTap")
g_pRadioButtonLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 56)
})
g_pRadioButtonLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 54)
})
g_pRadioButtonLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(104, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(182, 87)
})
g_pRadioButtonLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 49)
})
g_pRadioButtonLevel:SetGroupID(1)
g_pRadioButtonLevel:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_WEEK_PVP_TAP)

g_pRadioButtonLevel = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonLevel)
g_pRadioButtonLevel:SetFixOverByCheck(true)
g_pRadioButtonLevel:SetShowOffBGByCheck(true)
g_pRadioButtonLevel:SetName("RadioButtonPve")
g_pRadioButtonLevel:SetNormalTex("DLG_UI_Common_Texture_PVE_01.tga", "Bt_Tap_Erda_Normal")
g_pRadioButtonLevel:SetOverTex("DLG_UI_Common_Texture_PVE_01.tga", "Bt_Tap_Erda_Over")
g_pRadioButtonLevel:SetCheckedTex("DLG_UI_Common_Texture_PVE_01.tga", "Bt_Tap_Erda_OverTap")
g_pRadioButtonLevel:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 56)
})
g_pRadioButtonLevel:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(186, 54)
})
g_pRadioButtonLevel:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(186, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(264, 87)
})
g_pRadioButtonLevel:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(184, 49)
})
g_pRadioButtonLevel:SetGroupID(1)
g_pRadioButtonLevel:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_PVE_TAP)

g_pRadioButtonVS = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonVS)
g_pRadioButtonVS:SetFixOverByCheck(true)
g_pRadioButtonVS:SetShowOffBGByCheck(true)
g_pRadioButtonVS:SetName("RadioButton_VS")
g_pRadioButtonVS:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Season_Normal")
g_pRadioButtonVS:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Season_Over")
g_pRadioButtonVS:SetCheckedTex("DLG_UI_Button20_NEW.tga", "Bt_Tap_Season_OverTap")
g_pRadioButtonVS:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(267, 56)
})
g_pRadioButtonVS:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(266, 54)
})
g_pRadioButtonVS:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(267, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(345, 87)
})
g_pRadioButtonVS:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(265, 49)
})
g_pRadioButtonVS:SetGroupID(1)
g_pRadioButtonVS:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_PVP_TAP)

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
	LEFT_TOP = D3DXVECTOR2(347, 53)
})
g_pRadioButtonHenir:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(347, 53)
})
g_pRadioButtonHenir:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(347, 53),
	RIGHT_BOTTOM = D3DXVECTOR2(425, 87)
})
g_pRadioButtonHenir:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(350, 49)
})
g_pRadioButtonHenir:SetGroupID(1)
g_pRadioButtonHenir:SetChecked(true)
g_pRadioButtonHenir:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_HENIR_TAP)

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
g_pRadioButtonDay:SetNormalTex("DLG_UI_Button11.tga", "sub_day_Normal")
g_pRadioButtonDay:SetOverTex("DLG_UI_Button11.tga", "sub_day_over")
g_pRadioButtonDay:SetCheckedTex("DLG_UI_Button11.tga", "sub_day_over")
g_pRadioButtonDay:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(37, 98)
})
g_pRadioButtonDay:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 97)
})
g_pRadioButtonDay:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(36, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(72, 117)
})
g_pRadioButtonDay:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(36, 97)
})
g_pRadioButtonDay:SetGroupID(2)
g_pRadioButtonDay:SetChecked(true)
g_pRadioButtonDay:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_DAY_RADIO_BUTTON)

g_pRadioButtonWeek = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonWeek)
g_pRadioButtonWeek:SetFixOverByCheck(true)
g_pRadioButtonWeek:SetShowOffBGByCheck(true)
g_pRadioButtonWeek:SetName("RadioButton_Week")
g_pRadioButtonWeek:SetNormalTex("DLG_UI_Button11.tga", "sub_week_Normal")
g_pRadioButtonWeek:SetOverTex("DLG_UI_Button11.tga", "sub_week_over")
g_pRadioButtonWeek:SetCheckedTex("DLG_UI_Button11.tga", "sub_week_over")
g_pRadioButtonWeek:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(82, 98)
})
g_pRadioButtonWeek:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 97)
})
g_pRadioButtonWeek:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(81, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(117, 117)
})
g_pRadioButtonWeek:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(81, 97)
})
g_pRadioButtonWeek:SetGroupID(2)
g_pRadioButtonWeek:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_WEEK_RADIO_BUTTON)

g_pRadioButtonMonth = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonMonth)
g_pRadioButtonMonth:SetFixOverByCheck(true)
g_pRadioButtonMonth:SetShowOffBGByCheck(true)
g_pRadioButtonMonth:SetName("RadioButton_Month")
g_pRadioButtonMonth:SetNormalTex("DLG_UI_Button11.tga", "sub_Month_Normal")
g_pRadioButtonMonth:SetOverTex("DLG_UI_Button11.tga", "sub_Month_over")
g_pRadioButtonMonth:SetCheckedTex("DLG_UI_Button11.tga", "sub_Month_over")
g_pRadioButtonMonth:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 98)
})
g_pRadioButtonMonth:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 97)
})
g_pRadioButtonMonth:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(126, 97),
	RIGHT_BOTTOM = D3DXVECTOR2(162, 117)
})
g_pRadioButtonMonth:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(126, 97)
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
g_pRadioButtonDungeon:SetNormalTex("DLG_UI_Button11.tga", "sub_Dungeon_Normal")
g_pRadioButtonDungeon:SetOverTex("DLG_UI_Button11.tga", "sub_Dungeon_over")
g_pRadioButtonDungeon:SetCheckedTex("DLG_UI_Button11.tga", "sub_Dungeon_over")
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
g_pRadioButtonHenir:SetNormalTex("DLG_UI_Button11.tga", "sub_Henir_Normal")
g_pRadioButtonHenir:SetOverTex("DLG_UI_Button11.tga", "sub_Henir_over")
g_pRadioButtonHenir:SetCheckedTex("DLG_UI_Button11.tga", "sub_Henir_over")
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
g_pRadioButtonKill:SetNormalTex("DLG_UI_Button11.tga", "sub_VS_Kill_Normal")
g_pRadioButtonKill:SetOverTex("DLG_UI_Button11.tga", "sub_VS_Kill_over")
g_pRadioButtonKill:SetCheckedTex("DLG_UI_Button11.tga", "sub_VS_Kill_over")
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
g_pRadioButtonDeath:SetNormalTex("DLG_UI_Button11.tga", "sub_VS_Death_Normal")
g_pRadioButtonDeath:SetOverTex("DLG_UI_Button11.tga", "sub_VS_Death_over")
g_pRadioButtonDeath:SetCheckedTex("DLG_UI_Button11.tga", "sub_VS_Death_over")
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

g_pStaticBar = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBar)
g_pStaticBar:SetName("staticOldBar")

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 404,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 124),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line2:SetPoint({
	ADD_SIZE_X = 404,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 402),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line3:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 200),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line4:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 249),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line5:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 298),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticBar:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 395,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 347),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pStaticBar1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticBar1)
g_pStaticBar1:SetName("staticNewBar")

g_pPicture_line1 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line1)
g_pPicture_line1:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line1:SetPoint({
	ADD_SIZE_X = 404,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(25, 124),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line2 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line2)
g_pPicture_line2:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line2:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 154),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line3 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line3)
g_pPicture_line3:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line3:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 154),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line4 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line4)
g_pPicture_line4:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line4:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 154),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line5 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line5)
g_pPicture_line5:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line5:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 154),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line6 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line6)
g_pPicture_line6:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line6:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 186),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line7 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line7)
g_pPicture_line7:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line7:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 189),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line8 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line8)
g_pPicture_line8:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line8:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 189),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line9 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line9)
g_pPicture_line9:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line9:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 189),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line10 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line10)
g_pPicture_line10:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line10:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 189),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line11 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line11)
g_pPicture_line11:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line11:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 221),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line12 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line12)
g_pPicture_line12:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line12:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 224),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line13 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line13)
g_pPicture_line13:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line13:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 224),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line14 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line14)
g_pPicture_line14:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line14:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 224),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line15 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line15)
g_pPicture_line15:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line15:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 224),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line16 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line16)
g_pPicture_line16:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line16:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 256),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line17 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line17)
g_pPicture_line17:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line17:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line18 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line18)
g_pPicture_line18:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line18:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line19 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line19)
g_pPicture_line19:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line19:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line20 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line20)
g_pPicture_line20:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line20:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 259),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line21 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line21)
g_pPicture_line21:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line21:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 291),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line22 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line22)
g_pPicture_line22:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line22:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 294),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line23 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line23)
g_pPicture_line23:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line23:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 294),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line24 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line24)
g_pPicture_line24:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line24:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 294),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line25 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line25)
g_pPicture_line25:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line25:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 294),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line26 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line26)
g_pPicture_line26:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line26:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 326),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line27 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line27)
g_pPicture_line27:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line27:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 329),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line28 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line28)
g_pPicture_line28:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line28:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 329),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line29 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line29)
g_pPicture_line29:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line29:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 329),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line30 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line30)
g_pPicture_line30:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line30:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 329),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line31 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line31)
g_pPicture_line31:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line31:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 361),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line32 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line32)
g_pPicture_line32:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line32:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 364),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line33 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line33)
g_pPicture_line33:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line33:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 364),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line34 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line34)
g_pPicture_line34:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line34:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 364),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line35 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line35)
g_pPicture_line35:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line35:SetPoint({
	ADD_SIZE_Y = 29,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 364),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line36 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line36)
g_pPicture_line36:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line36:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line37 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line37)
g_pPicture_line37:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line37:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line38 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line38)
g_pPicture_line38:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line38:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line39 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line39)
g_pPicture_line39:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line39:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 411),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line40 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line40)
g_pPicture_line40:SetTex("DLG_UI_Common_Texture01.TGA", "bar1")
g_pPicture_line40:SetPoint({
	ADD_SIZE_X = 394,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 433),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line41 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line41)
g_pPicture_line41:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line41:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(110, 435),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line42 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line42)
g_pPicture_line42:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line42:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(161, 435),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line43 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line43)
g_pPicture_line43:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line43:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(196, 435),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line44 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line44)
g_pPicture_line44:SetTex("DLG_UI_Common_Texture01.TGA", "bar2")
g_pPicture_line44:SetPoint({
	ADD_SIZE_Y = 20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(310, 435),
	COLOR = D3DXCOLOR(1, 1, 1, 0.6)
})

g_pPicture_line45 = g_pUIDialog:CreatePicture()

g_pStaticBar1:AddPicture(g_pPicture_line45)
g_pPicture_line45:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Bg_Back_bluelight")
g_pPicture_line45:SetPoint({
	ADD_SIZE_X = 144,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 433),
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
	LEFT_TOP = D3DXVECTOR2(290, 96)
})
g_pButtonL_arrow:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(290, 95)
})
g_pButtonL_arrow:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(291, 96)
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
g_pPicture_page:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "BG_RankSearch")
g_pPicture_page:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(312, 94)
})

g_pStatic_number = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_number)
g_pStatic_number:SetName("Static_PageNumber")
g_pStatic_number:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_CENTER,
	POS = D3DXVECTOR2(375, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pIME_EditPageSearch = g_pUIDialog:CreateIMEEditBox()

g_pUIDialog:AddControl(g_pIME_EditPageSearch)
g_pIME_EditPageSearch:SetName("PageSearch")
g_pIME_EditPageSearch:SetTextPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(325, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(355, 115),
	COLOR = D3DXCOLOR(0, 0, 0, 1)
})
g_pIME_EditPageSearch:SetFont(XF_DODUM_11_NORMAL)
g_pIME_EditPageSearch:SetTextColor(0.3, 0.3, 0.3, 1)
g_pIME_EditPageSearch:SetSelectedTextColor(0, 0, 0, 1)
g_pIME_EditPageSearch:SetSelectedBackColor(1, 0, 0, 1)
g_pIME_EditPageSearch:SetCaretColor(0, 0, 0, 1)
g_pIME_EditPageSearch:SetByteLimit(4)
g_pIME_EditPageSearch:SetOnlyNumMode(true)
g_pIME_EditPageSearch:SetCustomMsgEnter(UI_RANKING_INFO_CUSTOM_MSG.URICM_PAGE_SEARCH_ENTER)
g_pIME_EditPageSearch:SetCustomMsgFocusIn(UI_RANKING_INFO_CUSTOM_MSG.URICM_PAGE_SEARCH_FOCUS)
g_pIME_EditPageSearch:SetCustomMsgChange(UI_RANKING_INFO_CUSTOM_MSG.URICM_PAGE_SERACH_CHANGE)

g_pButtonPageInv = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPageInv)
g_pButtonPageInv:SetName("PageInv")
g_pButtonPageInv:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPageInv:SetOverTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPageInv:SetDownTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonPageInv:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(318, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(398, 120)
})
g_pButtonPageInv:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(318, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(398, 120)
})
g_pButtonPageInv:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(318, 95),
	RIGHT_BOTTOM = D3DXVECTOR2(398, 120)
})
g_pButtonPageInv:SetCustomMsgMouseUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_PAGE_SEARCH_FOCUS)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("g_pStatic")
g_pStatic:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(121, 21),
	COLOR = D3DXCOLOR(0.2, 0.2, 0.2, 1)
})

g_pPictureNotice = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPictureNotice)
g_pPictureNotice:SetTex("DLG_UI_Common_Texture02.TGA", "feel")
g_pPictureNotice:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(102, 19)
})

g_pCommonStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pCommonStatic)
g_pCommonStatic:SetName("g_pCommonStatic")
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

g_pStaticCommonF = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticCommonF)
g_pStaticCommonF:SetName("CommonF")
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(62, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(124, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(167, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(233, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStaticDnFd = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDnFd)
g_pStaticDnFd:SetName("DnFd")
g_pStaticDnFd:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(356, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pStaticWeekPvp = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticWeekPvp)
g_pStaticWeekPvp:SetName("WeekPvp")
g_pStaticWeekPvp:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(331, 131),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pRadioButtonArea = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonArea)
g_pRadioButtonArea:SetFixOverByCheck(true)
g_pRadioButtonArea:SetShowOffBGByCheck(true)
g_pRadioButtonArea:SetName("category_area")
g_pRadioButtonArea:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Local_InActive")
g_pRadioButtonArea:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Local_Active")
g_pRadioButtonArea:SetCheckedTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Local_Active")
g_pRadioButtonArea:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 99)
})
g_pRadioButtonArea:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 99)
})
g_pRadioButtonArea:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(29, 99),
	RIGHT_BOTTOM = D3DXVECTOR2(60, 114)
})
g_pRadioButtonArea:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(29, 99)
})
g_pRadioButtonArea:SetGroupID(4)
g_pRadioButtonArea:SetChecked(true)
g_pRadioButtonArea:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_AREA_RADIO_BUTTON)

g_pRadioButtonGuild = g_pUIDialog:CreateRadioButton()

g_pUIDialog:AddControl(g_pRadioButtonGuild)
g_pRadioButtonGuild:SetFixOverByCheck(true)
g_pRadioButtonGuild:SetShowOffBGByCheck(true)
g_pRadioButtonGuild:SetName("category_guild")
g_pRadioButtonGuild:SetNormalTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Guild_Inactive")
g_pRadioButtonGuild:SetOverTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Guild_Active")
g_pRadioButtonGuild:SetCheckedTex("DLG_UI_Button20_NEW.tga", "Bt_Sort_Guild_Active")
g_pRadioButtonGuild:SetBGPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 99)
})
g_pRadioButtonGuild:SetBGMouseOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 99)
})
g_pRadioButtonGuild:SetRBPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(63, 99),
	RIGHT_BOTTOM = D3DXVECTOR2(94, 114)
})
g_pRadioButtonGuild:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(63, 99)
})
g_pRadioButtonGuild:SetGroupID(4)
g_pRadioButtonGuild:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_GUILD_RADIO_BUTTON)
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(122, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticCommonF:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(106, 100)
})

g_pCheckBoxFriendCheck = g_pUIDialog:CreateCheckBox()

g_pCheckBoxFriendCheck:SetName("friendcheck")
g_pUIDialog:AddControl(g_pCheckBoxFriendCheck)
g_pCheckBoxFriendCheck:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxFriendCheck:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxFriendCheck:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(106, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(121, 115)
})
g_pCheckBoxFriendCheck:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 98)
})
g_pCheckBoxFriendCheck:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_FRINED_CHECK)
g_pCheckBoxFriendCheck:SetCustomMsgUnChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_FRINED_CHECK)
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(171, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticCommonF:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(155, 100)
})

g_pCheckBoxFriendCheck = g_pUIDialog:CreateCheckBox()

g_pCheckBoxFriendCheck:SetName("charactercheck")
g_pUIDialog:AddControl(g_pCheckBoxFriendCheck)
g_pCheckBoxFriendCheck:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxFriendCheck:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxFriendCheck:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(155, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(180, 115)
})
g_pCheckBoxFriendCheck:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(153, 98)
})
g_pCheckBoxFriendCheck:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_CHARACTER_CHECK)
g_pCheckBoxFriendCheck:SetCustomMsgUnChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_CHARACTER_CHECK)
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(230, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticCommonF:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(214, 100)
})

g_pCheckBoxMale = g_pUIDialog:CreateCheckBox()

g_pCheckBoxMale:SetName("malecheck")
g_pUIDialog:AddControl(g_pCheckBoxMale)
g_pCheckBoxMale:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxMale:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxMale:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(214, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(239, 115)
})
g_pCheckBoxMale:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(212, 98)
})
g_pCheckBoxMale:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_MALE_CHECK)
g_pCheckBoxMale:SetCustomMsgUnChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_MALE_CHECK)
g_pStaticCommonF:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(266, 100),
	COLOR = D3DXCOLOR(0, 0, 0, 0.7)
})

g_pPicture_box = g_pUIDialog:CreatePicture()

g_pStaticCommonF:AddPicture(g_pPicture_box)
g_pPicture_box:SetTex("DLG_Common_New_Texture25.TGA", "CHACK_BOX")
g_pPicture_box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(250, 100)
})

g_pCheckBoxFemale = g_pUIDialog:CreateCheckBox()

g_pCheckBoxFemale:SetName("femalecheck")
g_pUIDialog:AddControl(g_pCheckBoxFemale)
g_pCheckBoxFemale:SetNormalTex("DLG_Common_New_Texture03.TGA", "invisible")
g_pCheckBoxFemale:SetCheckedTex("DLG_Common_New_Texture37.TGA", "CHECK")
g_pCheckBoxFemale:SetBGPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(250, 100),
	RIGHT_BOTTOM = D3DXVECTOR2(275, 115)
})
g_pCheckBoxFemale:SetCheckPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(248, 98)
})
g_pCheckBoxFemale:SetCustomMsgChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_FEMALE_CHECK)
g_pCheckBoxFemale:SetCustomMsgUnChecked(UI_RANKING_INFO_CUSTOM_MSG.URICM_SELECT_FEMALE_CHECK)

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

g_pStaticClassF_1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_1)
g_pStaticClassF_1:SetName("Static_ClassF_1")

g_pPictureClassF_1 = g_pUIDialog:CreatePicture()

g_pStaticClassF_1:AddPicture(g_pPictureClassF_1)
g_pPictureClassF_1:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 160)
})

g_pStaticClassF_2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_2)
g_pStaticClassF_2:SetName("Static_ClassF_2")

g_pPictureClassF_2 = g_pUIDialog:CreatePicture()

g_pStaticClassF_2:AddPicture(g_pPictureClassF_2)
g_pPictureClassF_2:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 195)
})

g_pStaticClassF_3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_3)
g_pStaticClassF_3:SetName("Static_ClassF_3")

g_pPictureClassF_3 = g_pUIDialog:CreatePicture()

g_pStaticClassF_3:AddPicture(g_pPictureClassF_3)
g_pPictureClassF_3:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 230)
})

g_pStaticClassF_4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_4)
g_pStaticClassF_4:SetName("Static_ClassF_4")

g_pPictureClassF_4 = g_pUIDialog:CreatePicture()

g_pStaticClassF_4:AddPicture(g_pPictureClassF_4)
g_pPictureClassF_4:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 265)
})

g_pStaticClassF_5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_5)
g_pStaticClassF_5:SetName("Static_ClassF_5")

g_pPictureClassF_5 = g_pUIDialog:CreatePicture()

g_pStaticClassF_5:AddPicture(g_pPictureClassF_5)
g_pPictureClassF_5:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 300)
})

g_pStaticClassF_6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_6)
g_pStaticClassF_6:SetName("Static_ClassF_6")

g_pPictureClassF_6 = g_pUIDialog:CreatePicture()

g_pStaticClassF_6:AddPicture(g_pPictureClassF_6)
g_pPictureClassF_6:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 335)
})

g_pStaticClassF_7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_7)
g_pStaticClassF_7:SetName("Static_ClassF_7")

g_pPictureClassF_7 = g_pUIDialog:CreatePicture()

g_pStaticClassF_7:AddPicture(g_pPictureClassF_7)
g_pPictureClassF_7:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 370)
})

g_pStaticClassF_8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_8)
g_pStaticClassF_8:SetName("Static_ClassF_8")

g_pPictureClassF_8 = g_pUIDialog:CreatePicture()

g_pStaticClassF_8:AddPicture(g_pPictureClassF_8)
g_pPictureClassF_8:SetTex("DLG_UI_Common_Texture70_NEW.tga", "ARA_SD_ICON")
g_pPictureClassF_8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 412)
})

g_pStaticClassF_9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticClassF_9)
g_pStaticClassF_9:SetName("Static_ClassF_9")

g_pPictureClassF_9 = g_pUIDialog:CreatePicture()

g_pStaticClassF_9:AddPicture(g_pPictureClassF_9)
g_pPictureClassF_9:SetTex("DLG_UI_Common_Texture68_NEW.tga", "ARA_ICON")
g_pPictureClassF_9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 437)
})

g_pStaticGender1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender1)
g_pStaticGender1:SetName("Static_Gender1")

g_pPictureGender1 = g_pUIDialog:CreatePicture()

g_pStaticGender1:AddPicture(g_pPictureGender1)
g_pPictureGender1:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 159)
})

g_pStaticGender2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender2)
g_pStaticGender2:SetName("Static_Gender2")

g_pPictureGender2 = g_pUIDialog:CreatePicture()

g_pStaticGender2:AddPicture(g_pPictureGender2)
g_pPictureGender2:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 194)
})

g_pStaticGender3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender3)
g_pStaticGender3:SetName("Static_Gender3")

g_pPictureGender3 = g_pUIDialog:CreatePicture()

g_pStaticGender3:AddPicture(g_pPictureGender3)
g_pPictureGender3:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 229)
})

g_pStaticGender4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender4)
g_pStaticGender4:SetName("Static_Gender4")

g_pPictureGender4 = g_pUIDialog:CreatePicture()

g_pStaticGender4:AddPicture(g_pPictureGender4)
g_pPictureGender4:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 264)
})

g_pStaticGender5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender5)
g_pStaticGender5:SetName("Static_Gender5")

g_pPictureGender5 = g_pUIDialog:CreatePicture()

g_pStaticGender5:AddPicture(g_pPictureGender5)
g_pPictureGender5:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 299)
})

g_pStaticGender6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender6)
g_pStaticGender6:SetName("Static_Gender6")

g_pPictureGender6 = g_pUIDialog:CreatePicture()

g_pStaticGender6:AddPicture(g_pPictureGender6)
g_pPictureGender6:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender6:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 334)
})

g_pStaticGender7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender7)
g_pStaticGender7:SetName("Static_Gender7")

g_pPictureGender7 = g_pUIDialog:CreatePicture()

g_pStaticGender7:AddPicture(g_pPictureGender7)
g_pPictureGender7:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender7:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 369)
})

g_pStaticGender8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender8)
g_pStaticGender8:SetName("Static_Gender8")

g_pPictureGender8 = g_pUIDialog:CreatePicture()

g_pStaticGender8:AddPicture(g_pPictureGender8)
g_pPictureGender8:SetTex("DLG_UI_Button20_NEW.tga", "Bt_Male")
g_pPictureGender8:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 411)
})

g_pStaticGender9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGender9)
g_pStaticGender9:SetName("Static_Gender9")

g_pPictureGender9 = g_pUIDialog:CreatePicture()

g_pStaticGender9:AddPicture(g_pPictureGender9)
g_pPictureGender9:SetTex("DLG_UI_Button20_NEW.tga", "Bt_FeMale")
g_pPictureGender9:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(171, 436)
})

g_pStatic1st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic1st_F)
g_pStatic1st_F:SetName("Id_F_1")
g_pStatic1st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 161),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic2st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic2st_F)
g_pStatic2st_F:SetName("Id_F_2")
g_pStatic2st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 196),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic3st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic3st_F)
g_pStatic3st_F:SetName("Id_F_3")
g_pStatic3st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 231),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic4st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic4st_F)
g_pStatic4st_F:SetName("Id_F_4")
g_pStatic4st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 266),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic5st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic5st_F)
g_pStatic5st_F:SetName("Id_F_5")
g_pStatic5st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 301),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic6st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic6st_F)
g_pStatic6st_F:SetName("Id_F_6")
g_pStatic6st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 336),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic7st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic7st_F)
g_pStatic7st_F:SetName("Id_F_7")
g_pStatic7st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 371),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic8st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic8st_F)
g_pStatic8st_F:SetName("Id_F_8")
g_pStatic8st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 413),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStatic9st_F = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic9st_F)
g_pStatic9st_F:SetName("Id_F_9")
g_pStatic9st_F:AddString({
	FONT_INDEX = XUF_DODUM_13_SEMIBOLD,
	FONT_STYLE = FONT_STYLE.FS_SHELL,
	SORT_FLAG = DRAW_TEXT.DT_LEFT,
	POS = D3DXVECTOR2(200, 438),
	COLOR = D3DXCOLOR(0.5, 1, 0.1, 1),
	OUTLINE_COLOR = D3DXCOLOR(0, 0, 0, 1)
})

g_pStaticRankF1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF1)
g_pStaticRankF1:SetName("Static_RankF1")

g_pPicture_rankingF1_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF1:AddPicture(g_pPicture_rankingF1_1000)
g_pPicture_rankingF1_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF1_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 161)
})

g_pPicture_rankingF1_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF1:AddPicture(g_pPicture_rankingF1_100)
g_pPicture_rankingF1_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF1_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 161)
})

g_pPicture_rankingF1_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF1:AddPicture(g_pPicture_rankingF1_10)
g_pPicture_rankingF1_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF1_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 161)
})

g_pPicture_rankingF1_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF1:AddPicture(g_pPicture_rankingF1_1)
g_pPicture_rankingF1_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF1_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 161)
})

g_pStaticRankF2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF2)
g_pStaticRankF2:SetName("Static_RankF2")

g_pPicture_rankingF2_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF2:AddPicture(g_pPicture_rankingF2_1000)
g_pPicture_rankingF2_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF2_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 196)
})

g_pPicture_rankingF2_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF2:AddPicture(g_pPicture_rankingF2_100)
g_pPicture_rankingF2_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF2_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 196)
})

g_pPicture_rankingF2_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF2:AddPicture(g_pPicture_rankingF2_10)
g_pPicture_rankingF2_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF2_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 196)
})

g_pPicture_rankingF2_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF2:AddPicture(g_pPicture_rankingF2_1)
g_pPicture_rankingF2_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF2_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 196)
})

g_pStaticRankF3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF3)
g_pStaticRankF3:SetName("Static_RankF3")

g_pPicture_rankingF3_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF3:AddPicture(g_pPicture_rankingF3_1000)
g_pPicture_rankingF3_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF3_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 231)
})

g_pPicture_rankingF3_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF3:AddPicture(g_pPicture_rankingF3_100)
g_pPicture_rankingF3_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF3_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 231)
})

g_pPicture_rankingF3_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF3:AddPicture(g_pPicture_rankingF3_10)
g_pPicture_rankingF3_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF3_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 231)
})

g_pPicture_rankingF3_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF3:AddPicture(g_pPicture_rankingF3_1)
g_pPicture_rankingF3_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF3_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 231)
})

g_pStaticRankF4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF4)
g_pStaticRankF4:SetName("Static_RankF4")

g_pPicture_rankingF4_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF4:AddPicture(g_pPicture_rankingF4_1000)
g_pPicture_rankingF4_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF4_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 266)
})

g_pPicture_rankingF4_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF4:AddPicture(g_pPicture_rankingF4_100)
g_pPicture_rankingF4_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF4_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 266)
})

g_pPicture_rankingF4_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF4:AddPicture(g_pPicture_rankingF4_10)
g_pPicture_rankingF4_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF4_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 266)
})

g_pPicture_rankingF4_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF4:AddPicture(g_pPicture_rankingF4_1)
g_pPicture_rankingF4_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF4_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 266)
})

g_pStaticRankF5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF5)
g_pStaticRankF5:SetName("Static_RankF5")

g_pPicture_rankingF5_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF5:AddPicture(g_pPicture_rankingF5_1000)
g_pPicture_rankingF5_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF5_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 301)
})

g_pPicture_rankingF5_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF5:AddPicture(g_pPicture_rankingF5_100)
g_pPicture_rankingF5_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF5_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 301)
})

g_pPicture_rankingF5_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF5:AddPicture(g_pPicture_rankingF5_10)
g_pPicture_rankingF5_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF5_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 301)
})

g_pPicture_rankingF5_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF5:AddPicture(g_pPicture_rankingF5_1)
g_pPicture_rankingF5_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF5_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 301)
})

g_pStaticRankF6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF6)
g_pStaticRankF6:SetName("Static_RankF6")

g_pPicture_rankingF6_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF6:AddPicture(g_pPicture_rankingF6_1000)
g_pPicture_rankingF6_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF6_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 336)
})

g_pPicture_rankingF6_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF6:AddPicture(g_pPicture_rankingF6_100)
g_pPicture_rankingF6_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF6_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 336)
})

g_pPicture_rankingF6_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF6:AddPicture(g_pPicture_rankingF6_10)
g_pPicture_rankingF6_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF6_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 336)
})

g_pPicture_rankingF6_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF6:AddPicture(g_pPicture_rankingF6_1)
g_pPicture_rankingF6_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF6_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 336)
})

g_pStaticRankF7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF7)
g_pStaticRankF7:SetName("Static_RankF7")

g_pPicture_rankingF7_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF7:AddPicture(g_pPicture_rankingF7_1000)
g_pPicture_rankingF7_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF7_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 371)
})

g_pPicture_rankingF7_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF7:AddPicture(g_pPicture_rankingF7_100)
g_pPicture_rankingF7_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF7_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 371)
})

g_pPicture_rankingF7_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF7:AddPicture(g_pPicture_rankingF7_10)
g_pPicture_rankingF7_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF7_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 371)
})

g_pPicture_rankingF7_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF7:AddPicture(g_pPicture_rankingF7_1)
g_pPicture_rankingF7_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF7_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 371)
})

g_pStaticRankF8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF8)
g_pStaticRankF8:SetName("Static_RankF8")

g_pPicture_rankingF8_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF8:AddPicture(g_pPicture_rankingF8_1000)
g_pPicture_rankingF8_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF8_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 413)
})

g_pPicture_rankingF8_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF8:AddPicture(g_pPicture_rankingF8_100)
g_pPicture_rankingF8_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF8_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 413)
})

g_pPicture_rankingF8_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF8:AddPicture(g_pPicture_rankingF8_10)
g_pPicture_rankingF8_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF8_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 413)
})

g_pPicture_rankingF8_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF8:AddPicture(g_pPicture_rankingF8_1)
g_pPicture_rankingF8_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF8_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 413)
})

g_pStaticRankF9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRankF9)
g_pStaticRankF9:SetName("Static_RankF9")

g_pPicture_rankingF9_1000 = g_pUIDialog:CreatePicture()

g_pStaticRankF9:AddPicture(g_pPicture_rankingF9_1000)
g_pPicture_rankingF9_1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF9_1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(38, 438)
})

g_pPicture_rankingF9_100 = g_pUIDialog:CreatePicture()

g_pStaticRankF9:AddPicture(g_pPicture_rankingF9_100)
g_pPicture_rankingF9_100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF9_100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(55, 438)
})

g_pPicture_rankingF9_10 = g_pUIDialog:CreatePicture()

g_pStaticRankF9:AddPicture(g_pPicture_rankingF9_10)
g_pPicture_rankingF9_10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF9_10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(72, 438)
})

g_pPicture_rankingF9_1 = g_pUIDialog:CreatePicture()

g_pStaticRankF9:AddPicture(g_pPicture_rankingF9_1)
g_pPicture_rankingF9_1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Rank_9")
g_pPicture_rankingF9_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 438)
})

g_pStaticStrong1 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong1)
g_pStaticStrong1:SetName("Static_Strong1")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 161)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 161)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 161)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 161)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 161)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong1:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 161)
})

g_pStaticStrong2 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong2)
g_pStaticStrong2:SetName("Static_Strong2")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 196)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 196)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 196)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 196)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 196)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong2:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 196)
})

g_pStaticStrong3 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong3)
g_pStaticStrong3:SetName("Static_Strong3")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 231)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 231)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 231)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 231)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 231)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong3:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 231)
})

g_pStaticStrong4 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong4)
g_pStaticStrong4:SetName("Static_Strong4")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 266)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 266)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 266)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 266)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 266)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong4:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 266)
})

g_pStaticStrong5 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong5)
g_pStaticStrong5:SetName("Static_Strong5")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 301)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 301)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 301)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 301)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 301)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong5:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 301)
})

g_pStaticStrong6 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong6)
g_pStaticStrong6:SetName("Static_Strong6")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 336)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 336)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 336)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 336)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 336)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong6:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 336)
})

g_pStaticStrong7 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong7)
g_pStaticStrong7:SetName("Static_Strong7")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 371)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 371)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 371)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 371)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 371)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong7:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 371)
})

g_pStaticStrong8 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong8)
g_pStaticStrong8:SetName("Static_Strong8")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 413)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 413)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 413)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 413)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 413)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong8:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 413)
})

g_pStaticStrong9 = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStrong9)
g_pStaticStrong9:SetName("Static_Strong9")

g_pPicture_1st_strong100000 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong100000)
g_pPicture_1st_strong100000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong100000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(321, 438)
})

g_pPicture_1st_strong10000 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong10000)
g_pPicture_1st_strong10000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_0")
g_pPicture_1st_strong10000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(337, 438)
})

g_pPicture_1st_strong1000 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong1000)
g_pPicture_1st_strong1000:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1000:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(353, 438)
})

g_pPicture_1st_strong100 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong100)
g_pPicture_1st_strong100:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong100:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(369, 438)
})

g_pPicture_1st_strong10 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong10)
g_pPicture_1st_strong10:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong10:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(385, 438)
})

g_pPicture_1st_strong1 = g_pUIDialog:CreatePicture()

g_pStaticStrong9:AddPicture(g_pPicture_1st_strong1)
g_pPicture_1st_strong1:SetTex("DLG_UI_Common_Texture_Bg_01.TGA", "Will_9")
g_pPicture_1st_strong1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(401, 438)
})

g_pButtonUser1 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser1)
g_pButtonUser1:SetName("User1")
g_pButtonUser1:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser1:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser1:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser1:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 156)
})
g_pButtonUser1:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 156)
})
g_pButtonUser1:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 158)
})
g_pButtonUser1:AddDummyInt(1)
g_pButtonUser1:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser1:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser2 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser2)
g_pButtonUser2:SetName("User2")
g_pButtonUser2:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser2:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser2:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser2:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 191)
})
g_pButtonUser2:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 191)
})
g_pButtonUser2:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 193)
})
g_pButtonUser2:AddDummyInt(2)
g_pButtonUser2:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser2:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser3 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser3)
g_pButtonUser3:SetName("User3")
g_pButtonUser3:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser3:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser3:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser3:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 226)
})
g_pButtonUser3:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 226)
})
g_pButtonUser3:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 228)
})
g_pButtonUser3:AddDummyInt(3)
g_pButtonUser3:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser3:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser4 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser4)
g_pButtonUser4:SetName("User4")
g_pButtonUser4:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser4:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser4:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser4:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 261)
})
g_pButtonUser4:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 261)
})
g_pButtonUser4:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 263)
})
g_pButtonUser4:AddDummyInt(4)
g_pButtonUser4:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser4:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser5 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser5)
g_pButtonUser5:SetName("User5")
g_pButtonUser5:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser5:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser5:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser5:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 296)
})
g_pButtonUser5:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 296)
})
g_pButtonUser5:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 298)
})
g_pButtonUser5:AddDummyInt(5)
g_pButtonUser5:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser5:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser6 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser6)
g_pButtonUser6:SetName("User6")
g_pButtonUser6:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser6:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser6:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser6:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 331)
})
g_pButtonUser6:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 331)
})
g_pButtonUser6:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 333)
})
g_pButtonUser6:AddDummyInt(6)
g_pButtonUser6:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser6:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser7 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser7)
g_pButtonUser7:SetName("User7")
g_pButtonUser7:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser7:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser7:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser7:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 366)
})
g_pButtonUser7:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 366)
})
g_pButtonUser7:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 368)
})
g_pButtonUser7:AddDummyInt(7)
g_pButtonUser7:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser7:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser8 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser8)
g_pButtonUser8:SetName("User8")
g_pButtonUser8:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser8:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser8:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser8:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 408)
})
g_pButtonUser8:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 408)
})
g_pButtonUser8:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 410)
})
g_pButtonUser8:AddDummyInt(8)
g_pButtonUser8:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser8:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pButtonUser9 = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonUser9)
g_pButtonUser9:SetName("User9")
g_pButtonUser9:SetNormalTex("DLG_Common_New_Texture03.tga", "invisible")
g_pButtonUser9:SetOverTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser9:SetDownTex("DLG_UI_Title03.tga", "Bt_User_Click_Over")
g_pButtonUser9:SetNormalPoint({
	ADD_SIZE_X = 400,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = 25,
	LEFT_TOP = D3DXVECTOR2(34, 433)
})
g_pButtonUser9:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(34, 433)
})
g_pButtonUser9:SetDownPoint({
	ADD_SIZE_X = -4,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(36, 435)
})
g_pButtonUser9:AddDummyInt(9)
g_pButtonUser9:SetCustomMsgMouseRightUp(UI_RANKING_INFO_CUSTOM_MSG.URICM_OPEN_POPUP_MENU)
g_pButtonUser9:SetCustomMsgMouseDblClk(UI_RANKING_INFO_CUSTOM_MSG.URICM_DBCLK_CHAINFO)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("ranking_null")
g_pStatic:SetShowEnable(false, false)

g_pPicture_bgLocal1 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_bgLocal1)
g_pPicture_bgLocal1:SetTex("DLG_UI_Common_Texture_LocalAdd_Info.TGA", "Bg_LocalInfo_Back")
g_pPicture_bgLocal1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 148)
})

g_pPicture_bgLocal2 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_bgLocal2)
g_pPicture_bgLocal2:SetTex("DLG_UI_Common_Texture_LocalAdd_Info.TGA", "Title_LocalInfo_1")
g_pPicture_bgLocal2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(156, 388)
})

g_pPicture_bgLocal3 = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_bgLocal3)
g_pPicture_bgLocal3:SetTex("DLG_UI_Common_Texture_LocalAdd_Info.TGA", "Text_LocalInfo_1")
g_pPicture_bgLocal3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(233, 203)
})
