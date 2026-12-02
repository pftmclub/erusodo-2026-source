g_pStaticPVP_Lobby = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Lobby)
g_pStaticPVP_Lobby:SetName("StaticPVP_Lobby_CharBG")

g_pPictureChannel_Testure_Bg = g_pUIDialog:CreatePicture()

g_pStaticPVP_Lobby:AddPicture(g_pPictureChannel_Testure_Bg)
g_pPictureChannel_Testure_Bg:SetTex("DLG_PVP_Lobby_Bg1.TGA", "DLG_PVP_Lobby_Bg1")
g_pPictureChannel_Testure_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-15, -70)
})

g_pPictureMain_Texture_Bg = g_pUIDialog:CreatePicture()

g_pStaticPVP_Lobby:AddPicture(g_pPictureMain_Texture_Bg)
g_pPictureMain_Texture_Bg:SetTex("DLG_PVP_Lobby_Bg2.TGA", "DLG_PVP_Lobby_Bg2")
g_pPictureMain_Texture_Bg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(767, 555)
})
g_pUIDialog:ChangeSequenceByNameAndPivot("StaticPVP_Lobby_CharBG", "CommonBlackUpDownBG", false)
