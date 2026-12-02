g_pStaticPVPStateDamagedArme = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVPStateDamagedArme)
g_pStaticPVPStateDamagedArme:SetName("StaticPVPStateDamagedArme")
g_pStaticPVPStateDamagedArme:Move({
	AUTO_DELETE = false,
	CHANGE_TIME = 0.1,
	IS_DIRECT = TRUE,
	POS = D3DXVECTOR2(-2, 2),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pStaticPVPStateDamagedArme:Move({
	AUTO_DELETE = false,
	CHANGE_TIME = 0.1,
	IS_DIRECT = FALSE,
	POS = D3DXVECTOR2(2, -2),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pStaticPVPStateDamagedArme:Move({
	CHANGE_TIME = 0.1,
	IS_DIRECT = FALSE,
	AUTO_DELETE = TRUE,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pPictureArmeStateDamage1 = g_pUIDialog:CreatePicture()

g_pStaticPVPStateDamagedArme:AddPicture(g_pPictureArmeStateDamage1)
g_pPictureArmeStateDamage1:SetTex("DLG_UI_Common_Texture15.tga", "Aisha_Dark")
g_pPictureArmeStateDamage1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_TOP = D3DXVECTOR2(50, 0),
	LEFT_BOTTOM = D3DXVECTOR2(0, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(50, 50),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
