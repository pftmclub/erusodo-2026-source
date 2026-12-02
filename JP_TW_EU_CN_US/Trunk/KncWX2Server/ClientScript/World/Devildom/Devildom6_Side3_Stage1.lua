g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side3_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Side3_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music153_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side3_Stage1_Cave_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side3_Stage1_WaterFall_3D_01.ogg", 5585, 5042, 2423, 6000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side3_Stage1_WaterFall_3D_02.ogg", 1218, 5217, -4893, 6000)
g_pWorld:SetFogWorld(3000, 79000, 0, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1))
g_pWorld:SetProjection(10, 999999, 3.5, 0, 0, 0, 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Fog01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.678431, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_MainLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_MainLight.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_MainLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -750))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.913725, 0.67451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5035, 14900, 23660))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.13)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3600, 14900, 13685))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.14)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7835, 14900, 12685))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.17)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15185, 14900, -4135))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -125, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-20050, 14900, 7385))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(20015, 14900, 20465))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 60, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12900, 14900, 7050))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 80, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(18935, 14900, 2540))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 100, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.666667, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 14500, D3DXCOLOR(0.294118, 0.156863, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5035, 14900, 23660))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3600, 14900, 13675))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7810, 14900, 12700))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15099, 14900, -4200))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -125, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-20055, 14900, 7315))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(20000, 14900, 20465))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 60, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12835, 14900, 7010))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 80, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_RH_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(18950, 14900, 2550))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 100, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.333333, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 11000, 13500, D3DXCOLOR(0.156863, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Shadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Shadow.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Shadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.4, 0.0980392, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Thurible_Dark.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Thurible_Dark.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Thurible_Dark.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.635294, 0.054902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Thurible_Light.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Thurible_Light.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Thurible_Light.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0.717647, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Top.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Top.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Top.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.117647, 0.121569, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Falls01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Falls01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Falls01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.13)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.941176, 0.423529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Falls02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Falls02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Falls02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.619608, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Falls03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Falls03.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Falls03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.431373, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Fog01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 70, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.941176, 0.717647, 0.470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Red01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Red01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Red01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.01, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("AP")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Red02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Red02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Red02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0.238281, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.878431, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Red03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Red03.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Red03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.0862745, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Yellow01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Yellow01.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Yellow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.04, -0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.74902, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Yellow02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Yellow02.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Yellow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.619608, 0.027451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Yellow03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Yellow03.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Yellow03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.458824, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_AP_Water_Yellow04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_AP_Water_Yellow04.y")
g_pObjectMesh:SetName("D6_Side3_1st_AP_Water_Yellow04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Floor.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Floor.y")
g_pObjectMesh:SetName("D6_Side3_1st_Floor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_FootPad_Boss.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_FootPad_Boss.y")
g_pObjectMesh:SetName("D6_Side3_1st_FootPad_Boss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_FootPad_Main.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_FootPad_Main.y")
g_pObjectMesh:SetName("D6_Side3_1st_FootPad_Main.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground01.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.941177, 0.607843, 0.411765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 10000, 0, D3DXCOLOR(0.882353, 0.607843, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground02A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground02A.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground02A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.941177, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 1000, D3DXCOLOR(0.960784, 0.607843, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground02B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground02B.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground02B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.941177, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 1000, D3DXCOLOR(0.960784, 0.607843, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground02C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground02C.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground02C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.941177, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 1000, D3DXCOLOR(0.960784, 0.607843, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground_Pillar01.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 6500, 2000, D3DXCOLOR(0.941176, 0.607843, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground_Pillar02.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 6000, 2500, D3DXCOLOR(0.941176, 0.607843, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground_Pillar03.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 6000, 2500, D3DXCOLOR(0.941176, 0.607843, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Ground_Pillar04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Ground_Pillar04.y")
g_pObjectMesh:SetName("D6_Side3_1st_Ground_Pillar04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 6000, 2500, D3DXCOLOR(0.941176, 0.607843, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_MainLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_MainLight.y")
g_pObjectMesh:SetName("D6_Side3_1st_MainLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -750))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3925, 7550, 6798.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3924.66, 7550, 6782.19))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-12.9048, -1001.59, -5.86328))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7823, 7550, -12.7539))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-12.9048, -1001.59, -5.86338))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3925, 7550, -6798.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-12.9048, -1001.59, -5.86328))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7850, 7550, 0))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-12.9048, -1001.59, -5.86337))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetName("D6_Side3_1st_Pillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3925, 7550, -6798.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-12.9048, -1001.59, -5.86328))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock01.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.27451, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 13000, 4000, D3DXCOLOR(0.862745, 0.568627, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock02A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock02A.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock02A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.27451, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 13000, 2000, D3DXCOLOR(0.862745, 0.568627, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock02B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock02B.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock02B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.27451, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 13000, 2000, D3DXCOLOR(0.862745, 0.568627, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock02C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock02C.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock02C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.27451, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 13000, 2000, D3DXCOLOR(0.862745, 0.568627, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock03A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock03A.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock03A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.882353, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, -10000, 15000, D3DXCOLOR(0.921569, 0.54902, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock03B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock03B.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock03B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.882353, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, -10000, 15000, D3DXCOLOR(0.921569, 0.54902, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock03C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock03C.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock03C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.882353, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, -10000, 15000, D3DXCOLOR(0.921569, 0.54902, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-20025, 14770, 7365))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.607843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 9500, D3DXCOLOR(0.411765, 0.0980392, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4970, 14930, 23660))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.607843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 9500, D3DXCOLOR(0.411765, 0.0980392, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3600, 14475, 13610))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-10, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.607843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 9500, D3DXCOLOR(0.411765, 0.0980392, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18965, 15010, 2540))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 105, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.607843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 9500, D3DXCOLOR(0.411765, 0.0980392, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15125, 14510, -4160))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -125, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.607843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 18000, 9500, D3DXCOLOR(0.411765, 0.0980392, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetName("D6_Side3_1st_Rock_Hole.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20070, 13430, 20550))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(16, 63, 5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite01A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite01A.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite01A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 0.627451, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 8000, 18000, D3DXCOLOR(0.117647, 0, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite01B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite01B.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite01B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 0.627451, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 8000, 18000, D3DXCOLOR(0.117647, 0, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite02.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, -10000, 10000, D3DXCOLOR(0.921569, 0.529412, 0.313726, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite03.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.372549, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 10500, 2500, D3DXCOLOR(0.921569, 0.54902, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite04.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.254902, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 13500, 3000, D3DXCOLOR(0.980392, 0.627451, 0.352941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Stalactite05.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Stalactite05.y")
g_pObjectMesh:SetName("D6_Side3_1st_Stalactite05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.470588, 0.156863, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 12500, 5500, D3DXCOLOR(0.866667, 0.529412, 0.254902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_StonePillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_StonePillar01.y")
g_pObjectMesh:SetName("D6_Side3_1st_StonePillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 14000, -10000, D3DXCOLOR(0.882353, 0.607843, 0.294118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_StonePillar02A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_StonePillar02A.y")
g_pObjectMesh:SetName("D6_Side3_1st_StonePillar02A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.0588235, 0.0588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 15500, 1500, D3DXCOLOR(1, 0.666667, 0.333333, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_StonePillar02B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_StonePillar02B.y")
g_pObjectMesh:SetName("D6_Side3_1st_StonePillar02B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.0588235, 0.0588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 15500, 1500, D3DXCOLOR(1, 0.666667, 0.333333, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_StonePillar03A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_StonePillar03A.y")
g_pObjectMesh:SetName("D6_Side3_1st_StonePillar03A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 9000, -5500, D3DXCOLOR(0.960784, 0.72549, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_StonePillar03B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_StonePillar03B.y")
g_pObjectMesh:SetName("D6_Side3_1st_StonePillar03B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(0, 0, 9000, -5500, D3DXCOLOR(0.960784, 0.72549, 0.27451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Thurible.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Thurible.y")
g_pObjectMesh:SetName("D6_Side3_1st_Thurible.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Top.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Top.y")
g_pObjectMesh:SetName("D6_Side3_1st_Top.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Main_Object")
g_pObjectMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_1st_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_1st_Wall.y")
g_pObjectMesh:SetName("D6_Side3_1st_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.941177, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BackGround")
g_pObjectMesh:SetFog(3000, 80000, 14500, 1000, D3DXCOLOR(1, 0.745098, 0.392157, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_FOOTPAD_SIDE_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_FOOTPAD_SIDE_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_1st_FootPad_Side_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2264.6, 5242.22, 141.2))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_FOOTPAD_SIDE_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_FOOTPAD_SIDE_R.X")
g_pObjectSkinMesh:SetName("D6_SIDE3_1ST_FOOTPAD_SIDE_R.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2264.6, 5242.22, 141.2))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:SetName("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3732.15, 5937.35, 1939.98))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.72876, -1543.2, 0.00891113))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -30, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:SetName("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2115.76, 5593.62, 4412.24))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:SetName("D6_SIDE3_1ST_LOTUSLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3367.37, 6251.33, -3569.15))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:SetName("D6_Side3_1st_LotusLight02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3297.29, 5093.08, -4045.1))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.72876, -1396.28, 0.00878906))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -15, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:SetName("D6_Side3_1st_LotusLight02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3520.75, 5030.18, 973.536))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.72876, -1396.28, 0.00891113))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_LOTUSLIGHT02.X")
g_pObjectSkinMesh:SetName("D6_Side3_1st_LotusLight02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2029.1, 5210.2, 5763.1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -15, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE1_BG_LotusLight")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_1ST_MAINLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_1ST_MAINLIGHT.X")
g_pObjectSkinMesh:SetName("D6_Side3_1st_MainLight.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, -750))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Main_Object")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(3000, 79000, 0, 0, D3DXCOLOR(1, 0.733333, 0.462745, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-733.176, 4699, -2086.19))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4699, -2546.31))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1041.65, 4699, -1943.58))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1977.52, 4699, -1039.8))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2151.5, 4699, -857.162))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2025.98, 4699, -1818.77))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-192.244, 4699, -2210.21))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1446.75, 4699, -2030.29))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2612.26, 4699, 0))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3550, 4260, 13550))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5100, 4260, 23500))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7820, 4260, 12600))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19900, 4260, 20300))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12700, 4260, 6850))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18800, 4260, 2500))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-19800, 4260, 7250))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7820, 4260, 12600))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19900, 4260, 20300))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3550, 4260, 13550))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5100, 4260, 23500))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12700, 4260, 6850))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18800, 4260, 2500))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-19800, 4260, 7250))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-15000, 4260, -4000))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3550, 4260, 13550))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5100, 4260, 23500))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19900, 4260, 20300))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7820, 4260, 12600))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12700, 4260, 6850))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18800, 4260, 2500))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-19800, 4260, 7250))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-15000, 4260, -4000))
g_pObjectParticle:SetEmitMinMax(16, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5100, 4260, 23500))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19900, 4260, 20300))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12700, 4260, 6850))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18800, 4260, 2500))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-19800, 4260, 7250))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-15000, 4260, -4000))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3550, 4260, 13550))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7820, 4260, 12600))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5100, 4260, 23500))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7820, 4260, 12600))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3550, 4260, 13550))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-19800, 4260, 7250))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-15000, 4260, -4000))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18800, 4260, 2500))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19900, 4260, 20300))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Coral_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12700, 4260, 6850))
g_pObjectParticle:SetEmitMinMax(28, 32)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, 6450))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, -6200))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(2, 4.5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, -6200))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, 6450))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, 6450))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, -6200))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(14, 18)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, 6450))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, -6200))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, 6450))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4260, -6200))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, 3420))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5000, 6450))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Fall_Gold_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-5500, 4260, -3050))
g_pObjectParticle:SetEmitMinMax(28, 44)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2775.94, 4689, 597.07))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404.93, 4689, -826))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1564.78, 4755.62, 2171.4))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2569.67, 4741.59, 1298.34))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2728.69, 4689, -917.766))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Steam_Yellow_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-15000, 4260, -4000))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(33, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p01_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p03_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p04_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Side3_BG_Thurible_p05_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 4400, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
