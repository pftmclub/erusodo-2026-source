g_pStaticPVPStateDamagedElsword = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVPStateDamagedElsword)
g_pStaticPVPStateDamagedElsword:SetName("StaticPVPStateDamagedElsword")
g_pStaticPVPStateDamagedElsword:Move({
	AUTO_DELETE = false,
	CHANGE_TIME = 0.1,
	IS_DIRECT = TRUE,
	POS = D3DXVECTOR2(-2, 2),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pStaticPVPStateDamagedElsword:Move({
	AUTO_DELETE = false,
	CHANGE_TIME = 0.1,
	IS_DIRECT = FALSE,
	POS = D3DXVECTOR2(2, -2),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
g_pStaticPVPStateDamagedElsword:Move({
	CHANGE_TIME = 0.1,
	IS_DIRECT = FALSE,
	AUTO_DELETE = TRUE,
	POS = D3DXVECTOR2(0, 0),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})

g_pPictureElswordStateDamage1 = g_pUIDialog:CreatePicture()

g_pStaticPVPStateDamagedElsword:AddPicture(g_pPictureElswordStateDamage1)
g_pPictureElswordStateDamage1:SetTex("DLG_UI_Common_Texture21.tga", "L_Knight_Medium")
g_pPictureElswordStateDamage1:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	IS_RECT = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_TOP = D3DXVECTOR2(50, 0),
	LEFT_BOTTOM = D3DXVECTOR2(0, 50),
	RIGHT_BOTTOM = D3DXVECTOR2(50, 50),
	COLOR = D3DXCOLOR(1, 0, 0, 1)
})
