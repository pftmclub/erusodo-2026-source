g_pUIDialog:SetName("TeamDeathScore")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVPGameState = g_pUIDialog:CreateStatic()

g_pStaticPVPGameState:SetName("StaticPVPGameState")
g_pUIDialog:AddControl(g_pStaticPVPGameState)

g_pPictureState_Box1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box1)
g_pPictureState_Box1:SetTex("DLG_UI_Common_Texture65_NEW.tga", "PVP_SCORE_BG")
g_pPictureState_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(383, 75)
})

g_pPictureState_PVP_RED = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_PVP_RED)
g_pPictureState_PVP_RED:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "PVP_RED")
g_pPictureState_PVP_RED:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(333, 55)
})

g_pPictureState_PVP_BLUE = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_PVP_BLUE)
g_pPictureState_PVP_BLUE:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "PVP_BLUE")
g_pPictureState_PVP_BLUE:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(616, 55)
})

g_pPictureState_VS = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_VS)
g_pPictureState_VS:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "VS")
g_pPictureState_VS:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(506, 54)
})

g_pPictureState_RED_1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_RED_1)
g_pPictureState_RED_1:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "RED_NUM_1")
g_pPictureState_RED_1:SetShow(false)
g_pPictureState_RED_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(403, 49)
})

g_pPictureState_RED_2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_RED_2)
g_pPictureState_RED_2:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "RED_NUM_0")
g_pPictureState_RED_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(437, 48)
})

g_pPictureState_BLUE_1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_BLUE_1)
g_pPictureState_BLUE_1:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BLUE_NUM_1")
g_pPictureState_BLUE_1:SetShow(false)
g_pPictureState_BLUE_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(524, 48)
})

g_pPictureState_BLUE_2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_BLUE_2)
g_pPictureState_BLUE_2:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BLUE_NUM_0")
g_pPictureState_BLUE_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(558, 49)
})
