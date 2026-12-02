g_pStatic_NF_Gage_Back = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NF_Gage_Back)
g_pStatic_NF_Gage_Back:SetName("g_pStatic_NF_Gage_Back")
g_pStatic_NF_Gage_Back:SetShow(false)

g_pPicture_NF_Gage_BG = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage_Back:AddPicture(g_pPicture_NF_Gage_BG)
g_pPicture_NF_Gage_BG:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge")
g_pPicture_NF_Gage_BG:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(97, 65)
})

g_pStatic_NF_Gage = g_pUIDialog:CreateStatic()

g_pUIDialog:AddControl(g_pStatic_NF_Gage)
g_pStatic_NF_Gage:SetName("g_pStatic_NF_Gage")
g_pStatic_NF_Gage:SetShow(false)

g_pPicture_Rena_NaturalForce_1 = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage:AddPicture(g_pPicture_Rena_NaturalForce_1)
g_pPicture_Rena_NaturalForce_1:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge_01")
g_pPicture_Rena_NaturalForce_1:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(127, 69)
})

g_pPicture_Rena_NaturalForce_2 = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage:AddPicture(g_pPicture_Rena_NaturalForce_2)
g_pPicture_Rena_NaturalForce_2:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge_02")
g_pPicture_Rena_NaturalForce_2:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(166, 69)
})

g_pPicture_Rena_NaturalForce_3 = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage:AddPicture(g_pPicture_Rena_NaturalForce_3)
g_pPicture_Rena_NaturalForce_3:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge_03")
g_pPicture_Rena_NaturalForce_3:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(204, 69)
})

g_pPicture_Rena_NaturalForce_4 = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage:AddPicture(g_pPicture_Rena_NaturalForce_4)
g_pPicture_Rena_NaturalForce_4:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge_04")
g_pPicture_Rena_NaturalForce_4:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(242, 69)
})

g_pPicture_Rena_NaturalForce_5 = g_pUIDialog:CreatePicture()

g_pStatic_NF_Gage:AddPicture(g_pPicture_Rena_NaturalForce_5)
g_pPicture_Rena_NaturalForce_5:SetTex("DLG_UI_Common_Texture80_NEW.tga", "Bg_NFGauge_05")
g_pPicture_Rena_NaturalForce_5:SetPoint({
	CHANGE_TIME = 0,
	LEFT_TOP = D3DXVECTOR2(280, 69)
})
