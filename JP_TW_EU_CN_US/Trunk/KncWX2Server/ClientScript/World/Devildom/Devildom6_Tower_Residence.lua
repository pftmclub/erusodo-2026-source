g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Tower_Residence_LineMap.lua")
g_pWorld:SetBGM("Music156_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_Residence_Rain_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_Residence_Thunder_01.ogg")
g_pWorld:SetFogWorld(0, 0, 3000, 24500, 0.06, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_RainnyCity_Rain_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 0.5, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 1, 0.486275, 0.67451))
g_pWorldLayer:SetTexUV(0.02, -3)
g_pWorldLayer:SetFeedBackUV(3000, 2000)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_RainnyCity_Rain_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.55, 0, 0.4, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 1, 0.486275, 0.67451))
g_pWorldLayer:SetTexUV(0.01, -3)
g_pWorldLayer:SetFeedBackUV(3000, 2000)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_RainnyCity_Rain_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.33, 0.1, 0.33, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.27451, 0, 0.541176))
g_pWorldLayer:SetTexUV(0.01, -1)
g_pWorldLayer:SetFeedBackUV(3000, 2000)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_RainnyCity_Rain_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.33, 0.1, 0.33, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.266667, 0, 0.564706))
g_pWorldLayer:SetTexUV(0.01, -1)
g_pWorldLayer:SetFeedBackUV(3000, 2000)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_RainnyCity_Rain_01.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.66, 0.1, 0.33, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.231373, 0, 0.447059))
g_pWorldLayer:SetTexUV(0.01, -1)
g_pWorldLayer:SetFeedBackUV(3000, 2000)
g_pWorldLayer:SetLayerId(4)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.666667, 0.886275, 0.87451, 0.533333))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(5)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0.68, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.556863, 0.419608, 0.721569, 0.513726))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(6)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("D6_Side_Spa_AP_Fog.dds")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.7, 1, 0.58)
g_pWorldLayer:SetColor(D3DXCOLOR(0.666667, 0.886275, 0.87451, 0.533333))
g_pWorldLayer:SetTexUV(0.2, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(7)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.042, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.945098, 0.67451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Fog02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.556863, 0.74902, 0.662745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Fog03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.878431, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Fog04.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0196078, 0.243137, 0.0980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_FootRain01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_FootRain01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_FootRain01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.188235, 0.188235, 0.188235, 1))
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

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_FootRain02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_FootRain02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_FootRain02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.4, 1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.772549, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_FootRain03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_FootRain03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_FootRain03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0.6)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Light01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0588235, 0.109804, 0.0980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Rain01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Rain01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Rain01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.156863, 0.156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Rain02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Rain02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Rain02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.4, 0.8)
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

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Smog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Smog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Smog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.08, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.847059, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Water01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Water01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.678431, 0.678431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.952941, 0.905882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 4500, 14000, D3DXCOLOR(0.694118, 0.901961, 0.823529, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.952941, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 4000, 13000, D3DXCOLOR(0.705882, 0.933333, 0.941176, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Web03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Web03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Web03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.952941, 0.905882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_AP_Web04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_AP_Web04.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_AP_Web04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.356863, 0.756863, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_BrokenSpear01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_BrokenSpear01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_BrokenSpear01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.745098, 0.678431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, -4800, 0, 0, D3DXCOLOR(0.0117647, 0.0352941, 0.027451, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_FootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_FootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_FootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G01_Floor01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G01_Floor01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G01_Floor01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.490196, 0.870588, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2850, 1500, D3DXCOLOR(0.694118, 0.901961, 0.823529, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G01_Floor02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G01_Floor02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G01_Floor02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.768627, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G01_MainFootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G01_MainFootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G01_MainFootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.898039, 0.988235, 0.952941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G02_Flag01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G02_Flag01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G02_Flag01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.701961, 0.827451, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 17000, D3DXCOLOR(0.25098, 0.619608, 0.529412, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G02_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.615686, 0.937255, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(500, 3500, 2000, 21500, D3DXCOLOR(0.290196, 0.666667, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.513726, 0.470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Pillar02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.513726, 0.470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Pillar03.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Stone01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Stone01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Stone01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.823529, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Stone02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Stone02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Stone02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.866667, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Wall01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0.639216, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.580392, 0.862745, 0.752941, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_G03_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_G03_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_G03_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 22000, D3DXCOLOR(0.694118, 0.901961, 0.819608, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_RockWarrior.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_RockWarrior.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_RockWarrior.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.701961, 0.807843, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 15000, D3DXCOLOR(0.152941, 0.552941, 0.462745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_Residence_SKY.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_Residence_SKY.y")
g_pObjectMesh:SetName("Devildom6_Tower_Residence_SKY.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.901961, 0.945098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-850, 3050, 180))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-700, 3050, 250))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-963.266, 3060.09, 1250))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1200, 3050, 1250))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(650, 3054.59, 850))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(800, 3050, 700))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1200, 3057.9, 1050))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1200, 3056.36, 1250))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1400, 3058.61, 700))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(650, 3050, -800))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(800, 3050, -700))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-450, 3050, -650))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-250, 3050, -750))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-500, 3052.77, -450))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-650, 3059.16, -1550))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1050, 3054.63, -1400))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1716.53, 3057.29, -380.647))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1676.62, 3059.45, -347.245))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_RESIDENCE_RainDrop_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-349.929, 3051.89, 857.742))
