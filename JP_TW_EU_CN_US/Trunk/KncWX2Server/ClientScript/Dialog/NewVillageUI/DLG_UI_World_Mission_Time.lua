g_pUIDialog:SetModal(true)
g_pUIDialog:SetFront(true)
g_pUIDialog:SetLayer(X2_DIALOG_LAYER.XDL_POP_UP)
g_pUIDialog:SetPos(815, 469)

g_pStatic = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic)
g_pStatic:SetName("WORLD_MISSION_NEW")

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "GAGE_BAR")
g_pPicture_Timer:SetPoint({
	ADD_SIZE_X = -40,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(0, 0)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "SIMBOL_ANGEL")
g_pPicture_Timer:SetPoint({
	ADD_SIZE_X = -3,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -3,
	LEFT_TOP = D3DXVECTOR2(2, 4)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "SIMBOL_DEMON")
g_pPicture_Timer:SetPoint({
	ADD_SIZE_X = -5,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(170, 3)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "GAGE_CENTER_BAR")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(103, 2)
})

g_pPicture_Timer = g_pUIDialog:CreatePicture()

g_pStatic:AddPicture(g_pPicture_Timer)
g_pPicture_Timer:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "TIME_BACK_BAR")
g_pPicture_Timer:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(51, 47)
})

g_pStaticGageAngel = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGageAngel)
g_pStaticGageAngel:SetName("GAGE_ANGEL")

g_pPictureGageAngel = g_pUIDialog:CreatePicture()

g_pStaticGageAngel:AddPicture(g_pPictureGageAngel)
g_pPictureGageAngel:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "GAGE_ANGEL")
g_pPictureGageAngel:SetPoint({
	ADD_SIZE_X = -20,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(30, 17)
})

g_pStaticGageDemon = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGageDemon)
g_pStaticGageDemon:SetName("GAGE_DEMON")

g_pPictureGageDemon = g_pUIDialog:CreatePicture()

g_pStaticGageDemon:AddPicture(g_pPictureGageDemon)
g_pPictureGageDemon:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "GAGE_DEMON")
g_pPictureGageDemon:SetPoint({
	ADD_SIZE_X = -18,
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(104, 17)
})

g_pStaticGagePartcle = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticGagePartcle)
g_pStaticGagePartcle:SetName("GAGE_PARTICLE")

g_pPictureGageParticle = g_pUIDialog:CreatePicture()

g_pStaticGagePartcle:AddPicture(g_pPictureGageParticle)
g_pPictureGageParticle:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "GAGE_PARTICLE")
g_pPictureGageParticle:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(85, 2)
})

g_pStaticDanger = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticDanger)
g_pStaticDanger:SetName("DANGER")
g_pStaticDanger:SetShow(false)

g_pPictureDanger = g_pUIDialog:CreatePicture()

g_pStaticDanger:AddPicture(g_pPictureDanger)
g_pPictureDanger:SetTex("DLG_UI_Common_Texture63_NEW.TGA", "DANGER")
g_pPictureDanger:SetPoint({
	ADD_SIZE_X = -6,
	CHANGE_TIME = 0,
	ADD_SIZE_Y = -2,
	LEFT_TOP = D3DXVECTOR2(118, 17)
})

g_pStaticTime = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStaticTime)
g_pStaticTime:SetName("TIME")

g_pPictureTime = g_pUIDialog:CreatePicture()

g_pStaticTime:AddPicture(g_pPictureTime)
g_pPictureTime:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPictureTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(78, 47)
})

g_pPictureTime = g_pUIDialog:CreatePicture()

g_pStaticTime:AddPicture(g_pPictureTime)
g_pPictureTime:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPictureTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(89, 47)
})

g_pPictureTime = g_pUIDialog:CreatePicture()

g_pStaticTime:AddPicture(g_pPictureTime)
g_pPictureTime:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_TIME_CENTER")
g_pPictureTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(101, 48)
})

g_pPictureTime = g_pUIDialog:CreatePicture()

g_pStaticTime:AddPicture(g_pPictureTime)
g_pPictureTime:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPictureTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(107, 47)
})

g_pPictureTime = g_pUIDialog:CreatePicture()

g_pStaticTime:AddPicture(g_pPictureTime)
g_pPictureTime:SetTex("DLG_UI_Common_Texture65_NEW.TGA", "BG_NUM_0")
g_pPictureTime:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(118, 47)
})

g_pButton_Info = g_pUIDialog:CreateButton()

g_pUIDialog:AddControl(g_pButton_Info)
g_pButton_Info:SetName("WorldMissionUIGuideDesc")
g_pButton_Info:SetNormalTex("DLG_Room_Button0.tga", "Invisible")
g_pButton_Info:SetOverTex("DLG_Room_Button0.tga", "Invisible")
g_pButton_Info:SetDownTex("DLG_Room_Button0.tga", "Invisible")
g_pButton_Info:SetNormalPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(247, 46)
})
g_pButton_Info:SetOverPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(247, 46)
})
g_pButton_Info:SetDownPoint({
	CHANGE_TIME = 0,
	USE_TEXTURE_SIZE = FALSE,
	LEFT_TOP = D3DXVECTOR2(0, 0),
	RIGHT_BOTTOM = D3DXVECTOR2(247, 46)
})
g_pButton_Info:SetGuideDesc(STR_ID_24083)
g_pButton_Info:SetGuideDescOffsetPos(D3DXVECTOR2(0, 28))
