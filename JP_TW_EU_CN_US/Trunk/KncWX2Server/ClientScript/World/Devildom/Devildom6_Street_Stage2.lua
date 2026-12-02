g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(16)
g_pWorld:SetLightColor_LUA(0.67451, 0.67451, 0.603922)
g_pWorld:SetLineMap("Devildom6_Street_Stage2_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Street_Stage2_EnvBoxMap.lua")
g_pWorld:SetBGM("Music130_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("Devildom6_Street_Stage_2D_01.ogg")
g_pWorld:SetFogWorld(10000, 30000, 0, 0, 0.4, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1))
g_pWorld:SetProjection(10, 999999, 3.5, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.2, 0.1, 1.4, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.854902, 0.466667, 0.168627))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Rest_AP_sky_crack.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Rest_AP_sky_crack.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0392157, 0.0392157, 0.0392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3927.22, 997.566, 3286.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00366211, -121.645, -2.53345))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4126.23, 997.566, 1429.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00341797, -121.645, -2.53345))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3927.22, 997.566, 5679.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00366211, -121.645, -2.53369))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(142.336, 1000.3, 72.4239))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.4, 0.4, 0.4, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1646.31, 1000.3, 64.7051))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.4, 0.4, 0.4, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1715.26, 1026.57, -815.492))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, -17.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.4, 0.4, 0.4, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1284.03, 1006.35, 1148.31))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.239216, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1715.26, 1026.57, -361.027))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, -17.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.4, 0.4, 0.4, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarBuild.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarBuild.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2.20898, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.768627, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6154.89, 990.219, 3646.18))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8172.89, 990.219, 18255.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8115.68, 990.219, 18255.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9734.16, 990.219, -2695.12))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13384.6, 990.219, -1773.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9734.16, 990.219, 5319.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9349.23, 990.219, -8168.75))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(17258.7, 990.219, -8415.26))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7483.41, 990.219, -6047.89))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4569.1, 990.219, -4340.78))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10370.9, 990.219, 1932.28))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9349.23, 990.219, -11529.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(17258.7, 990.219, -291.227))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2191.44, 990.219, -5356.59))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(17258.7, 990.219, 7864.25))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11831.3, 990.219, -6798.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6924.05, 990.219, -11529.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6924.05, 990.219, -8168.75))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14991, 990.219, 15040.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6192.22, 990.219, -4483.25))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1205.91, 990.219, -8168.75))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1205.91, 990.219, -11529.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13384.6, 990.219, 14413.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10370.9, 990.219, 10031))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13384.6, 990.219, 6323.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10351.9, 990.219, -6139.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13384.6, 990.219, -9943.14))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 990.219, 18255.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(16511.7, 990.219, -9156.68))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 135, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6041.16, 990.219, 13553.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4347.03, 990.219, -6798.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3726.44, 990.219, -6798.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10315.1, 990.219, 13323.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1594.74, 997.566, 7855.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4161.4, 997.566, 2099.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1885.16, 997.566, 4296.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1483, -283.147, -7.75293))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1881.06, 997.566, 6410.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1483, -283.147, -7.75293))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4161.4, 997.566, 3256.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4161.4, 997.566, 7532.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75293))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4161.4, 997.566, 5630.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75293))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3221.4, 997.566, 7063.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.37, 1838.78, 3031.29))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4130.85, 1865.47, 9809.19))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, -3686.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, -3686.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, -1711.41))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-806.184, 1838.78, 3806.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.431373, 0.388235, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1638.98, 1865.47, 9809.19))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.63, 1838.78, 869.172))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3620.95, 1838.78, 884.969))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, -1711.41))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, 3040.92))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, 5052.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, 5052.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1648.59, 1002.79, -339.168))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1594.78, 1008.78, -186.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3138.84, 1004.02, -317.057))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1580.57, 1001.82, -824.756))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, -9.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3343.5, 1001.55, -729.441))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3138.84, 1006.99, -418.248))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 111.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1545.1, 1005.87, 698.693))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 71, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1496, 1003.54, -772.791))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 57.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(8202.1, 12756.3, 25812.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.933333, 0.243137, 0.0117647, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3162.71, 1003.11, -562.229))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 91.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1526.02, 1002.7, 519.576))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, -36.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2914.58, 4913.46, 10752.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetTex0UVSpeed(0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.682353, 0.0823529, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8913.05, 8339, 24895.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.556863, 0.027451, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8205.96, 6262.9, 24293.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.133333, 0.219608, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8183.52, 12736.2, 25920.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.133333, 0.219608, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7487.35, 8339, 24902.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.615686, 0.027451, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7478.82, 8339, 27023.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.290196, 0.0117647, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1563.82, 1001.82, -647.895))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, -9.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2907.04, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5430.02, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1120.86, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5024.7, 979.324, 2819.95))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1530.79, 983.502, 4522.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1120.85, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2907.05, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5024.7, 979.324, 2819.95))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.180392, 0.231373, 0.215686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5430.02, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1107.15, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5182.02, 973, 639.625))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3202.01, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5135.05, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5182.02, 973, 639.625))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5135.05, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3202.01, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1107.15, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4022.9, 979, 2295.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.384314, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4033.47, 973, 4955.42))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5256.02, 979, -3400.03))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1273.45, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5274.5, 979, -3103.83))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5204.55, 979, 4971.96))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7063.61, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3035.71, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4033.47, 973, 4955.42))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5204.55, 979, 4971.96))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.223529, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5256.02, 979, -3400.03))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.223529, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4022.9, 979, 2295.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.694118, 0.694118, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5274.5, 979, -3103.83))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.156863, 0.223529, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7063.61, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1273.45, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3035.71, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8910.05, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(572.986, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5206.27, 973, -1227.19))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5206.27, 973, 7157.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(895.754, 973, 4912.76))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.26959, -2270.49, 309.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4882.15, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8910, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(588.727, 973, 4606.18))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0614014, -2173.3, 2.05225))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4882.1, 973, 13973.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5206.27, 973, -1227.19))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.211765, 0.282353, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5206.27, 973, 7157.38))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.211765, 0.282353, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(573, 973, 10723.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-806.184, 1838.78, 3788.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, -1711.41))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3063.07, 1838.78, 9815.29))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, -3686.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1622.71, 1838.78, 9815.29))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, 866.174))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, 866.174))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4131.67, 1838.78, 9815.29))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, 5052.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, -1711.41))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, 5052.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3617.77, 1838.78, 3031.28))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.37, 1838.78, 3031.28))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.737255, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1915.56, 1838.78, -3686.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampSet")

