g_pUIDialog:SetName("PVP_Result_Card_Back")
g_pUIDialog:SetPos(0, 0)
g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(false)
g_pUIDialog:AddDummyPos(D3DXVECTOR3(21, 99, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(278, 99, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(540, 99, 0))
g_pUIDialog:AddDummyPos(D3DXVECTOR3(796, 99, 0))

g_pStaticPVP_Result_Info_Bg_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Info_Bg_Character)
g_pStaticPVP_Result_Info_Bg_Character:SetName("PVP_Result_Info_Bg_Defualt")

g_pPicturePVP_Result_User_BoxBg = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxBg)
g_pPicturePVP_Result_User_BoxBg:SetTex("DLG_Common_New_Texture21.tga", "PVP_Result_Image_ElswordMark")
g_pPicturePVP_Result_User_BoxBg:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pStaticPVP_Result_Info_Bg_Character = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Info_Bg_Character)
g_pStaticPVP_Result_Info_Bg_Character:SetName("PVP_Result_Info_Bg_Character")
g_pStaticPVP_Result_Info_Bg_Character:SetShow(false)

g_pPicturePVP_Result_User_BoxElsword = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxElsword)
g_pPicturePVP_Result_User_BoxElsword:SetTex("DLG_Common_New_Texture20.tga", "PVP_Result_Image_Elsword")
g_pPicturePVP_Result_User_BoxElsword:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturePVP_Result_User_BoxAisha = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxAisha)
g_pPicturePVP_Result_User_BoxAisha:SetTex("DLG_Common_New_Texture20.tga", "PVP_Result_Image_Aisha")
g_pPicturePVP_Result_User_BoxAisha:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturePVP_Result_User_BoxRena = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxRena)
g_pPicturePVP_Result_User_BoxRena:SetTex("DLG_Common_New_Texture21.tga", "PVP_Result_Image_Rena")
g_pPicturePVP_Result_User_BoxRena:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturePVP_Result_User_BoxRaven = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxRaven)
g_pPicturePVP_Result_User_BoxRaven:SetTex("DLG_Common_New_Texture58.tga", "PVP_RESULT_IMAGE_RAVEN")
g_pPicturePVP_Result_User_BoxRaven:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicturePVP_Result_User_BoxEve = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxEve)
g_pPicturePVP_Result_User_BoxEve:SetTex("DLG_UI_Character01.tga", "PVP_RESULT_IMAGE_EVE")
g_pPicturePVP_Result_User_BoxEve:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 4)
})

g_pPicturePVP_Result_User_BoxChung = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxChung)
g_pPicturePVP_Result_User_BoxChung:SetTex("DLG_UI_Character04.tga", "Background_Chung_color")
g_pPicturePVP_Result_User_BoxChung:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 4)
})

g_pPicturePVP_Result_User_BoxAra = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxAra)
g_pPicturePVP_Result_User_BoxAra:SetTex("DLG_UI_Common_Texture68_NEW.tga", "PVP_RESULT_IMAGE_ARA")
g_pPicturePVP_Result_User_BoxAra:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 4)
})

g_pPicturePVP_Result_User_BoxAra = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxAra)
g_pPicturePVP_Result_User_BoxAra:SetTex("DLG_UI_Common_Texture76_NEW.tga", "PVP_RESULT_IMAGE_ELESIS")
g_pPicturePVP_Result_User_BoxAra:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 4)
})

g_pPicturePVP_Result_User_BoxAra = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Character:AddPicture(g_pPicturePVP_Result_User_BoxAra)
g_pPicturePVP_Result_User_BoxAra:SetTex("DLG_UI_Common_Texture80_NEW.tga", "ADD_Duel")
g_pPicturePVP_Result_User_BoxAra:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(4, 4)
})

g_pStaticPVP_Result_Info_Bg_Rank = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticPVP_Result_Info_Bg_Rank)
g_pStaticPVP_Result_Info_Bg_Rank:SetName("PVP_Result_Info_Bg_Rank")
g_pStaticPVP_Result_Info_Bg_Rank:SetShow(false)

g_pPicturePVP_Result_User_Box1st = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Rank:AddPicture(g_pPicturePVP_Result_User_Box1st)
g_pPicturePVP_Result_User_Box1st:SetTex("DLG_Common_Texture24.tga", "PVP_Result_1st")
g_pPicturePVP_Result_User_Box1st:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-5, -2)
})

g_pPicturePVP_Result_User_Box2nd = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Rank:AddPicture(g_pPicturePVP_Result_User_Box2nd)
g_pPicturePVP_Result_User_Box2nd:SetTex("DLG_Common_Texture24.tga", "PVP_Result_2nd")
g_pPicturePVP_Result_User_Box2nd:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-5, 2)
})

g_pPicturePVP_Result_User_Box3rd = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Rank:AddPicture(g_pPicturePVP_Result_User_Box3rd)
g_pPicturePVP_Result_User_Box3rd:SetTex("DLG_Common_Texture24.tga", "PVP_Result_3rd")
g_pPicturePVP_Result_User_Box3rd:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-6, 9)
})

g_pPicturePVP_Result_User_Box4th = g_pUIDialog:CreatePicture()

g_pStaticPVP_Result_Info_Bg_Rank:AddPicture(g_pPicturePVP_Result_User_Box4th)
g_pPicturePVP_Result_User_Box4th:SetTex("DLG_Common_Texture24.tga", "PVP_Result_4th")
g_pPicturePVP_Result_User_Box4th:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(-5, 9)
})
