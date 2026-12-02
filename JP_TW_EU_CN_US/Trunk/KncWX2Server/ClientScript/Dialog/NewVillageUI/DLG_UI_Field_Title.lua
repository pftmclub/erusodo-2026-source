g_pUIDialog:SetName("DLG_UI_Field_Title")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_DIRECTING)

g_pStatictown = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatictown)
g_pStatictown:SetName("Field_Title")

g_pPictureruben = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureruben)
g_pPictureruben:SetTex("DLG_UI_Common_Texture_Fieldname_Village.tga", "VILLAGE_RUBEN")
g_pPictureruben:SetIndex(1)
g_pPictureruben:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPictureruben:SetShow(false)

g_pPictureeldu = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureeldu)
g_pPictureeldu:SetTex("DLG_UI_Common_Texture_Fieldname_Village.tga", "VILLAGE_ELDER")
g_pPictureeldu:SetIndex(2)
g_pPictureeldu:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPictureeldu:SetShow(false)

g_pPicturebesma = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicturebesma)
g_pPicturebesma:SetTex("DLG_UI_Common_Texture_Fieldname_Village.tga", "VILLAGE_BESMA")
g_pPicturebesma:SetIndex(3)
g_pPicturebesma:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPicturebesma:SetShow(false)

g_pPicturealtera = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicturealtera)
g_pPicturealtera:SetTex("DLG_UI_Common_Texture_Fieldname_Village.tga", "VILLAGE_ALTERA")
g_pPicturealtera:SetIndex(4)
g_pPicturealtera:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPicturealtera:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Village_2.tga", "VILLAGE_PEITA")
g_pPicture:SetIndex(5)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPictureVelder = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureVelder)
g_pPictureVelder:SetTex("DLG_UI_Common_Texture_Fieldname_Village_2.tga", "VILLAGE_VELDER")
g_pPictureVelder:SetIndex(11)
g_pPictureVelder:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPictureVelder:SetShow(false)

g_pPictureHamel = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureHamel)
g_pPictureHamel:SetTex("DLG_UI_Common_Texture_Fieldname_Village_2.tga", "VILLAGE_HARMEL")
g_pPictureHamel:SetIndex(13)
g_pPictureHamel:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPictureHamel:SetShow(false)

g_pPictureSander = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPictureSander)
g_pPictureSander:SetTex("DLG_UI_Common_Texture_Fieldname_Village_2.tga", "VILLAGE_SANDRIA")
g_pPictureSander:SetIndex(14)
g_pPictureSander:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 248)
})
g_pPictureSander:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest.tga", "FIELD_REST_ELDER")
g_pPicture:SetIndex(20)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest.tga", "FIELD_REST_BESMA")
g_pPicture:SetIndex(21)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest.tga", "FIELD_REST_ALTERA")
g_pPicture:SetIndex(22)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest.tga", "FIELD_REST_VELDER")
g_pPicture:SetIndex(24)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest.tga", "FIELD_REST_HARMEL")
g_pPicture:SetIndex(25)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)

g_pPicture = g_pUIDialog:CreatePicture()

g_pStatictown:AddPicture(g_pPicture)
g_pPicture:SetTex("DLG_UI_Common_Texture_Fieldname_Rest_1.tga", "FIELD_REST_SANDER")
g_pPicture:SetIndex(26)
g_pPicture:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(336, 249)
})
g_pPicture:SetShow(false)
