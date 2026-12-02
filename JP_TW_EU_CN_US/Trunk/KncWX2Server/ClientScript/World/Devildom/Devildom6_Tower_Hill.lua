g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(15)
g_pWorld:SetLineMap("Devildom6_Tower_Hill_LineMap.lua")
g_pWorld:SetBGM("Music161_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_Hill_01.ogg")
g_pWorld:SetFogWorld(4000, 25000, 0, 0, 0.1, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1))
g_pWorld:SetProjection(20, 50000, 3.7, 100, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0.2, 1, 1.2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 0.631373, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.12, 0.05, 1.25, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.203922, 0.211765, 1, 0.223529))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("Laby_En1_air.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.7, 1.5, 0.6)
g_pWorldLayer:SetColor(D3DXCOLOR(0.34902, 0.392157, 1, 0.12549))
g_pWorldLayer:SetTexUV(-0.4, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_6st_AP_FlowerLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_6st_AP_FlowerLight.y")
g_pObjectMesh:SetName("Devildom6_Tower_6st_AP_FlowerLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -364.832, 1107.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 0.0999999))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2.38673, -5968.18, -1193.11))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(17.5, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.219608, 0.301961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_BalpanLamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_BalpanLamp.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_BalpanLamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.52549, 0.670588, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0.243137, 0.67451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2008.86, 1091.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.2, 0.290196, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Fog02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.776471, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.356863, 0.298039, 0.764706, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_FrontFog.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_FrontFog.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_FrontFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZEnable = false
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.439216, 0.4, 0.921569, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_G01_Moss.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_G01_Moss.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_G01_Moss.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_G01_Moss_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_G01_Moss_D.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_G01_Moss_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.6, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(201.909, 5247.14, 1174.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(15.3212, 17.1756, -31.4761))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.964706, 0.964706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-247.471, 5154.61, 1095.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(20.2829, 28.1593, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.792157, 0.894118, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(372.368, 5251.07, 1176.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(13.0634, -33.2147, 23.9882))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.760784, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-471.322, 5209.59, 1194.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(10.4058, 42.7099, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.760784, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-117.817, 5417.1, 1244.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.09801, -8.57373, 32.4459))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(17.4845, 25.2803, -4.6118))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.92549, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1200.35, 4990.99, 596.963))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-364.4, 5000, 1019.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.847059, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-719.717, 4999.9, 1187.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.709804, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-496.842, 5000, 664.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-638.316, 5000, 803.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.713726, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-496.842, 5000, 664.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1528.9, 4990.19, 411.264))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.815686, 0.929412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1745.01, 4988.53, 428.545))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.854902, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1848.02, 4991.45, 442.426))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.72549, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1185.57, 4991.63, 395.959))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.3, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1323.31, 4989.89, 395.959))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.8, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1255, 4991.02, 385.481))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.545098, 0.592157, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1070.11, 4988.91, 413.132))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(11.6414, -20.5425, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.654902, 0.796078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-971.438, 5000, 1201.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-409.784, 5000, 1361.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(454.565, 4990.69, 400.618))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(301.523, 5002.4, 798.856))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.74902, 0.952941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-309.457, 4988.24, 847.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 22.4414, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.827451, 0.945098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(108.66, 4990.95, 910.487))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(3.41298, 1.59196, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.486275, 0.662745, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(729.895, 4993.06, 373.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 15.2112, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.596078, 0.721569, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(998.385, 4992.55, 375.571))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -1.43799, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.32549, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-785.209, 4990.27, 504.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.5, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18539))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.545098, 0.952941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1826.79, 4988.34, 338.428))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.5, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -12.0971, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.729412, 0.968627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1976.08, 5008.08, 499.809))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -27.8199, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.705882, 0.94902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(305.372, 4980.87, 532.033))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.847059, 0.886275, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-205.251, 5002.4, 800.516))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.654902, 0.717647, 0.941176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(185.807, 4990.87, 678.815))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.866667, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2258.27, 5024.11, -876.298))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.619608, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2038.26, 5024.11, -854.393))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.5, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.619608, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2189.74, 5024.11, -822.843))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.6, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.784314, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2488.61, 4978.75, 234.137))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 31.0876, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.815686, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2186.45, 5023.86, -441.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.4, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 27.6618, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.921569, 0.905882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2113.89, 5023.86, -332.496))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.3, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 31.3565, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.709804, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2227.02, 5003.01, 821.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -53.9948, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.466667, 0.952941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2265.97, 5003.01, 720.665))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -47.6143, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.705882, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-869.344, 4990.48, 556.714))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0470588, 0.396078, 0.92549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-107.577, 4985.32, 739.727))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(20.5253, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.898039, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(100.061, 5002.4, 739.727))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.619608, 0.745098, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-27.7771, 4992.44, 597.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.952941, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-45.9705, 4991.62, 830.952))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-1.89028, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.74902, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-167.674, 4985.1, 670.989))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.960784, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(85.811, 4991.87, 564.494))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1079.1, 4991.54, 592.005))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.4, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 17.9809, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.890196, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-975.152, 5002.4, -848.376))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.898039, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1739.35, 4993.87, 311.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -3.10358, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.858824, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1090.98, 5000, 1036.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.854902, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2171.15, 5002.4, -848.376))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 0.8, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.654902, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1568.49, 4999.61, -1743.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2474.61, 5024.11, -768.779))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.6, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.784314, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7.85217, 4989.76, -949.163))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(22.8258, -24.0621, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.866667, 0.87451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(979.824, 5000, 1115.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.760784, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2302.92, 4985.08, 380.221))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 24.3557, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.658824, 0.580392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1484.5, 5000, 1081.55))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2002.3, 5016.97, 872.945))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.568627, 0.854902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2793.78, 4977.08, 248.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18538))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 46.4833, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.737255, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2855.47, 4976.65, 195.953))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.9, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -53.6292, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.623529, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1900.81, 5003.01, 1018.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -14.6406, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.466667, 0.952941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1576.36, 5011.47, 1330.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -9.44835, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.290196, 0.309804, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2594.32, 4976.65, 214.873))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1291.23, 5000, 1635.96))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -14.3837, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(862.958, 5000, 1428.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -13.3943, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.713726, 0.968627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(720.886, 4988.19, 1392.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-9.93583, -9.52211, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.854902, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(974.777, 4988.75, 1421.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 6.75447, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.690196, 0.835294, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(888.547, 4990.28, 2242.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 0.7, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.580392, 0.792157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(803.713, 4990.28, 2536.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.403922, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1271.25, 4990.28, 2189.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-18.9966, 11.6012, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.403922, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1749.54, 4990.28, 1599.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-18.9966, 11.6012, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.403922, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1949.21, 4990.28, 1478.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-18.9966, 11.6012, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.321569, 0.596078, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1643.7, 5002.4, -848.376))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.654902, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2040.15, 4993.65, -1686.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1819.49, 4993.65, -2104.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1436.72, 4993.65, -2100.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1379.45, 4993.65, -1814.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-704.188, 5009.74, -1895.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.415686, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-276.952, 5009.74, -1661.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.533333, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-503.503, 5009.74, -1293.72))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.478431, 0.662745, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(93.5286, 5009.74, -1534.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(278.728, 5009.74, -1497))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.6, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(278.728, 5009.74, -1205.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.419608, 0.560784, 0.85098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(83.6184, 5009.74, -1935.04))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.180392, 0.384314, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(251.048, 5009.74, -2441.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, -24.7635, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.133333, 0.282353, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(706.515, 5009.74, -1901.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.211765, 0.431373, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1074.84, 5009.74, -2278.72))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.160784, 0.337255, 0.635294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1880.76, 5009.74, -2057.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2349.5, 5005.7, -1855.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.294118, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2013.87, 4990.01, -1413.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.45098, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1717.91, 5005.96, -1125.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.596078, 0.854902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1788.13, 4988.25, -2129.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, -19.5545, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.360784, 0.67451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-434.462, 4990.06, -2573.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.113725, 0.239216, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1603.1, 5005.96, -1160.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.478431, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(772.11, 4983.29, -1125.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.717647, 0.92549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(643.275, 5009.74, -1953.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, -19.3403, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.290196, 0.552941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(748.65, 5009.74, -2203.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, -19.3403, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.290196, 0.552941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(357.972, 5009.74, -2475.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 1.00934, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0901961, 0.188235, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-565.708, 4990.06, -2494.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.160784, 0.337255, 0.635294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1121.85, 4990.06, -2494.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.113725, 0.239216, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-393.71, 5001.68, -2205.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.34902, 0.670588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5.58129, 5008.35, -2170.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.76837e-07, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.145098, 0.32549, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(431.769, 5008.35, -1794.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.203922, 0.431373, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(305.05, 5008.35, -1845.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18542))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.368627, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(430.259, 5008.35, -2156.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.1853))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(13.1719, 7.95001, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.133333, 0.290196, 0.552941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1447.95, 5000, 1783.59))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(955.442, 4983.29, -747.977))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.796078, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1860.06, 5012.58, -715.545))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.619608, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1437.88, 4990.19, 436.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.615686, 0.854902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1200.35, 4991.23, 952.922))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.7, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -100.595, 9.18536))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -19.3734, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.596078, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(207.695, 5000, 1061.39))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(7.7045, -15.9022, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.780392, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(888.096, 5018.32, -2132.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01935, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 3.75303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.572549, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2031.65, 5018.32, -1966.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01941, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 3.75303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.494118, 0.494118, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1156.28, 5001.51, 559.359))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -8.81823, 11.3556))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.945098, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2098.05, 5025.82, -411.373))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 42.9585, 0.262709))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.796078, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1370.31, 4990.13, 477.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1963.83, 5028.89, -907.904))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.6, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01941, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-15.7763, 0, -12.5847))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.796078, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1893.36, 5015.68, 633.583))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45.5719, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1424.05, 5022.9, 693.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -35.7626, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(98.0915, 5029.68, 1063.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01937, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.08572, 20.6339, -2.1607))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.960784, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1472.02, 4948.35, 652.527))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.678431, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2341.62, 5021.69, -864.648))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01929, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 120.262, -5.62111))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.333333, 0.560784, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2406.73, 4989.88, 440.576))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.827451, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-614.949, 4998.62, 504.728))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 3.75303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-498.191, 4994.32, -2411.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01938, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-4.40561, 46.5079, -2.96263))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.372549, 0.372549, 0.372549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-98.9266, 5009.62, 1033.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.745098, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1850.68, 5025.13, 625.295))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-795.738, 5018.32, -1993.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01935, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 3.75303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.576471, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(667.977, 4979.54, 603.871))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2093.79, 5020.65, -914.731))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.52549, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Grass03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1861.34, 5018.32, -1940.71))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.01941, -106.471, -10.5068))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 3.75303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.572549, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Grass")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_Shadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_Shadow.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_Shadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.356863, 0.184314, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_SkyCloud.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_SkyCloud.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_SkyCloud.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.678431, 0.678431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_AP_SkyFog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_AP_SkyFog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_AP_SkyFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -3000, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_FootPad.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_FootPad.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_FootPad_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_FootPad_D.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_FootPad_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.482353, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -0.0117188))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_BrokenRock01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_BrokenRock01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_BrokenRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.745098, 0.733333, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 17500, 0, 0, D3DXCOLOR(0.054902, 0.152941, 0.356863, 1), 0.5)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_BrokenRock_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_BrokenRock_D.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_BrokenRock_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.333333, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_D.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.423529, 0.439216, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_Thorn.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_Thorn.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_Thorn.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 18000, 0, 0, D3DXCOLOR(0.25098, 0.247059, 0.458824, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_Thorn_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_Thorn_D.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_Thorn_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.541176, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 25000, 0, 0, D3DXCOLOR(0.341176, 0.556863, 0.556863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_G01_Thorn_Front.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_G01_Thorn_Front.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_G01_Thorn_Front.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.0703125, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.258824, 0.32549, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.317647, 0.427451, 0.803922, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_MainThorn.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_MainThorn.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_MainThorn.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_Sky.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.780392, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2575.67, 5561.64, 1339.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(14.4567, 62.4614, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-614.219, 5791.07, 693.542))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.4, 0.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(23.001, 28.8636, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.596078, 0.796078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2253.8, 5678.53, 1729.08))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -17.3188, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.72549, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-363.884, 5258.24, 572.319))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(22.6065, -33.8123, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(997.32, 5821.47, 797.513))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.4, 0.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(27.8082, -13.4122, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 1, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2868.96, 6937.59, 1582.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.964706, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1872.79, 6301.55, 1626.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.847059, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2697.66, 5412.02, -115.041))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-0.4, 3.9, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.501961, 0.623529, 0.462745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-592.923, 5933.15, 861.753))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(27.2399, -21.6826, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.756863, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_X_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-811.491, 5414.77, 769.418))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-6.3939, -0.350575, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.745098, 0.745098, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1509.92, 6049.41, 1460.82))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 3.95654, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.27451, 0.47451, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1088.95, 5479.27, 1197.67))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.411765, 0.458824, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-488.598, 5564.01, 681.066))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-5.26467, -4.77466, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.866667, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1408.75, 5705.6, 1515.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(27.5205, -42.5344, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.270588, 0.45098, 0.411765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1257.14, 5455.22, 1223.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(14.8974, 19.6738, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.333333, 0.333333, 0.333333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2547.28, 6434.31, 1699.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-15.7598, -20.2843, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.960784, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1232.86, 5146.53, 478.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.4, 0.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-4.4, 8.5, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.65098, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2622.26, 5987.87, 29.6812))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.4, 0.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-20.5348, 30.6109, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.376471, 0.376471, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_ThornEye02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(745.234, 5478.56, 585.263))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-9.28257, 6.0266, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Eye")
g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Hill_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Hill_Wall.y")
g_pObjectMesh:SetName("Devildom6_Tower_Hill_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.666667, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:SetName("Devildom6_Tower_Hill_G02_BrokenPillar01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-1290.29, 6944.38, 3040.29))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(36.6, -141.1, 25.7))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.298039, 0.298039, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("BrokenPillar")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:SetName("Devildom6_Tower_Hill_G02_BrokenPillar01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3203.04, 6107.09, 3122.7))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(4.76757, 42.8188, 4.77378))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.32549, 0.239216, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("BrokenPillar")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:SetName("DEVILDOM6_Tower_Hill_G02_BROKENPILLAR01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1378.16, 7069.91, 3485.52))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-20.7904, -139.581, 26.4705))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-148.227, -13.7242, -8.09663))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.211765, 0.129412, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("BrokenPillar")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:SetName("DEVILDOM6_Tower_Hill_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3396.39, 5629.42, 1510.54))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-26.9917, 15.4482, 12.2771))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(20.1616, -154.186, -38.561))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.2, 0.282353, 0.345098, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("BrokenPillar")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:SetName("DEVILDOM6_Tower_Hill_G02_BROKENPILLAR02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-4159.81, 5418.77, 2467.73))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-26.9917, 15.4482, 12.2771))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-38.7, 177.096, -42))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.356863, 0.411765, 0.298039, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("BrokenPillar")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_HILL_MAINFLOWER.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_HILL_MAINFLOWER.X")
g_pObjectSkinMesh:SetName("Devildom6_Tower_Hill_MainFlower.x")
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

g_pObjectSkinMesh:SetFog(4000, 25000, 0, 0, D3DXCOLOR(0.278431, 0.278431, 0.607843, 1), 0.1)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_TOWER_HILL_MainThorn")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("MOTION_DEVILDOM6_TOWER_HILL_LINE.X")
g_pObjectSkinMesh:AddXSkinModel("MOTION_DEVILDOM6_TOWER_HILL_LINE.X")
g_pObjectSkinMesh:SetName("Motion_DEVILDOM6_TOWER_HILL_Line.x")
g_pObjectSkinMesh:AddAnim("Close_Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_ONE_WAIT)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0.00195312))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -0.000658035, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.964706, 0.960784, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
