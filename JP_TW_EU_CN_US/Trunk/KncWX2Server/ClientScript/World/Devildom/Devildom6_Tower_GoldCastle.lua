g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Tower_GoldCastle_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Tower_GoldCastle_EnvBoxMap.lua")
g_pWorld:SetBGM("Music158_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Tower_GoldCastle_01.ogg")
g_pWorld:SetFogWorld(0, 0, 3000, 24500, 0.06, D3DXCOLOR(0.952941, 0.937255, 0.32549, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.647059, 0.921569, 0.976471, 0.0666667))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("WorldLayer_NonAlpha.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 0.5)
g_pWorldLayer:SetColor(D3DXCOLOR(0.937255, 0.639216, 0.584314, 0.223529))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.811765, 0.592157, 0.658824, 0.180392))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Fog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -106.8, -120))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.333333, 0.266667, 0.160784, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Fog02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.04, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.313726, 0.192157, 0.0235294, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Fog03.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-49.2383, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.321569, 0.215686, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Fog04.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 50.9277, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.0745098, 0.113725, 0.00784314, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Light01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(50.0039, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.176471, 0.0588235, 0.0117647, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Smog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Smog01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Smog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 510.25, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 1, 1, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.658824, 0.552941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 1500, 19500, D3DXCOLOR(0.85098, 0.643137, 0.298039, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.737255, 0.537255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 3000, 9000, D3DXCOLOR(0.647059, 0.415686, 0.0980392, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Web03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Web03.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Web03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 3000, 5000, D3DXCOLOR(0.403922, 0.254902, 0.0313726, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_AP_Web04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_AP_Web04.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_AP_Web04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 3000, 10000, D3DXCOLOR(0.619608, 0.482353, 0.129412, 1), 0.17)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G01_AT_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G01_AT_Leaf01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G01_AT_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G01_Floor01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G01_Floor01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G01_Floor01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.913725, 0.67451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9000, 37500, 0, 0, D3DXCOLOR(0.313726, 0.258824, 0.0313726, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G01_Floor02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G01_Floor02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G01_Floor02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.858824, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2000, 19000, D3DXCOLOR(0.815686, 0.933333, 0.137255, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G01_FootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G01_FootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G01_FootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G01_MainFootPad01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G01_MainFootPad01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G01_MainFootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3500, 15500, 0, 0, D3DXCOLOR(0.988235, 0.870588, 0.454902, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G02_AT_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G02_AT_Leaf01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G02_AT_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.560784, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(3500, 11000, 0, 0, D3DXCOLOR(0.65098, 0.462745, 0.027451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G02_AT_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G02_AT_Leaf02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G02_AT_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.721569, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G02_Flag.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G02_Flag.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G02_Flag.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.941176, 0.976471, 0.905882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3500, 8500, D3DXCOLOR(0.207843, 0.25098, 0.00392157, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G02_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3500, 14000, D3DXCOLOR(0.521569, 0.494118, 0, 1), 0.13)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G02_RockWarrior.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G02_RockWarrior.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G02_RockWarrior.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 20500, D3DXCOLOR(0.670588, 0.721569, 0.0156863, 1), 0.04)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Pillar01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.952941, 0.937255, 0.32549, 1), 0.06)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Pillar02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.568627, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.952941, 0.937255, 0.32549, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Pillar03.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.431373, 0.384314, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 15000, D3DXCOLOR(0.964706, 0.941176, 0.631373, 1), 0.03)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Stone01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Stone01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Stone01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.807843, 0.807843, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1000, 13000, D3DXCOLOR(0.921569, 0.960784, 0.596078, 1), 0.01)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Stone02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Stone02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Stone02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.698039, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2000, 30500, D3DXCOLOR(0.847059, 0.803922, 0.239216, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Wall01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Wall01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Wall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.823529, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.952941, 0.937255, 0.32549, 1), 0.06)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Web01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Web01.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Web01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 2500, 22500, D3DXCOLOR(0.921569, 0.984314, 0.458824, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_G03_Web02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_G03_Web02.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_G03_Web02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 3000, 24500, D3DXCOLOR(0.952941, 0.937255, 0.32549, 1), 0.06)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Tower_GoldCastle_SKY.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Tower_GoldCastle_SKY.y")
g_pObjectMesh:SetName("Devildom6_Tower_GoldCastle_SKY.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.952941, 0.94902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_GOLDCASTLE_BG_Butterfly_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3234.2, 4626.5, 2888.73))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_GOLDCASTLE_BG_Butterfly_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2702.5, 5219, 3025.3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_TOWER_GOLDCASTLE_BG_Leaf_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5000, 0))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3600, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_1A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3600, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3600, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3600, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3600, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3600, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3962.1, 3621.28, -1681.81))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1681.81, 3621.28, 3962.1))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3990.8, 3621.28, 1612.4))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1681.81, 3621.28, 3962))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3990.84, 3621.28, 1612.41))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Tower_UnderGround_Fire_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3962, 3621.28, -1681.81))
