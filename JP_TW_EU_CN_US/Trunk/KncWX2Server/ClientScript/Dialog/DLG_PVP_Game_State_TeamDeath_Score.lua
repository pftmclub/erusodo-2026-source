g_pUIDialog:SetName("TeamDeathScore")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVPGameState = g_pUIDialog:CreateStatic()

g_pStaticPVPGameState:SetName("StaticPVPGameState")
g_pUIDialog:AddControl(g_pStaticPVPGameState)

g_pPictureRed_Box = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureRed_Box)
g_pPictureRed_Box:SetTex("DLG_PVP_State_Info0.tga", "Red_Box")
g_pPictureRed_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(453, 130)
})

g_pPictureBlue_Box = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureBlue_Box)
g_pPictureBlue_Box:SetTex("DLG_PVP_State_Info0.tga", "Blue_Box")
g_pPictureBlue_Box:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(550, 130)
})

g_pPictureState_Box1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box1)
g_pPictureState_Box1:SetTex("DLG_PVP_State_Info0.tga", "Black_Box1")
g_pPictureState_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(481, 128)
})

g_pPictureState_Box2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box2)
g_pPictureState_Box2:SetTex("DLG_PVP_State_Info0.tga", "Black_Box2")
g_pPictureState_Box2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(486, 128),
	RIGHT_BOTTOM = D3DXVECTOR2(540, 156)
})

g_pPictureState_Box3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box3)
g_pPictureState_Box3:SetTex("DLG_PVP_State_Info0.tga", "Black_Box3")
g_pPictureState_Box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(540, 128)
})
