g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side1_Stage0_LineMap.lua")
g_pWorld:SetBGM("Music148_Stage.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage0_Wind_3D_01.ogg", 1009, 5100, -800, 5500)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage0_Cave_3D_01.ogg", 10560, 5000, -800, 5900)
g_pWorld:SetFogWorld(10000, 39500, 0, 0, 0.3, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.2, -0.1, 1.4, 1.2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.356863, 0.521569, 0.0588235))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("WorldLayer_Velder_Gate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.4, 1, 1.1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.713726, 0.556863, 1))
g_pWorldLayer:SetTexUV(0.05, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(false)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Secret-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.654902, 0.67451, 1, 0.533333))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("Laby_En1_air.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.6, 1, 0.7)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.576471, 0.737255, 0.184314))
g_pWorldLayer:SetTexUV(0.11, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_Cloud.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_Cloud.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_Cloud.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 13500, 7000, D3DXCOLOR(0.992157, 0.831373, 0.454902, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_EndLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_EndLight.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_EndLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.640625, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0.976471, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_EndLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_EndLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_EndLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 52.2852))
g_pObjectMesh:SetTex0UVSpeed(0.08, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.854902, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(437.861, 12432.4, 42662.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.321569, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(376.425, 17112.5, 45397.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.0999999, 3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.541176, 0.541176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-614.131, 16412.3, 44165.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-2.3024, 0, -1.15822))
g_pObjectMesh:SetTex0UVSpeed(0, 0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.294118, 0.294118, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1444.22, 16502.7, 44165.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(-1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-53.0487, 508.412, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, -0.4073))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-687.772, 16412.3, 44293.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-53.0486, 508.412, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, -1.15822))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarMountSmog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1484.49, 16158.6, 43918.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(-1, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-53.0487, 508.412, 0))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-3.01793, 0, -0.4073))
g_pObjectMesh:SetTex0UVSpeed(0, 0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.235294, 0.235294, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -290, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, -0.07)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.92549, 0.686275, 0.0627451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -250, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.04, -0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.729412, 0.384314, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarSpa.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarSpa.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarSpa.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4365.91, 318.82, -1666.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 15, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.976471, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 20000, 14000, 0, D3DXCOLOR(0.996078, 0.8, 0.207843, 1), 0.22)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FootPad.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.972549, 0.666667, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FootPadShadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FootPadShadow.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FootPadShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.372549, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.168627, 0.0352941, 0.0901961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_G01_Shadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_G01_Shadow.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_G01_Shadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.67451, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.184314, 0.0627451, 0.0705882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_G02_TopShadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_G02_TopShadow.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_G02_TopShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.0862745, 0.0313726, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-44.2461, 3575.19, -1277.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(30, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.584314, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -50.1855, 1234.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.2, 1.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(30, 0, 2.3))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.745098, 0.027451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -4894.08, 11864.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 1.9, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.956863, 0.235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3000, -16941.6, 36077.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(6, 4.5, 1.3))
g_pObjectMesh:SetTex0UVSpeed(0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.866667, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog02.y")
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
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.929412, 0.184314, 0.0235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -0.119141))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.921569, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.603922, 0.0235294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_GroundFog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2.57373, -52.6948))
g_pObjectMesh:SetTex0UVSpeed(0.12, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.94902, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5053.64, 5317.04, 556.838))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5222.05, 5342.89, -680.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5217.53, 5314.14, -680.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6529.62, 5402.46, 287.494))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6529.28, 5372.87, 287.494))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6295.06, 5369.9, -585.627))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6299.58, 5402.46, -585.627))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7634.05, 4986.34, -444.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8871.32, 4986.34, -444.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(10116.1, 4986.34, -444.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(11356.8, 4986.34, -444.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12612.2, 4986.34, -444.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1927.54, 5078.35, -206.393))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.392157, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1933.49, 5082.63, 1012.42))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.996078, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3471.17, 5051.58, 1618.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5517.33, 5143.56, 475.629))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5476.18, 5143.19, -561.666))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5053.64, 5324.64, 556.838))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.415686, 0.996078, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9171.64, 4872.01, 302.957))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(5.10611, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.32, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7128.55, 4872.01, 278.836))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -4, -2.7))
g_pObjectMesh:SetTex0UVSpeed(-0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9915.24, 4872.01, 302.957))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, 1.53403))
g_pObjectMesh:SetTex0UVSpeed(-0.29, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.0784314, 0.0901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11438.3, 4872.01, 302.957))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.36, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12535.3, 4872.01, 302.957))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 37.163, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8492.91, 4885.05, 382.184))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(25.2753, 24.8502, -6))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10578.8, 4828.99, 382.184))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(25.2753, 24.8502, -6))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0823529, 0.105882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaForm.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaForm.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaForm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.686275, 0.109804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.466667, 0.14902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01_D.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.658824, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01_FootPad.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01_RedRock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01_RedRock01.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01_RedRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.00195312, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-405.691, -2853.79, 3650.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-5372.58, -4794.06, -5541.98))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.49939, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 70000, 0, 0, D3DXCOLOR(0.988235, 0.729412, 0.192157, 1), 0.5)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetName("D6_Side1_0st_G01_RedRock02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-20296.6, -4001.68, 25641.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 44.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 46500, 0, 0, D3DXCOLOR(0.988235, 0.745098, 0.243137, 1), 0.35)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5000, 4800, D3DXCOLOR(0.988235, 0.164706, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_D.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.509804, 0.639216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_D2.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_D2.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_D2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.298039, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.968627, 0.196078, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_End.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_End.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_End.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 105))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.6, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4850, D3DXCOLOR(0.905882, 0.156863, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_FootPad.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.705882, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9551.47, 6861.54, -762.553))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.5, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-28.4, -31.4368, 18.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.2, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8555.41, 6864.66, -346.971))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(true, true)
g_pObjectMesh:SetNotRenderWhenHidden(true)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11109.5, 6864.66, 68.656))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14687))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 23.5038, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.74902, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6729.54, 6767.05, 85.0759))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(10169.9, 6749.02, -1900.31))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 73.8, 5.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.564706, 0.392157, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12785.5, 6849.42, -1114.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 52.5218, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.356863, 0.47451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12561.6, 6892.84, -352.541))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14688))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 68.239, 5.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.545098, 0.729412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12228.1, 6861.54, -899.395))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.5, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-28.4, 69.5385, 18.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.2, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-70.5781, 5187.98, 1484.93))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.811765, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3604.53, 4565.91, -815.724))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-295.033, -332.251, -60.4072))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -96.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.811765, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1333.76, 4877.99, -593.107))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.3, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-295.033, -332.251, -60.4072))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-11.5601, -10.5451, -1.00432))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.533333, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4907.74, 4678.55, -1417.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 86.2593, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.498039, 0.368627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3590.8, 5085.88, 2707.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-7.84766, -373.123, -3.87671))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.807843, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3668.87, 4795.91, -612.365))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-7.84766, -373.123, -3.87665))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -6.4, -5.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0.352941, 0.262745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10626.8, 4810.58, -782.842))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-7.84766, -373.123, -3.87665))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, -7.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.45098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12312, 4867.02, -1401.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-7.84766, -373.123, -3.87659))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(12.2105, 138.913, 11.9793))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.356863, 0.180392, 0.211765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7870.69, 4810.58, -844.623))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.4, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-7.84766, -373.123, -3.87665))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -6.4, -5.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.45098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4262.33, 5054.43, -458.635))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(13.3511, -56.5991, -20.8995))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(20.4, 14.4, 12))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.835294, 0.74902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2463.13, 5051.57, -425.715))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(13.3511, -56.5991, -20.8995))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-14.7, -42.2, 25))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.85098, 0.85098, 0.85098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10148.7, 4920.08, -760.182))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(13.3506, -56.5991, -20.8995))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(20.4, 14.4, 12))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.396078, 0.478431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-522.25, 5036.11, 1745.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4812.54, 5037.04, 740.18))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8027, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -22.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.913725, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(996.927, 4972.2, -410.733))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8026, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 20.4577, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.470588, 0.388235, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10585.5, 4905.27, -756.181))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8027, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(22.1146, 10.1469, -11.0541))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.690196, 0.266667, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8795.03, 4905.27, -764.918))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8027, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(4.09081, 24.0613, -12.253))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.690196, 0.266667, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10246.1, 4905.27, -789.789))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8027, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(22.1146, 69.0373, -11.0541))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.34902, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-703.701, 5055.31, -610.371))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.913725, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12155.7, 4905.27, -1337.56))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8027, -85.4199, -3.06177))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(2.8146, 63.3, -19.8541))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.411765, 0.207843, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2951, 5063.09, 904.885))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(45.8025, -85.4199, -3.06183))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -22.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.913725, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1660.66, 4963.22, 1526.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(6.1, 1.9, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.905882, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8870.04, 4811.77, -833.707))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(40.5601, -13.5392, 28.9757))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.729412, 0.423529, 0.639216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-635.039, 4905.52, 1863.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18158, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(35.8, -27.1, 34.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.870588, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4484.68, 4931.5, 1114.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(35.8, -27.1, 34.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.8, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3110.92, 4940.41, 697.879))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(35.8, -27.1, 34.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.8, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-582.937, 4945.55, -561.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18158, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(29.8, 6.9, 17.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.886275, 0.862745, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4342.85, 4949.34, -476.697))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(51.6, 24.5, 3.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.8, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(470.557, 5037.68, 1526.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.905882, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2177.24, 5037.11, 519.365))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.937255, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4587.97, 5000.84, 1371.33))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(4.18164, -147.968, -44.2942))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 15.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.8, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6528.45, 5166.02, 290.848))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.03125, -310.869, 0.0968933))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -19.0384, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.584314, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5220.88, 5106.45, -677.416))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.03125, -310.869, 0.0969238))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 53.2101, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5054.44, 5089.43, 554.418))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 32.5168, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6298.41, 5166.02, -582.273))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.03125, -310.869, 0.0969238))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -43.0755, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.819608, 0.819608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3470.15, 5064.2, 1637.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1928.02, 5093.62, -205.861))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10115.9, 5009.03, -445.043))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.541176, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5526.62, 5159.42, 484.699))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-0.03125, -101.493, -0.00750732))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 38.1925, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7633.84, 5009.03, -445.043))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.541176, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11356.6, 5009.03, -445.043))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.541176, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1937.91, 5094.93, 1016.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5490.87, 5159.42, -544.303))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-0.03125, -101.493, -0.00750732))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 66.098, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12612, 5009.03, -445.043))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.541176, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8871.12, 5009.03, -445.043))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.541176, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetName("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1.26758, 0))
g_pObjectMesh:SetTex0UVSpeed(0.21, 0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.462745, 0.309804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetName("D6_Side1_0st_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1.5, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0.06)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.0470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_MountainDoor.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_MountainDoor.y")
g_pObjectMesh:SetName("D6_Side1_0st_MountainDoor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_MountainDoor02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_MountainDoor02.y")
g_pObjectMesh:SetName("D6_Side1_0st_MountainDoor02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.854902, 0.729412, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_MountainMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_MountainMagma.y")
g_pObjectMesh:SetName("D6_Side1_0st_MountainMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_MountainWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_MountainWall.y")
g_pObjectMesh:SetName("D6_Side1_0st_MountainWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_sky.y")
g_pObjectMesh:SetName("D6_Side1_0st_sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1900, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.811765, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 14000, 12000, 0, D3DXCOLOR(0.996078, 0.941176, 0.45098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_JamRock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_JamRock01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_JamRock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2767.79, 5183.75, 2396.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.737255, 0.603922, 0.443137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6086.9, 4852.22, -1344.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-355.294, -383.982, -107.597))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(14.8, -48.985, 8.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.145098, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_JamRock02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2292.86, 4847.26, -1127.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-355.295, -383.982, -107.597))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(14.8, -36.2649, 8.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.368627, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3950.22, 5084.39, 1500.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.960784, 0.933333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6142.11, 4964.94, -864.131))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.5)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.647059, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13139.4, 4964.94, -527.205))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.6, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.27)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.596078, 0.52549, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13145.4, 4964.94, -522.506))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.588235, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6185.26, 4830.98, -913.765))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.5)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.447059, 0.211765, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(7725.21, 5918.63, 11389.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.6, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(12.2324, -1888.7, 97.1738))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 24.5, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side_Spa_G98_MainMountain.y")
g_pObjectMesh:SetXMeshLOD("D6_Side_Spa_G98_MainMountain.y")
g_pObjectMesh:SetName("D6_Side_Spa_G98_MainMountain.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3307.42, 6273.05, 22792.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.74902, 0.231373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 22000, 12000, 3000, D3DXCOLOR(1, 0.854902, 0.27451, 1), 0.27)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:SetName("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1292.91, 4743.23, 2756.55))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-250.157, -1061.44, 151.702))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-12.6, -99.5, -5.2))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.623529, 0.517647, 0.0980392, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:SetName("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(4048.61, 5051.46, 2287.45))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-250.156, -1061.44, 151.702))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-3.1, 79.5, 15.7))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.862745, 0.729412, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:SetName("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1646.31, 4661.68, 2058.29))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-250.157, -1061.44, 151.702))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 4, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.882353, 0.72549, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:SetName("D6_Side_Spa_G03_Tree.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2769.5, 5026.69, 2340.07))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-250.156, -1061.44, 151.702))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-10.1, -99.5, -10))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.670588, 0.12549, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE_SPA_G03_TREE.X")
g_pObjectSkinMesh:SetName("D6_Side_Spa_G03_Tree.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3235.71, 5095.75, 1542.74))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-8.9, -11.4533, -2.42458))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.968627, 0.866667, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 39500, 0, 0, D3DXCOLOR(0.980392, 0.635294, 0.215686, 1), 0.3)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5285, 4961, -1223))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6864.19, 4867.73, -1438.77))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.2, 1.2, 0.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5584.48, 5087.41, 1158.79))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
