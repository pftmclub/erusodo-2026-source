g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)

g_pStaticRelation = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticRelation)
g_pStaticRelation:SetName("Relation")

g_pPicture_Ariel = g_pUIDialog:CreatePicture()

g_pStaticRelation:AddPicture(g_pPicture_Ariel)
g_pPicture_Ariel:SetTex("DLG_UI_Common_Texture_MarriageSystem_04.TGA", "Bg_Community_Ariel")
g_pPicture_Ariel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(26, 92)
})

g_pButtonPropose = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButtonPropose)
g_pButtonPropose:SetName("Button_Propose")
g_pButtonPropose:SetNormalTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_BuyRing_Normal")
g_pButtonPropose:SetOverTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_BuyRing_Over")
g_pButtonPropose:SetDownTex("DLG_UI_Common_Texture_MarriageSystem_04.tga", "Bt_BuyRing_Over")
g_pButtonPropose:SetNormalPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonPropose:SetOverPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(19, 427)
})
g_pButtonPropose:SetDownPoint({
	ADD_SIZE_X = -2,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(20, 428)
})
g_pButtonPropose:SetCustomMsgMouseUp(RELATIONSHIP_UI_MESSAGE.RUM_COUPLE_BUY_RING)
