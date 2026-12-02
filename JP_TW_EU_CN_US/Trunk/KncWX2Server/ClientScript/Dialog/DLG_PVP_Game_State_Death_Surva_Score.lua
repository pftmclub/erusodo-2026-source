g_pUIDialog:SetName("DeathSurvivalScore")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticPVPGameState = g_pUIDialog:CreateStatic()

g_pStaticPVPGameState:SetName("StaticPVPGameState")
g_pUIDialog:AddControl(g_pStaticPVPGameState)

g_pPictureState_Box1 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box1)
g_pPictureState_Box1:SetTex("DLG_PVP_State_Info0.tga", "Black_Box1")
g_pPictureState_Box1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(441, 70)
})

g_pPictureState_Box2 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box2)
g_pPictureState_Box2:SetTex("DLG_PVP_State_Info0.tga", "Black_Box2")
g_pPictureState_Box2:SetPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(446, 70),
	RIGHT_BOTTOM = D3DXVECTOR2(590, 98)
})

g_pPictureState_Box3 = g_pUIDialog:CreatePicture()

g_pStaticPVPGameState:AddPicture(g_pPictureState_Box3)
g_pPictureState_Box3:SetTex("DLG_PVP_State_Info0.tga", "Black_Box3")
g_pPictureState_Box3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(590, 70)
})
