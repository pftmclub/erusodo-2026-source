g_pStaticStar_Info = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticStar_Info)
g_pStaticStar_Info:SetName("Temp_Star_Info")

g_pPictureStarBg = g_pUIDialog:CreatePicture()

g_pStaticStar_Info:AddPicture(g_pPictureStarBg)
g_pPictureStarBg:SetTex("DLG_Common_Button00_NEW.TGA", "DIFFICULT_BG")
g_pPictureStarBg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPictureStar0 = g_pUIDialog:CreatePicture()

g_pStaticStar_Info:AddPicture(g_pPictureStar0)
g_pPictureStar0:SetTex("DLG_Common_Button00_NEW.TGA", "DIFFICULT_1")
g_pPictureStar0:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(6, 4),
	COLOR = D3DXCOLOR(0, 1, 0, 1)
})

g_pPictureStar1 = g_pUIDialog:CreatePicture()

g_pStaticStar_Info:AddPicture(g_pPictureStar1)
g_pPictureStar1:SetTex("DLG_Common_Button00_NEW.TGA", "DIFFICULT_2")
g_pPictureStar1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(31, 4),
	COLOR = D3DXCOLOR(1, 1, 0, 1)
})

g_pPictureStar2 = g_pUIDialog:CreatePicture()

g_pStaticStar_Info:AddPicture(g_pPictureStar2)
g_pPictureStar2:SetTex("DLG_Common_Button00_NEW.TGA", "DIFFICULT_3")
g_pPictureStar2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(58, 4),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
