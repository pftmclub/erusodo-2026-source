g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLightColor_LUA(0.941176, 0.941176, 0.941176)
g_pWorld:SetLineMap("Devildom6_Tower_CursedTree_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Tower_CursedTree_EnvBoxMap.lua")
g_pWorld:SetBGM("Music159_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_CursedTree_01.ogg")
g_pWorld:SetProjection(10, 999999, 3.4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.176471, 0.333333, 0.588235, 0.27451))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.1, 1, 0.9)
g_pWorldLayer:SetColor(D3DXCOLOR(0.588235, 0.392157, 0.294118, 0.294118))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Secret-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.5, -0.5, 1.5, 2)
g_pWorldLayer:SetColor(D3DXCOLOR(0.588235, 1, 1, 0.392157))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Secret-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0.5, 1.5, 2)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.784314, 1, 0.509804))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_EFFECT_OVER_ALL_WORLD_OBJECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 0.25)
g_pWorldLayer:SetColor(D3DXCOLOR(0.588235, 0.372549, 0.411765, 0.176471))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(4)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1000, -750, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.8, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 5))
g_pObjectMesh:SetTex0UVSpeed(0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, -3000, 1000, D3DXCOLOR(0.372549, 0.588235, 0.509804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1000, -5000, -750))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 5, 3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-103.461, -909.127, -253.967))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-5, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, -3000, 1000, D3DXCOLOR(0.352941, 0.588235, 0.588235, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Fog02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1000, 600, 900))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-2.5, 0, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.35, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0588235, 0.823529, 0.862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 1200, 1000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Footpad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Footpad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Footpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.901961, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Footpad02_A.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Footpad02_A.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Footpad02_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.06, -0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0784314, 0.235294, 0.215686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Footpad02_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Footpad02_B.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Footpad02_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.06, -0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.196078, 0.156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 1500, 2500, D3DXCOLOR(0.0196078, 0.0588235, 0.137255, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Light01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0784314, 0.764706, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 1000, 975, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15000, -2000, 75000))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(27.5, -15, 2.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.901961, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(37500, 90000, 0, 0, D3DXCOLOR(0.784314, 0.392157, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15000, 9000, 70000))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.1, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(13.5, -10.5, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.803922, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(37500, 90000, 0, 0, D3DXCOLOR(0.784314, 0.392157, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11000, -7500, 30000))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(40, 15, 80))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.803922, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(37500, 90000, 0, 0, D3DXCOLOR(0.784314, 0.392157, 0.235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7500, -7500, 27500))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(15, 5, 30))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0196078, 0.313726, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Thorns01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Thorns01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Thorns01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.901961, 1, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1000, 15000, 0, 0, D3DXCOLOR(0.176471, 0.921569, 0.901961, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Thorns02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Thorns02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Thorns02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.960784, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 1250, 0, D3DXCOLOR(0.0431373, 0.168627, 0.113725, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Thorns03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Thorns03.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Thorns03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.901961, 1, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(1000, 10000, 0, 0, D3DXCOLOR(0.176471, 0.901961, 0.901961, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Thorns04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Thorns04.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Thorns04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0588235, 0.882353, 0.941177, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 1100, 750, D3DXCOLOR(0, 0.0980392, 0.117647, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Thorns05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Thorns05.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Thorns05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.27451, 0.843137, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 1050, 850, D3DXCOLOR(0.254902, 0.0588235, 0.0784314, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Water01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Water01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.160784, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 2500, 3150, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Water02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Water02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.160784, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 1250, -250, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Water03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Water03.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Water03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.08)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.509804, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 980, 985, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Water04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Water04.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Water04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.08)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.109804, 0.470588, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 945, 940, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_AP_Water05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_AP_Water05.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_AP_Water05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0392157, 0.0980392, 0.0980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 2000, 3000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Flower01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Flower01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.882353, 0.862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1100, 750, D3DXCOLOR(0.196078, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Flower02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Flower02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.392157, 0.686275, 0.686275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1000, 750, D3DXCOLOR(0.196078, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Fountain.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Fountain.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Fountain.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.901961, 0.941177, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Fountain_Angel.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Fountain_Angel.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Fountain_Angel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2750, 1400, 2000))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(4.1, 22.8, 5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2250, 500, D3DXCOLOR(0.0392157, 0.117647, 0.117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_MainFootpad00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_MainFootpad00.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_MainFootpad00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.862745, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MainFootpad")
g_pObjectMesh:SetFog(0, 0, 975, 900, D3DXCOLOR(0.490196, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_MainFootpad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_MainFootpad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_MainFootpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 1, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MainFootpad")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 1000, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_MainFootpad02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_MainFootpad02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_MainFootpad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.901961, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MainFootpad")
g_pObjectMesh:SetFog(3000, 2500, 2000, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_MainFootpad03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_MainFootpad03.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_MainFootpad03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.705882, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MainFootpad")
g_pObjectMesh:SetFog(2000, 7000, 0, 0, D3DXCOLOR(0, 0.0392157, 0.0784314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_MainFootpad_Rubble.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_MainFootpad_Rubble.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_MainFootpad_Rubble.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.882353, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MainFootpad")
g_pObjectMesh:SetFog(0, 0, 750, 5500, D3DXCOLOR(0.0392157, 0.372549, 0.333333, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_RedWater01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_RedWater01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_RedWater01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-1000, 4000, 500, 3000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_RedWater02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_RedWater02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_RedWater02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3650, 800, 650))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-47.5, -192.5, 24.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.882353, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2000, 6000, 20000))
g_pObjectMesh:SetScale(D3DXVECTOR3(70, 70, 15))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(160, 160, -110))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.490196, 0.45098, 0.254902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5000, 7000, 27500))
g_pObjectMesh:SetScale(D3DXVECTOR3(70, 70, 10))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(210, -30, -35))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.54902, 0.337255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(5000, 10000, 11000, -7000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2200, 1250, -1100))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(33.5, 140, 245))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.333333, 0.647059, 0.647059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A01_VAR.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A01_VAR.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A01_VAR.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-12500, 7500, 45000))
g_pObjectMesh:SetScale(D3DXVECTOR3(35, 40, 10))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(20, -50, 67.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.392157, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(40000, 70000, 0, 0, D3DXCOLOR(0.666667, 0.215686, 0.156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A02.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1750, 1000, 14000))
g_pObjectMesh:SetScale(D3DXVECTOR3(30, 30, 15))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(200, 215, 50))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.392157, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(0, 0, 2000, -1500, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1250, -2500, 47500))
g_pObjectMesh:SetScale(D3DXVECTOR3(62.5, 62.5, 10))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-40.6536, -29.8469, 3.80859))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(50, 70, 60))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.392157, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(42000, 72000, 0, 0, D3DXCOLOR(0.784314, 0.254902, 0.156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_A03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-30000, 22500, 60000))
g_pObjectMesh:SetScale(D3DXVECTOR3(85, 95, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-55, -220, 35))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.313726, 0.254902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(0, 0, -5000, 45000, D3DXCOLOR(0.490196, 0.14902, 0.0784314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_B01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_B01.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_B01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5400, 1500, 450))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-27.5, 62.5, 202.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.784314, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(4000, 5500, 0, 1000, D3DXCOLOR(0, 0.0392157, 0.0784314, 1), -0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1250, 12500, 55000))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-26.9917, -108.498, 12.2773))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(150, -120, 10))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.529412, 0.27451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(47500, 70000, 0, 0, D3DXCOLOR(0.431373, 0.196078, 0.176471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_B01_VAR.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-21000, 8500, 25000))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(30, -180, 120))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.411765, 0.333333, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10000, -7500, 500))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.2, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(7.5, 65, -5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0392157, 0.45098, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Rubble_Tower.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11500, -13000, 12500))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(30, 40, 60))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.882353, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rubble")
g_pObjectMesh:SetFog(0, 0, 3000, -3000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_CursedTree_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_CursedTree_Sky.y")
g_pObjectMesh:SetName("Devildom6_Tower_CursedTree_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-27500, 15000, 95000))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(4.47035e-08, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 0.803922, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, -12000, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_ALL_LOOK_CAMERA)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_CURSEDTREE_AP_ROCK.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_CURSEDTREE_AP_ROCK.X")
g_pObjectSkinMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-24500, 13500, 85000))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 0.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -15, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.686275, 0.235294, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetFog(25000, 102500, 0, 0, D3DXCOLOR(0.843137, 0.392157, 0.215686, 1), -0.25)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_TOWER_CURSEDTREE_AP_ROCK.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_TOWER_CURSEDTREE_AP_ROCK.X")
g_pObjectSkinMesh:SetName("Devildom6_Tower_CursedTree_AP_Rock.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-26000, 14000, 90000))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 1.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-5.2, -15, 315.3))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.686275, 0.235294, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetFog(28500, 62500, 0, -60000, D3DXCOLOR(0.843137, 0.392157, 0.215686, 1), 0.5)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2965, 1390, -475))
g_pObjectParticle:SetEmitMinMax(7, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2475, 1300, 150))
g_pObjectParticle:SetEmitMinMax(7, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2400, 990, 115))
g_pObjectParticle:SetEmitMinMax(7, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2800, 2150, 275))
g_pObjectParticle:SetEmitMinMax(7, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2475, 1300, 150))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2965, 1390, -475))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2800, 2150, 275))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(500, 925, 150))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1400, 950, 150))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2400, 990, 115))
g_pObjectParticle:SetEmitMinMax(10, 25)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2400, 985, 115))
g_pObjectParticle:SetEmitMinMax(4, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_fountain_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2400, 985, 115))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Fountain")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_Back")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-250, 1100, 0))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_Back")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-925, 1000, -500))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2200, 1865, 250))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2540, 1075, -450))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(575, 2035, 350))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-170, 2150, -100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(900, 1115, 350))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2075, 1300, 150))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-850, 2275, 200))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_L")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 1800, 50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-775, 1300, 500))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2100, 2175, 500))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(775, 2200, 300))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1350, 1575, 50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-400, 1400, 150))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_M")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-535, 2500, 250))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1525, 1775, 250))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2144.5, 1254, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2335, 1565, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2725, 1375, -350))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2600, 1000, -700))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(225, 2115, -200))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(450, 2150, 500))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1080, 2100, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(225, 1275, 50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(900, 2400, 300))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1815, 1475, 300))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_S")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3075, 1300, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1300, 1615, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-50, 2250, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-115, 1425, -50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1700, 2100, -100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-650, 2185, -100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1850, 1150, -75))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1225, 1075, -200))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(775, 1925, -200))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1435, 2350, 150))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2135, 1800, 300))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1285, 2025, 150))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(950, 1025, -400))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2515, 1000, -300))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-450, 1625, 50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(800, 2315, 400))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-650, 1100, -800))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-900, 2335, 250))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1850, 1650, -50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(800, 1150, 500))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(50, 1850, 75))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1250, 1390, -50))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(825, 2600, 700))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(950, 2115, -150))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-975, 1000, -700))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_CursedTree_BG_waterdrop_XS")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-450, 1350, 100))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle_XS")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
