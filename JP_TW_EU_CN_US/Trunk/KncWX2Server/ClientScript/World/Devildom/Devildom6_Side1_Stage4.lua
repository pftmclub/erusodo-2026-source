g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side1_Stage4_LineMap.lua")
g_pWorld:SetBGM("Music149_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side1_Stage4_Cave_2D_01.ogg")
g_pWorld:SetFogWorld(7000, 25000, 0, 0, 0.3, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.4, 1, 0.7)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.392157))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_2)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.25, 0, 1.5, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.431373, 0.792157, 0.12549))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-274.547, 4964.71, 10679.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.235294, 0.533333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1234.33, 4967.27, 10615.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.231373, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1008.56, 5347.22, 8019.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.423529, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(968.781, 5347.22, 8284.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.423529, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(968.781, 5322.02, 8284.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(6, 6, 6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.423529, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1008.56, 5322.02, 8019.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(6, 6, 6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.423529, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-860.283, 4967.27, 9137.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.27451, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(29.67, 4967.27, 9401.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.352941, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3028.95, 4596.96, 6275.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2.6, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-8.3, -24.5, 13.8))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1315.29, 4554.1, 6476.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.3, 2.1, 1.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-8.3, -12.6, -1.8))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1721.87, 4364.43, 6062.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.3, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-8.3, -12.6, -1.8))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4601.18, 4491.56, 4303.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-8.3, -30.2, -3.2))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4121.22, 3996.95, 6019.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.8, 2.7, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.1, 13.5, 20.6))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5850.09, 3996.95, 4367.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(3.5, 3.5, 1.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.5, 17, -3.9))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.0235294, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(883.555, 9037.19, 7255.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 17.4246))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.713726, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4403.96, 9037.19, 8767.26))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.623529, 0.333333, 0.27451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(135.163, 9174.91, 10043))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.3, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3685, 132.351, -3.14648))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-14.8661, 0, -14.082))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.282353, 0.254902, 0.164706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2514.28, 9037.19, 6832.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3684, 132.351, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, 18.4772))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1615.92, 9037.19, 8458.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.623529, 0.564706, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-690.857, 9037.19, 3840.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.713726, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1009.15, 4905.16, 8018.67))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(967.068, 4905.16, 8286.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-274.547, 5055.62, 10679.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1234.33, 5058.19, 10615.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-860.283, 5058.19, 9137.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(29.67, 5058.19, 9401.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1197.07, 7473.33, 2210.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.941176, 0.764706, 0.882353, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1754.21, 7473.33, 1451.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.615686, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1197.83, 7473.33, 2229.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.211765, 0.541176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1753.81, 7473.33, 1438.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.368627, 0.643137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6890.04, 4867.6, 2089.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4800, D3DXCOLOR(0.705882, 0.0156863, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5137.59, 4715.04, 4658.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.6, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-11.9, -7.5, -7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.776471, 0.862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4600, D3DXCOLOR(0.47451, 0, 0.0470588, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7433.6, 4763.45, 6701.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.5, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-70.1836, -1434.12, 421.997))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(4.7, -21.2, -8.5424))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.760784, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4800, D3DXCOLOR(0.521569, 0.0235294, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3013.76, 5104.4, 7581.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.6, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-12.1, -24.4, 17.8576))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.760784, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4800, D3DXCOLOR(0.521569, 0.0235294, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3078.7, 4862.63, 7639.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-12.4, 3.9, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.482353, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 5000, D3DXCOLOR(0.572549, 0.027451, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9498.87, 4558.78, 1892.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.9, 1.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1965.79, -998.334, 313.408))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(3.7, -74.4518, 5.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4800, D3DXCOLOR(0.588235, 0, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2268.2, 4773.57, 4777.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.8, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4800, D3DXCOLOR(0.588235, 0, 0, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(4226.33, 7307.14, 5158.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.901961, 0.576471, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(4226.33, 7307.14, 5117.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.572549, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3808.76, 7307.14, 5357.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.1, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.45098, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5273.43, 7307.14, 2196.72))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.1, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.709804, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3814.08, 7307.14, 5312.82))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.1, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.560784, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3908.43, 4786.66, 5298.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.5, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.494118, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1823.36, 4773.5, 6058.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.1, 1.5, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.22)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.8, 0.764706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1217.68, 9017.55, 2151.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.2, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1781.82, 9017.55, 1392.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.2, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_FarLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_FarLight.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_FarLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0.00195312, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.996078, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_Mainfootpad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_Mainfootpad01.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_Mainfootpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5000, 6500, D3DXCOLOR(1, 0.882353, 0.666667, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_Mainfootpad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_Mainfootpad02.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_Mainfootpad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.741176, 0.694118, 0.654902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5800, 5000, D3DXCOLOR(0.921569, 0.615686, 0.882353, 1), -0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_MFoam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_MFoam.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_MFoam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.06)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_MShadow01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_MShadow01.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_MShadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.215686, 0.0588235, 0.0588235, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_MWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_MWater.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_MWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2.9375, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, -0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.647059, 0.94902, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_WallFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_WallFog.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_WallFog.y")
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

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.47451, 0.0705882, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_AP_WallFog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_AP_WallFog02.y")
g_pObjectMesh:SetName("D6_Side1_4st_AP_WallFog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.870588, 0.133333, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Fountain.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Fountain.y")
g_pObjectMesh:SetName("D6_Side1_4st_Fountain.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.00195312, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.705882, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 5500, D3DXCOLOR(0.929412, 0.584314, 0.815686, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Fountain02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Fountain02.y")
g_pObjectMesh:SetName("D6_Side1_4st_Fountain02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.564706, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4700, D3DXCOLOR(0.941176, 0.647059, 0.980392, 1), -0.25)
g_pObjectMesh:PlayEffectSetByWorldObject_LUA("Effectset_DEVILDOM6_SIDE1_BOSS_Fountain")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Fountain03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Fountain03.y")
g_pObjectMesh:SetName("D6_Side1_4st_Fountain03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.854902, 0.654902, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6500, 5300, D3DXCOLOR(0.933333, 0.709804, 0.901961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G01_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G01_Magma.y")
g_pObjectMesh:SetName("D6_Side1_4st_G01_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.635294, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetName("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.484375, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.141176, 0.2, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6500, 4800, D3DXCOLOR(0.498039, 0, 0.0117647, 1), -0.5)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G01_Wall_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G01_Wall_D.y")
g_pObjectMesh:SetName("D6_Side1_4st_G01_Wall_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.360784, 0.360784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.376471, 0.984314, 0.878431, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G01_Wall_D02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G01_Wall_D02.y")
g_pObjectMesh:SetName("D6_Side1_4st_G01_Wall_D02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.552941, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 17000, 0, 0, D3DXCOLOR(0.145098, 0.792157, 0.694118, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G02_Badak.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G02_Badak.y")
g_pObjectMesh:SetName("D6_Side1_4st_G02_Badak.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.396078, 0.396078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4960, 4760, D3DXCOLOR(1, 0.12549, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G02_Bridge.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G02_Bridge.y")
g_pObjectMesh:SetName("D6_Side1_4st_G02_Bridge.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -14.7998, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.368627, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetName("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5500, -1000, D3DXCOLOR(0.490196, 0.0196078, 0.431373, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Mainfootpad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Mainfootpad02.y")
g_pObjectMesh:SetName("D6_Side1_4st_Mainfootpad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.447059, 0.333333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 25000, 0, 0, D3DXCOLOR(0.160784, 0.0509804, 0.0745098, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Roof.y")
g_pObjectMesh:SetName("D6_Side1_4st_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.898039, 0.898039, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 25000, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_sky.y")
g_pObjectMesh:SetName("D6_Side1_4st_sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetName("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-235.144, 295.91, 2976.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.509804, 0.878431, 0.921569, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetName("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -1053.84, 1366.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.04, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.211765, 0.407843, 0.407843, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetName("D6_Side1_4st_skyFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 23.0986, 229.064))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -1.62338, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.384314, 0.505882, 0.513726, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_BlackBox.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_BlackBox.y")
g_pObjectMesh:SetName("D6_Side1_BlackBox.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.00390625, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.2, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.278431, 0.278431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2327.03, 4940, -293.91))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2279.03, 4940, -287.051))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1771.26, 4915.76, 1279.61))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1178.46, 4887.15, 1993.27))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1178.46, 4887.15, 1993.27))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1771.26, 4915.76, 1279.61))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1771.26, 4915.76, 1279.61))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1178.46, 4887.41, 1993.27))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1771.26, 4915.76, 1279.61))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1178.46, 4887.15, 1993.27))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1184.68, 4929.13, 2001.82))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1768.54, 4929.26, 1288.69))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(295.834, 5270, 874))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-543.553, 5270, 1364.87))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(555.818, 5270, 1358.7))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-271.422, 5270, 874.018))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1758.96, 8955.07, 1321.88))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1179.16, 8955, 2110.05))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1758.96, 8955.07, 1321.88))
g_pObjectParticle:SetEmitMinMax(40, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1179.16, 8955, 2110.05))
g_pObjectParticle:SetEmitMinMax(40, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1758.96, 8955.07, 1321.88))
g_pObjectParticle:SetEmitMinMax(20, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1179.16, 8955, 2110.05))
g_pObjectParticle:SetEmitMinMax(20, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1584.57, 4890, 1603.98))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2261.85, 4890.03, 188.42))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5206.54, 1302.7))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1674.78, 4890, -1326.59))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1605.93, 4890, -1361.77))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2312.37, 4890, 129.654))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1649.07, 4880.85, 1581.11))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2275.99, 4904, -175.83))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2312.37, 4890, -144.803))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1446.55, 4956.34, 1713.09))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2.5, 2, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2429.21, 4882.87, 350.807))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1014.73, 5000, 2252.53))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-530.725, 5000, 2374.34))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2113.52, 4901.14, 286.26))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1692.46, 5000, 1449.88))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4906.13, 5000, 1628.05))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
