g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Tower_Abyss_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Tower_Abyss_EnvBoxMap.lua")
g_pWorld:SetBGM("Music157_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_Abyss_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_Abyss_Bell_01.ogg")
g_pWorld:SetFogWorld(0, 0, 500, 20500, 0.06, D3DXCOLOR(0.0745098, 0.101961, 0.113725, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.647059, 0.921569, 0.976471, 0.113725))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1.1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.521569, 0.454902, 1, 0.247059))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.647059, 0.921569, 0.976471, 0.541176))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 84.3, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.04, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.133333, 0.137255, 0.180392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Fog02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -84.6582, -68.9395))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.141176, 0.196078, 0.203922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 500, 20500, D3DXCOLOR(0.0745098, 0.101961, 0.113725, 1), 0.06)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Fog03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -23.3691, -26.4355))
g_pObjectMesh:SetTex0UVSpeed(-0.11, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.196078, 0.227451, 0.415686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Fog04.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.337255, 0.34902, 0.47451, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Light01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0.278564, -56.5684))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.278431, 0.341176, 0.435294, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Light02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0.441895, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.270588, 0.356863, 0.501961, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Light03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Light03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.133333, 0.141176, 0.211765, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Shadow01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Smog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Smog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Smog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.592157, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.160784, 0.333333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.333333, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Web03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Web03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Web03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.72549, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 2500, 6500, D3DXCOLOR(0.160784, 0.133333, 0.247059, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_AP_Web04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_AP_Web04.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_AP_Web04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 19000, D3DXCOLOR(0.14902, 0.184314, 0.278431, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_Floor01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_Floor01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_Floor01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.898039, 0.898039, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 38000, 0, 0, D3DXCOLOR(0.105882, 0.0705882, 0.407843, 1), 0.09)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_Floor02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_Floor02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_Floor02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.858824, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1500, 11000, D3DXCOLOR(0.203922, 0.184314, 0.317647, 1), -0.03)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_FootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_FootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_FootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_FootPad02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_FootPad02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_FootPad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_MainFootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_MainFootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_MainFootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.686275, 0.733333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4500, 10000, 0, 0, D3DXCOLOR(0.121569, 0.101961, 0.184314, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G01_Stone01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G01_Stone01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G01_Stone01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.847059, 0.847059, 0.847059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 500, 20500, D3DXCOLOR(0.0745098, 0.101961, 0.113725, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G02_Flag01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G02_Flag01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G02_Flag01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1500, 13000, D3DXCOLOR(0.0627451, 0.0509804, 0.109804, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G02_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4000, 8000, D3DXCOLOR(0.0470588, 0.0392157, 0.12549, 1), 0.07)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G02_RockWarrior.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G02_RockWarrior.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G02_RockWarrior.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 14500, D3DXCOLOR(0.196078, 0.0901961, 0.372549, 1), -0.07)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.8, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 500, 20500, D3DXCOLOR(0.0745098, 0.101961, 0.113725, 1), 0.06)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Pillar02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Pillar03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.639216, 0.639216, 0.639216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 8000, D3DXCOLOR(0.0705882, 0.113725, 0.12549, 1), 0.1)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Stone01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Stone01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Stone01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.807843, 0.807843, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 11500, D3DXCOLOR(0.101961, 0.168627, 0.176471, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Stone02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Stone02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Stone02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.478431, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2000, 30500, D3DXCOLOR(0.105882, 0.294118, 0.341176, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Wall01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.909804, 0.909804, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 500, 20500, D3DXCOLOR(0.0745098, 0.101961, 0.113725, 1), 0.06)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_G03_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_G03_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_G03_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Abyss_SKY.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Abyss_SKY.y")
g_pObjectMesh:SetName("Devildom6_Tower_Abyss_SKY.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3600, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3600, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3621.28, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3621.28, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3621.28, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3621.28, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3621.28, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_3_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3621.28, -1681.81))
