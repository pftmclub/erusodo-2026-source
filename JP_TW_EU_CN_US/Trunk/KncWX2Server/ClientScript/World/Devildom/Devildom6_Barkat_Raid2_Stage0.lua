g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(15)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid2_Stage0_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Barkat_Raid2_Stage0_EnvBoxMap.lua")
g_pWorld:SetBGM("Music141_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid2_Stage0_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Barkat_Raid2_Stage0_02.ogg", -3650, 10955, -334, 6000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Barkat_Raid2_Stage0_03.ogg", 3847, 10955, 69, 6000)
g_pWorld:SetFogWorld(3000, 17000, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.87451))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.486275, 0.643137, 0.47451, 0.164706))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_BookLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_BookLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_BookLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0627451, 0.564706, 0.32549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog01_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog01_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog01_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.09, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.12, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog03.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog04.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog04.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fakefog04_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fakefog04_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fakefog04_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Fence01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Fence01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Fence01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3324.9, 5602.6, 1118.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -90, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1852.4, 5826.91, 3737.45))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, 40, -90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1306.1, 8184.87, 2102.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-45, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1306.1, 8206.44, 2042.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-45, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2877.8, 5861.6, 2729))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, 70, -90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2877.8, 5861.6, 2729))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -70, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1956.9, 5822.8, 3678.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, 40, -90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3351.2, 5776.2, 1269.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -90, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2907.8, 5716.8, 2570.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, 70, -90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1681.09, 5705.52, 3419.85))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -40, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2907.8, 5716.8, 2570.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -70, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1306.1, 8206.44, 2042.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-45, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1836.4, 5750.27, 3457.89))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-60, -40, 90))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1306.1, 8184.87, 2102.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-45, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.984314, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Light02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.247059, 1, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Smoke01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Smoke01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Smoke01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.0980392, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Smoke02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Smoke02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Smoke02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.215686, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_AP_Web01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_AP_Web01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_AP_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Book01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Book01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Book01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2638, 5019.96, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Flag01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2638, 5019.96, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_FrontWall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_FrontWall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_FrontWall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Hide01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Hide01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Hide01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1918.6, 4992.96, 586.208))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2815, 4992.96, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2815, 4992.96, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1918.6, 4992.96, 586.208))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01_Fake.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01_Fake.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01_Fake.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Pillar01_Hide01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Pillar01_Hide01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Pillar01_Hide01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.901961, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Top.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Top.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Top.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2713.89, 4992, 3401.88))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -50, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3536.1, 4992, 1977.78))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 70, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3536.1, 4992, 1977.78))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -70, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3821.7, 4992, 358.349))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2713.9, 4992, 3401.88))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 50, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3821.7, 4992, 358.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Wall02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Wall02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Wall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2294.3, 4992, 4176.31))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -35, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2294.3, 4992, 4176.31))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 35, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3424.4, 4992, 2862.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 60, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4019.4, 4992, 1228.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3424.4, 4992, 2862.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -60, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4019.4, 4992, 1228.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 80, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G01_Window_Hide01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G01_Window_Hide01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G01_Window_Hide01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.905882, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_2.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_2.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog01_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog01_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog01_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog02_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog02_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog02_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog03.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog04.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog04.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog04_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog04_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog04_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog05.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog05.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog05_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog05_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog05_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog06.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog06.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fakefog06_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fakefog06_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fakefog06_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Fence01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Fence01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Fence01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_L_Smoke01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_L_Smoke01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_L_Smoke01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.258824, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_L_Web01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_L_Web01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_L_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.388235, 1, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_R_Smoke01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_R_Smoke01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_R_Smoke01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.06, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.258824, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_R_Web01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_R_Web01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_R_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Smoke01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Smoke01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Smoke01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.258824, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Smoke01_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Smoke01_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Smoke01_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.505882, 0.956863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Smoke02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Smoke02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Smoke02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.258824, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Smoke02_1.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Smoke02_1.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Smoke02_1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.505882, 0.956863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Web01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Web01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Web02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Web02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Web03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Web03.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Web03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.968628, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Cap.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Cap.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Cap.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Door01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Door01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Door01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Flag01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Flag01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Flag01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Frame01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Frame01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Frame01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Hide01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Hide01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Hide01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_Frame01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_Frame01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_Frame01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_Frame02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_Frame02.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_Frame02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_L.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_L_Footpad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_L_Footpad01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_L_Footpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_R.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Tower_R_Footpad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Tower_R_Footpad01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Tower_R_Footpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_Wall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_Wall01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_Robot.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_Robot.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_Robot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0862745, 0.615686, 0.537255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_Sky.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Smoke02_2.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Smoke02_2.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Smoke02_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.960784, 0.301961, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R2_0st_G02_AP_Dark01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R2_0st_G02_AP_Dark01.y")
g_pObjectMesh:SetName("D6_Barkat_R2_0st_G02_AP_Dark01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_03.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_03.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_03.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_04.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_04.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_04.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_05.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_05.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_05.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_06.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_06.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_06.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_07.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_07.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_07.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_08.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_08.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_08.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_09.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_09.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_09.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_10.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_10.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_10.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_11.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_11.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_11.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_12.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_12.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_12.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_13.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_13.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_13.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_14.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_14.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_14.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_L")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_15.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_15.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_15.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_16.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_16.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_16.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_17.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_17.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_17.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_S")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_18.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_18.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_18.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_19.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_AP_FOOTPAD_19.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_AP_Footpad_19.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_Footpad_M")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3412.77, 6425.82, 1970.65))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 49.5099, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2731.48, 6465.32, 3018.52))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -40.3267, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3235.02, 9647.21, 2000.27))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(2.3, 54.6917, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3388.54, 6372.15, 1894.48))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -41.0532, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2525.29, 6425.07, 3066.89))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -58.5594, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3129.07, 9866.51, 1950))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -41.6212, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3056.98, 6666.34, 2031.35))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3568.21, 8875.76, 2047.28))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2444.03, 6379.34, 2859.86))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(16.4319, -110.312, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3166.58, 6674.69, 1963.15))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -74.8201, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G01_BOOK02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G01_Book02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3717.85, 8604.34, 2088.71))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 2.16685, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_BOOK")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FAN01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FAN01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Fan01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FAN02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FAN02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Fan02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Frame01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3798.08, 9418.15, 1817.66))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -79.3023, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_FRAME")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Frame01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3267.26, 8527.24, 1996.93))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -38.4086, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_FRAME")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Frame01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2506.64, 8289.82, -208.211))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -97.8556, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_FRAME")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R2_0ST_G02_FRAME01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R2_0st_G02_Frame01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(306.82, 8400.08, 2882.1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 48.9458, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(3000, 17000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_Devildom6_Barkat_Raid_Boss2_Phase1_BG_FRAME")

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3397, 6823.6, 2490))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3763, 6823.6, 1499))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(524.4, 8588.22, 1959.9))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-524.422, 8588.22, 1959.9))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3874.2, 6823.6, -169.1))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2632.77, 8314.7, 616.537))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3874.2, 6823.6, -169.1))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3094.8, 6823.6, 3031.1))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3094.8, 6823.6, 3031.1))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-679.993, 6239.8, 4988.44))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(996, 8588.22, 1959.9))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1418.4, 8755.8, 1307))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(680, 6239.8, 4988.44))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3397, 6823.6, 2490))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2411, 6823.6, 3837))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2411, 6823.6, 3837))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2633.5, 8314.7, 1221.7))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3763, 6823.6, 1499))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-996.016, 8588.22, 1959.9))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3867.1, 6823.6, 885))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1418.4, 8755.8, 1307.02))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3867.1, 6823.6, 885))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2632, 8314, 616))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Fire_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Fire_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 2668.47, -1354.32))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1400, 5400, 3750))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_L_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2700, 5700, 3350))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_L_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3500, 5700, 1900))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_L_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3750, 5618.04, 300))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_R_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1390, 5400, 3750))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_R_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2700, 5700, 3350))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_R_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3500, 5700, 1900))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Gas_R_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3739.21, 5402.83, 300))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_A_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_A_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(3, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_A_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1500, 5000, -500))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_B_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_B_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-830, 5650, 950))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_C_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_C_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4350, 8700, 0))
g_pObjectParticle:SetEmitMinMax(11, 11)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_D_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_D_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2670, 8000, 0))
g_pObjectParticle:SetEmitMinMax(11, 11)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_F_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_F_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4300, 8900, 0))
g_pObjectParticle:SetEmitMinMax(11, 11)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_G_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_G_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-330, 7910, 2600))
g_pObjectParticle:SetEmitMinMax(7, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_H_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_I_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_I_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(660, 7500, 750))
g_pObjectParticle:SetEmitMinMax(7, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_J_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4160, 10800, 1900))
g_pObjectParticle:SetEmitMinMax(11, 11)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_K_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3160, 10700, 1900))
g_pObjectParticle:SetEmitMinMax(11, 11)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Phantom_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2120, 7000, 3900))
g_pObjectParticle:SetEmitMinMax(16, 16)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("FX")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_Raid_Boss2_Phase1_Candle_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2633.5, 8314.7, 1221.7))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