g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_RaidTower.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_RaidTower.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(18000, 733.052, 12787.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.47451, 0.490196, 0.411765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 70000, 0, 0, D3DXCOLOR(0.301961, 0.313726, 0.25098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -130000))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1745.17, -16908.6, -208821))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -30.5, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.321569, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_BackLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_BackLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4766.75, -35.3418, -267.326))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.141176, 0.113725, 0.027451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Fence.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Fence.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.509804, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Fence.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Fence.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3387.97, 0, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.509804, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-360.861, 42.5376, -3947.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.8))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.356863, 0.356863, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2095.94, -307.497, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.321569, 0.4, 0.227451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_GreenLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_GreenLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.12549, 0.564706, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(697.098, 0, 0.728516))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.35, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.298039, 0.407843, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1442.79, 0, 0.728516))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.298039, 0.407843, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_GreenLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5.18683, 0, 0.728516))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.298039, 0.407843, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Light.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Light.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.462745, 0.156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_MainBuild_Neon.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_MainBuild_Neon.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.0078125, 0, -11.7441))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_MainBuildShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_MainBuildShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0627451, 0.0745098, 0.0470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_Oil02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_Oil02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0.599976, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.192157, 0.462745, 0.443137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_OilEdge.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_OilEdge.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1.00195, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.478431, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(1500, 2500, 0, 0, D3DXCOLOR(0.321569, 0.403922, 0.47451, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-499.259, -3024.43, -55.0255))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.329412, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2731.87, -2661.83, -174.647))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(361.512, -2306.6, -896.827))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.203922, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2731.87, -1593.23, -174.647))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(361.512, -2306.6, -896.827))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.290196, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3478.65, -304.226, 6740.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.411765, 0.109804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(56.6953, -487.326, 9.87891))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.411765, 0.109804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Light")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_BrokenGlass.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_BrokenGlass.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-44.4, 16, -22.6895))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_BrokenGlass.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_BrokenGlass.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-44.3945, 18.3, -22.6895))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3522.25, 1232.24, -868.809))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(26.5952, -0.67688, 15.3643))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(16.6797, 120.975, 125.313))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.211765, 0.258824, 0.203922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1533.19, 1028.87, -734.274))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(26.5951, -0.67688, 15.3643))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(5.54275, -128.86, 22.0945))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.321569, 0.321569, 0.215686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1172.51, 1260.86, 1112.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.51489, -4.77649, -3.26501))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-48.9573, -84.9759, 49.7735))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.364706, 0.392157, 0.270588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3100.69, 1247.58, -133.123))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.51489, -4.77649, -3.26498))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-51.949, -110.275, 59.3027))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.266667, 0.411765, 0.305882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3396.88, 1006.8, -798.232))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.51489, -4.77655, -3.26495))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(5.7169, 25.389, -1.68893))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.211765, 0.266667, 0.215686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3154.6, 1015.02, -274.936))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.51489, -4.77655, -3.26498))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(27.2789, 169.338, -125.858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.215686, 0.262745, 0.231373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBody_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1721.5, 1036.97, -259.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-8.51489, -4.77649, -3.26498))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-59.1565, 111.517, -163.335))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.329412, 0.286275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3303.68, 1042.68, -697.869))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00952148, -0.992432, 11.3721))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-31.8996, -88.622, 27.3242))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.309804, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-320.516, 1019.47, 754.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00946045, -0.992371, 11.3721))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(69.0446, -14.6541, 179.502))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.364706, 0.329412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-966.711, 1022.39, 1336))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-176.378, -140.673, -174.75))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.964706, 0.0588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1484.35, 1017.42, 483.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00952148, -0.992371, 11.3722))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-53.5308, 14.6674, -163.272))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.521569, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3064.31, 1285.64, 138.527))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00952148, -0.992432, 11.3721))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(123.957, 20.075, -80.1894))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.4, 0.321569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3019.86, 1263.45, 134.855))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-33.2085, 60.935, -64.8764))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.431373, 0.6, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3503.52, 1275.3, -847.172))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(1, -101.091, -19.26))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.196078, 0.25098, 0.203922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3192.64, 1021.75, -478.889))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(1, -39.727, 5.44867))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.317647, 0.360784, 0.329412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollBodyLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1062.28, 1254.37, 1563.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-66.6363, 78.9611, -89.5376))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.294118, 0.203922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1394.28, 1297.42, 1073.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(19.2641, 49.8544, 107.693))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.368627, 0.407843, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1786.32, 1125.22, -161.639))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(16.4272, 14.7457, 0.338837))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(47.5986, -30.5133, 93.7412))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.368627, 0.407843, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(184.223, 1049.36, -883.084))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(16.4272, 14.7457, 0.338867))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(24.6884, -90.1664, 101.465))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.203922, 0.184314, 0.145098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1047.46, 1292.69, 1331.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(58.7633, -6.66082, 145.81))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.333333, 0.423529, 0.298039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3135.82, 1289.37, 1.61153))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-2.25, 22.5074, 3.87382))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(69.2225, -2.26202, -32.0736))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.184314, 0.345098, 0.203922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuard_S.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuard_S.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(355.429, 1079.68, 805.928))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-2.24994, 22.5074, 3.87384))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(55.373, 48.6321, -66.3258))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.203922, 0.32549, 0.243137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1029.78, 1267.55, 1059.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-164.882, 174.662, -158.501))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.388235, 0.423529, 0.298039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1652.49, 1089.22, -390.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2.37988, 29.4453, -6.74579))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0.705639, 78.6105, -96.0135))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.290196, 0.309804, 0.227451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardArm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1647.29, 1201.49, -264.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2.37988, 29.4453, -6.74579))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(11.55, 16.6062, -186.914))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.427451, 0.443137, 0.352941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1268.44, 1272.7, 1289.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(27.8065, -13.2563, 114.924))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.552941, 0.388235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1139.15, 1256.27, 1570.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(122.737, -84.1682, 48.6448))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.47451, 0.462745, 0.247059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_DollGuardLeg.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1600.53, 1027.52, 595.486))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2.5, 2.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(47.6058, 92.1467, -82.139))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.564706, 0.580392, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("DollBody")
g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1530.79, 983.502, 4522.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuild")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_G01_AP_Ground.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_G01_AP_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.909804, 0.909804, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_G01_Ground.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_G01_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0.00195312, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.976471, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_G01_Sofum.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_G01_Sofum.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.843137, 0.811765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_MainBuild.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_MainBuild.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_MainBuild_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_MainBuild_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.247059, 0.243137, 0.231373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_Oil.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_Oil.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.713726, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 5000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_2st_Pipe.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_2st_Pipe.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.839216, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 30000, 0, 0, D3DXCOLOR(0.14902, 0.254902, 0.184314, 1), 0.4)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(9624.27, 1804.34, 21564.4))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.3, 1, 1))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.454902, 0.192157, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(5488.77, 0, 29462.2))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.6, 1.3, 1))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.258824, 0.247059, 0.188235, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Spark_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1074.29, 2079.61, 887.508))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(0, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Spark_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(365.11, 1670.65, 916.625))
g_pObjectParticle:SetEmitMinMax(0, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Spark_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3356.94, 1543.32, -756.974))
g_pObjectParticle:SetEmitMinMax(0, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Spark_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2714.09, 1461.61, 911.465))
g_pObjectParticle:SetEmitMinMax(0, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1457.1, 1013.46, -1388.38))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1447.79, 1033.07, 2050.83))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pUIMajorParticle, "Back_Alley_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3111.65, 998.492, 1451.73))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1992.71, 1519.43, 882.215))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Dungeon_Shield_0")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12000, 0, 110000))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2542.62, 1004.25, 789.307))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-763.482, 994.125, -726.759))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(45, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-786.295, 1025.54, 768.506))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2542.23, 1043.77, -725.177))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(690.971, 1038.44, 687.762))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Street_BG_Steam_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(691.023, 969.544, -717.668))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(45, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
