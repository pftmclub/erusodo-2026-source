g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLightColor_LUA(0.741176, 0.737255, 0.713726)
g_pWorld:SetLineMap("Devildom6_Street_Stage0_LineMap.lua")
g_pWorld:SetBGM("Music128_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Devildom6_Street_Stage_2D_01.ogg")
g_pWorld:SetFogWorld(10000, 35000, 0, 0, 0.4, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1))
g_pWorld:SetProjection(20, 999999, 3.5, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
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

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.1, 0.1, 1.2, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(0.933333, 0.823529, 0.176471, 0.313726))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5385.22, 1000, 2958.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10007.2, 1000, 2958.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4280, 1000, 2958.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9052.79, 1000, 2958.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5035.04, 1000, -2272.06))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00341797, -121.645, -2.53345))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5022.53, 1000, -3297.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00341797, -121.645, -2.53345))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Bench.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4250.2, 1000, -4152.44))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.00341797, -121.645, -2.53369))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Bench")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3426.98, 3896, -2692.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2274.8, 3400, 1150.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.3, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3880.06, 3400, -996.044))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(14189.4, 1300.11, -3816.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13929.2, 1300.11, -1611.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1193.08, 3182.41, 704.073))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-10, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4070.77, 3896, -3105.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.3, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.921569, 0.85098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3885.26, 3406.52, -1006.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13833.9, 1300.11, -4368.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(10708.8, 1304.5, -2733.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.2, 3.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3969.89, 3896, -4355.67))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3424.52, 3896, -3796.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1466.13, 3400, 861.234))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2365.23, 3400, -22.3322))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1350.33, 3400, 1019.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3423.24, 3896, -3253.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(14271.3, 1300.11, -1605.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4226.9, 1000.47, -4144.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.741176, 0.741176, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-775.871, 3400, 2405.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.4, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3372.27, 3896, -2389.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.15, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1191.61, 3400, 1147.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3375.22, 3896, -4217.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.15, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13493.2, 1300.11, -4368.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2525.56, 3400, -135.764))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.843137, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(437.746, 3400, 2475.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.1, 1.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3093.65, 3400, 241.774))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13944.6, 1300.11, -3584.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.400001, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8780.66, 1304.5, -2733.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.2, 3.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9757.99, 1306, -2654.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(3.1, 2.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2634.45, 3400, -310.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.85098, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2201.55, 995.652, -1296.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1945.32, 3400, 428.639))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.866667, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_CommonShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3701.27, 3896, -1676.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.690196, 0.403922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("CommonShadow")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarBuild.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarBuild.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1000, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.556863, 0.537255, 0.47451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15672.2, 1282, -5317.17))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.176471, 0.176471, 0.12549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(9780.14, 1287.82, -2784.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.270588, 0.247059, 0.133333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10544.3, 1282, 5971))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.278431, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3191.34, 999.367, -2536.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.368627, 0.341176, 0.101961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15639.6, 1282, -1265.68))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.470588, 0.458824, 0.341176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7066.08, 1282, 4336.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.180392, 0.145098, 0.0705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1628.27, 1282, 5986.48))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.266667, 0.25098, 0.0470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15806.7, 1300, -7562.84))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.215686, 0.156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(624.815, 1300, 6079))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.192157, 0.164706, 0.027451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8992.23, 1300, -1090.63))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.282353, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8295.53, 1300, 6079))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.341176, 0.294118, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9143.73, 1300, 792.291))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.54902, 0.454902, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4132.99, 1300, 6719.25))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.207843, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15860.3, 1300, -3184.36))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.270588, 0.266667, 0.192157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15845.2, 1300, -9562.34))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.14902, 0.145098, 0.105882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6298.98, 1300, 6141))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.494118, 0.407843, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4553.96, 1300, 6232))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.376471, 0.113725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15877.3, 1300, -11292))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.215686, 0.211765, 0.156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5855.98, 1300, 6810.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.313726, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildLightD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8631.31, 1300, 3104.58))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.254902, 0.231373, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FarbuildLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23578.8, 1266.46, 153.477))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.741176, 0.741176, 0.741176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6154.43, 963.742, -13273.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23578.8, 1194, -7926.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3721.18, 1228.36, 25494))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3539.41, 1256.16, 13830.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.760784, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12728.1, 1123.66, 19197.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15907.9, 1228.36, -6245.86))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2000.47, 993.564, -13405.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-12740.3, 1228.36, -8264.56))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7868.47, 1265.23, -14287.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3463.05, 1496.08, 19197.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7020.26, 963.742, -10557.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21593.6, 1600.96, 25494))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15136.7, 963.742, -10557.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15292.2, 1284.87, -18791))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15907.9, 1228.36, 1819.86))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21380.3, 1228.36, 13830.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(28441, 1308.32, 11231.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19010.3, 1203.06, -15490.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.772549, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23578.8, 1194, -16292.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11970.4, 1228.21, 13830.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11948.6, 1228.36, 253.914))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1166.06, 963.742, -10660.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13267.6, 1265.23, -20576.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21496.6, 1228.36, 19197.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(28441, 1308.32, -13775.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-14299.5, 963.742, -13170.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3721.18, 1228.36, 13830.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.698039, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(28441, 1308.32, -5491.51))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 40000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8015.86, 1272.68, 27171.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13155.4, 1663.91, 25494))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18789.6, 1086.66, 9133.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23578.8, 1194, 8346.76))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15907.9, 1228.36, 9898.92))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.65098, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4610.32, 1045.57, 26391.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(28441, 1370.83, 2940.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4084.17, 1228.36, 19197.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11974.6, 1474.15, 19197.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11974.6, 1228.36, 25494))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11974.6, 1228.36, 13830.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FarbuildPlan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4582.38, 1265.23, -11177.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildPlan")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(153.651, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-565.573, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5258.6, 992.913, -3242.33))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.815686, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5900, 992.9, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3754.15, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11926, 1654.1, 761.88))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.482353, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8485.92, 1298.56, -3144.42))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10471.4, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.541176, 0.541176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5258.6, 992.913, -3958.19))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5184.66, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12236.7, 1654.1, 329.718))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13961.9, 1654.1, 329.718))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.658824, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8491.34, 1298.56, -2648.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10992.8, 1300, -2532.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9756.88, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.6, 0.6, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13518.9, 1654.1, 329.718))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9044.65, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.823529, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8329.22, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5258.6, 992.913, -1810.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.470588, 0.470588, 0.470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10992.8, 1300, -3040.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4470.48, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5258.6, 992.913, -2526.05))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-19.1484, -283.147, -7.75317))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.709804, 0.709804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_FlowerPot.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1283.48, 992.913, 3493.71))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FlowerPot")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -457.511, -2776.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.08, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.207843, 0.207843, 0.0823529, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2311.5, 115.93, 3256.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 0.3))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.211765, 0.211765, 0.12549, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_Jazzbar.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_Jazzbar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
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

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5578.98, 2171.36, -3014.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4377.59, 2171.36, 3897.15))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9224.71, 2167.91, 3897.72))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5579.26, 2171.36, -636.592))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5766.89, 2171.36, 2548.08))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1426.89, 2167.91, 3895.65))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13626.2, 2164.53, -3198.28))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3835.67, 2171.36, 1695.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3703.26, 2167.91, 3897.64))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6429.78, 2167.91, 3886.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3400.83, 5062.77, -3232.98))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.000732422, 232.77, 24.2437))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.392157, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-917.803, 2168.07, 3897.72))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13638.9, 2089.53, -4766.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.32549, 0.278431, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1853.37, 1850.38, -410))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.392157, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7575.27, 2171.36, -643.229))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9912.06, 2146.02, -5158.17))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.392157, 0.333333, 0.101961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1913.83, 4259.55, 410.371))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.000610352, 232.77, 24.2438))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.392157, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7577.46, 2171.36, -3028.06))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_LampLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13626.2, 2164.53, -1303.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.215686, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("StreetLampLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_MainBuild_Light.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_MainBuild_Light.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.52549, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_MainBuildShadow.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_MainBuildShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.309804, 0.141176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(33297.4, 8887.23, 16615.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.556863, 0.0392157, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1642.6, 5220.15, 5992.54))
g_pObjectMesh:SetTex0UVSpeed(0.6, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14106.4, 1301.96, -1559.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19378.2, 5216.55, 335.553))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.8, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.341176, 0, 0.0392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(567.461, 5196.88, 9521.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetTex0UVSpeed(0.4, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2854.64, 4344.07, 618.512))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.737255, 0.239216, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(34076.1, 14031.9, 17447.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(7, 7, 7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.682353, 0.0509804, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(871.463, 4162.25, 2253.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 0.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.160784, 0.0431373, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2816.98, 4162.25, 525.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 0.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.160784, 0.0431373, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19394.1, 5216.55, 12249.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.619608, 0.00392157, 0.0784314, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14096, 1301.96, -3667.53))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19372.1, 5216.55, 4402.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.607843, 0.00392157, 0.0784314, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3708.83, 4662.99, -2086.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 0.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.160784, 0.0431373, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3903.53, 4840.33, -4758.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.741176, 0.294118, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(33297.4, 8887.23, 18338.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.556863, 0.0392157, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(909.836, 4440.73, 2270.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetTex0UVSpeed(0.7, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9750.4, 5236.16, -2694.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.6, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15519.2, 5216.55, -5344.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(22906.5, 4769.6, -4793.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.34902, 0, 0.0431373, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3685.77, 4943.51, -2046.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(0.7, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.921569, 0.227451, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(34901.6, 8887.23, 16615.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.556863, 0.0392157, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19546.8, 5216.55, -7961.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.462745, 0, 0.0588235, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2602.84, 5220.9, 11311.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetTex0UVSpeed(0.4, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.709804, 0.00392157, 0.0901961, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7098, 5209.81, 4381.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetTex0UVSpeed(0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15519.2, 5216.55, -1267.05))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.501961, 0.00392157, 0.0666667, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2855.81, 4435.71, 547.734))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetTex0UVSpeed(0.8, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.992157, 0.105882, 0.0588235, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(898.229, 4344.07, 2346.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.737255, 0.239216, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3998.83, 4662.99, -4799.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.2, 0.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.992157, 0.129412, 0.0352941, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3973.77, 4943.51, -4755.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetTex0UVSpeed(0.7, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10534.4, 5210.95, 6019.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6943.22, 5201.73, 9633.12))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetTex0UVSpeed(0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.0470588, 0.168627, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3623.11, 4840.33, -2045.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.3, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.737255, 0.239216, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1743.7, 4573.66, 19108.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.627451, 0.00392157, 0.0823529, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(16943.9, 4890.37, 14340.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.372549, 0, 0.0470588, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9829, 4629.66, 19810.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.627451, 0.00392157, 0.0823529, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(32811.1, 6490.32, 17450.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.745098, 0.0588235, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(34023.7, 14031.9, 17447.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(4, 4, 4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetTex0UVSpeed(0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.764706, 0.309804, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12159.2, 4717.02, 14340.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.372549, 0, 0.0470588, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13673.6, 1301.96, -4381.42))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("RedLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9011.47, 2294.43, -2924.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10294, 2321.67, -2815.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-756.157, 1034.71, 684.329))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8174.24, 1643.74, 5256.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.92549, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(76.3057, 996.754, 378.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-776.883, 3831.67, 2328.12))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.6, 1.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.478431, 0.478431, 0.478431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8452.56, 4629.45, -2954.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.301961, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(901.21, 996.754, -56.5793))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4005.74, 4330.94, -3114.95))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.6, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.662745, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1510.88, 996.754, -638.478))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(311.16, 1643.74, 5289.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(4.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.894118, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1967.28, 996.754, -1057.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2274.74, 1034.71, -1061.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3465.57, 2804.29, 9633.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.913725, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(81.6699, 2805.53, 5335.62))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.360784, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(11347.5, 2763.23, -1080.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.760784, 0.741176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8048.48, 2759, 2515.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.635294, 0.635294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3189.44, 3085.97, 12426.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(15, 10, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.552941, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1758.18, 1334.04, 1694.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 89, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.780392, 0.0352941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1694.37, 1004.7, 879.614))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6318.53, 2401.37, 5321.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.509804, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(595.689, 2437.7, 5335.62))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.721569, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5437.94, 2945.05, 5986.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.576471, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7640.16, 1643.74, 5234.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.458824, 0.290196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4151.05, 1554.27, 5896.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.870588, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15239.6, 2410.39, -9754.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7780.5, 2438.36, 5354.56))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.447059, 0.447059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-741.927, 996.754, 378.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7623.71, 3159.15, 7541.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(15, 9.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.403922, 0.403922, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(697.355, 1028.32, 556.109))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(11910.7, 2826.37, 599.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.7, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.0862745, 0.933333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3297.64, 2852.05, 6722.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.913725, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7059.01, 3121.05, 4095.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.768627, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1734.83, 1294.63, 2555.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(1, 89, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.701961, 0.0352941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9588.72, 2321.67, -2939.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1438.29, 1313.04, 1051.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.905882, 0.223529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(739.234, 1308.42, 581.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.741176, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3007.79, 2041.14, -2345.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9760.07, 1563.46, -2936.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(177.985, 3695.16, 2163.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.0117647, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(423.101, 3695.16, 2123.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.0117647, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(666.503, 3695.16, 2163.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.0117647, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18432.8, 2977.35, -4069.01))
g_pObjectMesh:SetScale(D3DXVECTOR3(15, 10, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.211765, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1787.04, 3695.16, 1100.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.905882, 0.0117647, 0.0588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4996.66, 3116.76, 5411.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.266667, 0.266667, 0.266667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21954, 2976.59, -9333.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(20, 10, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.345098, 0.301961, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(16361, 2801.82, 5278.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(15, 10, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.345098, 0.301961, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15103.4, 2776.37, -11487.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.976471, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1985.91, 998.098, 1751.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(77.0286, 1034.71, 684.329))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2361.47, 2306.79, 11084.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.298039, 0.298039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3234.47, 2423.97, 10244.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.913725, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4547.58, 3658.93, 5414.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.533333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1602.95, 3511.16, 5748.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.858824, 0.858824, 0.858824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-636.078, 2152.64, 753.009))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.772549, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1853.12, 3146.05, 5715.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.447059, 0.447059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1450.35, 2314.23, 5777.02))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.509804, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9012.46, 2728.91, -2590.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6319.32, 1643.74, 5289.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.937255, 0.639216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(585.562, 3205, 5351.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.576471, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(14476.4, 1631.21, 583.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.72549, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8795.28, 1643.74, 5289.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.839216, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15246.9, 2410.39, -7908.12))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.545098, 0.545098, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15254.3, 3204.9, -7900.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.756863, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1271.17, 2169.84, -21.1082))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.85098, 0.839216, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6304.05, 2626.91, 5401.01))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.447059, 0.447059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-48.4453, 2152.64, 746.183))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.85098, 0.85098, 0.854902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8242.54, 2398.59, -575.932))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.568627, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1103.13, 1034.71, 129.011))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1700.98, 1034.71, -476.809))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2155.07, 1199.61, -1113.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.52549, 0.486275, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8305.18, 2412.92, 775.672))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1912.95, 2169.84, -659.757))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.815686, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4097.92, 2404.69, 5891.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.647059, 0.647059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8295.23, 3191.48, 5343.82))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.435294, 0.435294, 0.435294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15094, 1631.21, 624.447))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.72549, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(14504.4, 2671.88, 701.621))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.882353, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(14022.5, 3084.72, 601.936))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.356863, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(70.9883, 1311.86, 769.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.490196, 0.454902, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-740.148, 1336.3, 769.105))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.4, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(11342.7, 1601.6, -1109.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -85, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.72549, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4543.63, 2360.78, 5399.65))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.145098, 0.443137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6880.7, 1554.27, 4231.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.388235, 0.388235, 0.388235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15323.5, 3699.53, -11489.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.976471, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2253.89, 1336.3, -1012.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.592157, 0.403922, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1675.99, 1336.3, -461.266))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.596078, 0.494118, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(13003.5, 2662.11, 54.986))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.564706, 0.513726, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4555.02, 2766.3, 5414.62))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.584314, 0.584314, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1145.35, 1336.3, 139.883))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.466667, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6791.03, 2730.32, 4347.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.447059, 0.447059, 0.447059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15284.5, 3144, -5165.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.521569, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(14885.6, 2410.39, -3196.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.65098, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(595.075, 998.762, 453.509))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.701961, 0.647059, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(12519.1, 2832.28, 517.876))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.74902, 0.729412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4114.94, 2768.45, 5414.59))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.278431, 0.278431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1633.6, 1643.74, 5739.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.890196, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(15261.6, 2426.3, -7392.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.545098, 0.545098, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10594.5, 1643.74, 5715.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.721569, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2332.14, 1394.15, -1242.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 41, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.52549, 0.486275, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8245.96, 3211.82, -1072.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.619608, 0.619608, 0.619608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9011.43, 3525.93, -2590.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.984314, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10842.3, 2327.81, -3052.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.760784, 0.741176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8465.81, 3558.55, -3131.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.984314, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8048.48, 3694.35, 2515.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.5, 1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.470588, 0.470588, 0.470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1589.12, 1033.56, 938.904))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.913725, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1985.91, 998.098, 2559.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.611765, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1838.52, 1034.71, 2559.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.564706, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1838.52, 1034.71, 1751.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 0.5, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(90, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.564706, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9571.45, 3156.93, -2937.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.533333, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_AP_WinLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1776.66, 2152.64, 1833.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("WinLight")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13155.2, 1282.53, 5971.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.505882, 0.505882, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19330.6, 1282.53, -7845.22))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-36.1777, -2908.1, 144.667))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1647.25, 1282.53, 5958.45))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10544, 1282.53, 5971.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.439216, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15479.9, 1282.53, -5223.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-36.1768, -2908.1, 144.667))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9756.87, 1298.17, -2751.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19148.2, 1282.53, 449.393))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-36.1777, -2908.1, 144.666))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7059.5, 1282.53, 4367.99))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6935.68, 1282.53, 9588.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.658824, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2592.68, 1282.53, 11277.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.545098, 0.545098, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15461.1, 1282.53, -1151.82))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-36.1768, -2908.1, 144.666))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19162, 1282.53, 4521.08))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-36.1777, -2908.1, 144.667))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(564.678, 1282.53, 9509.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.670588, 0.670588, 0.670588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19515.6, 1282.53, -7954.86))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1821.92, -3.56885))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19332.1, 1282.53, 344.858))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1821.92, -3.56885))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15648.4, 1282.53, -1257.72))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1821.92, -3.56885))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10544, 1282.53, 5971.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.239216, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2592.68, 1282.53, 11277.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(564.678, 1282.53, 9509.91))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.298039, 0.298039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15662.9, 1282.53, -5335.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1821.92, -3.56885))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1647.25, 1282.53, 5958.45))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-13155.2, 1282.53, 5971.79))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.266667, 0.266667, 0.266667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9756.87, 1298.17, -2755.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7974.62, 1282.53, -11794.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19350.7, 1282.53, 4421.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0, -1821.92, -3.56885))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6935.68, 1282.53, 9588.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.282353, 0.282353, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildA_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7059.5, 1282.53, 4367.99))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8993.22, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.752941, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8369.51, 1345.55, 6846.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.647059, 0.647059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9420.44, 1256.56, 9696.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.678431, 0.678431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4854.91, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.666667, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(594.299, 1300.52, 6066.01))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8302.42, 1300.52, 6079.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.568627, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15656.2, 1300.52, 9696.26))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(594.299, 1300.52, 6066.01))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4378.79, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.709804, 0.709804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10735.1, 1300.52, 2903.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.172549, 0.207843, 0.14902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11096.1, 1300.52, 6839.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0.466667, 0.466667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15426.8, 1300, -7096.23))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(49.3428, -2057.19, 404.492))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15419.3, 1300, -12668.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(49.3428, -2057.19, 404.492))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.607843, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19404, 1300.52, -1593.99))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(49.3438, -2057.19, 404.492))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15032.2, 1300.52, 1429.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.556863, 0.572549, 0.4, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10431.3, 1270.91, -1119.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.34902, 0.384314, 0.32549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8961.01, 1300.52, -1082.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.607843, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15828.1, 1300, -7556.02))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(33.2666, -1625.28, -30.7695))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(594.299, 1300.52, 6066.01))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10431.3, 1270.91, -1119.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.145098, 0.145098, 0.145098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8369.51, 1345.55, 6846.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.278431, 0.278431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8993.22, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.286275, 0.286275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8302.42, 1300.52, 6079.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.305882, 0.305882, 0.305882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15032.2, 1300.52, 1429.19))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.121569, 0.121569, 0.121569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11096.1, 1300.52, 6839.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.239216, 0.239216, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4854.91, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.309804, 0.309804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15656.2, 1300.52, 9696.26))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8961.01, 1300.52, -1082.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.286275, 0.286275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15823.3, 1300, -13120))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(33.2666, -1625.28, -30.7695))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.294118, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19606, 1300.52, -2152.57))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(33.2676, -1625.28, -30.7695))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4378.79, 1300.52, 9617.47))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.270588, 0.270588, 0.270588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(594.299, 1300.52, 6066.01))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(10734.7, 1300.52, 2903.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.121569, 0.129412, 0.101961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildB_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9420.44, 1256.56, 9696.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7033.5, 1300.52, 9679.95))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.478431, 0.478431, 0.478431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6313.95, 1300.52, 6141.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.713726, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4109.04, 1300.52, 6725.96))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15513.4, 1300.52, -9150.23))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(9.63281, -1617.73, 352.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.835294, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15503.9, 1300.52, -2827.41))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(9.63281, -1617.73, 352.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19303.2, 1300.52, -9689.42))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(9.63281, -1617.73, 352.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19379.3, 1300.52, -3709.68))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(9.63281, -1617.73, 352.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10653.6, 1300.52, 980.355))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.407843, 0.270588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9131.97, 1300.52, 804.617))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.682353, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12163.1, 1269.9, -11959.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.713726, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3245.95, 1300.52, 11223))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.788235, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(19476.4, 1300.52, 2429.73))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11328.9, 1300.52, 9758.73))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11604.9, 1300.52, 4698.32))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.137255, 0.188235, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4109.04, 1300.52, 6725.96))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11328.9, 1300.52, 9758.73))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12163.1, 1269.9, -11959.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.345098, 0.345098, 0.345098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11604.9, 1300.52, 4698.32))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.286275, 0.286275, 0.286275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7033.5, 1300.52, 9679.95))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6313.95, 1300.52, 6141.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.32549, 0.32549, 0.32549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19672.4, 1300.52, -4101.15))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-35.1855, -1686.79, 3.03809))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(9131.97, 1300.52, 804.617))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15806.8, 1300.52, -3220.03))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-35.1865, -1686.79, 3.03809))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19878.9, 1300.52, 14321.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-35.1855, -1686.79, 3.03809))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(19476.4, 1300.52, 2429.73))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10653.6, 1300.52, 980.355))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0823529, 0.0941176, 0.0627451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19619.2, 1300.52, -10092.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-35.1855, -1686.79, 3.03809))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15816.4, 1300.52, -9544.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-35.1865, -1686.79, 3.03809))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildC_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3245.95, 1300.52, 11223))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5864.18, 1287.1, 6816.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10910.5, 1300.52, 9770.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.505882, 0.505882, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4558.81, 1300.52, 6232.87))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15561.2, 1300.52, -10966.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.26953, -2270.49, 309.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.682353, 0.682353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19420.3, 1300.52, -5416.73))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.26953, -2270.49, 309.027))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14249.4, 1300.52, 5589.24))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.686275, 0.686275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13084.1, 1300.52, 9849.76))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.521569, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8619.72, 1300.52, 3104.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.964706, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10461.5, 1256.48, -11966.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.815686, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1801.78, 1300.52, 9770.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.694118, 0.694118, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_Board.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_Board.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4636.03, 1302.58, 6242.23))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_Board.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_Board.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8625.84, 1302.58, 3099.47))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13084.1, 1300.52, 9849.76))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.25098, 0.25098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8618.38, 1300.52, 3105.99))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10910.5, 1300.52, 9770.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.294118, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1801.78, 1300.52, 9770.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.278431, 0.278431, 0.278431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15875.1, 1300.52, -11269.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0615234, -2173.3, 2.05176))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.313726, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19731.7, 1300.52, -5720.98))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0605469, -2173.3, 2.05225))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4558.81, 1300.52, 6232.87))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10461.5, 1256.48, -11966.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5864.18, 1287.1, 6816.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_FarBuildD_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14249.4, 1300.52, 5595.16))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.282353, 0.282353, 0.282353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FarBuildA")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.996078, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_G01_Ground.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_G01_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.929412, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_G02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Jazzbar.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Jazzbar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-125, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 27000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Jazzbar_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Jazzbar_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-125, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.513726, 0.513726, 0.513726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6435.98, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13633.4, 2140, -3199.98))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13633.4, 2140, -1287.05))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7578.69, 2140, -3023.38))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13641.8, 2140, -6598.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-916.537, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3834.59, 2140, 1694.62))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9228.25, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7578.69, 2140, -644.744))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5759.54, 2140, 2548.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5570.76, 2140, -634.309))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13641.8, 2140, -4770.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1455.33, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4374.98, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3703.79, 2140, 3900))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Lamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5570.76, 2140, -3012.94))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("StreetLamp")
g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_MainBuild_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_MainBuild_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.384314, 0.384314, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_MainBuild_D_Half.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_MainBuild_D_Half.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.694118, 0.694118, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_MainBuildA.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_MainBuildA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_MainBuildA_Window.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_MainBuildA_Window.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_MainBuildB.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_MainBuildB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_RaidTower.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_RaidTower.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(24255.6, 0, 6051.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.564706, 0.686275, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 16000, 5500, D3DXCOLOR(0.0588235, 0.168627, 0.0745098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Sky.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -150000))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.309804, 0.368627, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Sofum.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Sofum.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_Sofum_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_Sofum_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.188235, 0.168627, 0.101961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13658.6, 1298.46, -4358.94))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1.47266, -101.555, 26.3257))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-154.09, 1000, -1386))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.67451, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1010.82, 1000, -1449.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.772549, 0.639216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-833.279, 1000, -1449.79))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.654902, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14107.1, 1298.46, -1580.22))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_0st_TableSet.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14087.2, 1298.46, -3686.68))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("TableSet")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14116.6, 1480.74, -1591.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 155.874, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-142.275, 1180.82, -1391.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-832.178, 1180.82, -1486.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 156.751, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13632.7, 1480.74, -4426.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -161.113, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Street_1st_AP_OilJuice.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1022.89, 1180.82, -1459.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 155.874, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_EFFECT_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(20250.2, 0, 22390.6))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.4, 1.3, 1))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.427451, 0.380392, 0.168627, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_REST_SPACESHIP02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_REST_SPACESHIP02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(8421.2, 500, 3000))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(12, 51, 10))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.709804, 0.709804, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 50000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.3)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM5_IRONWALL_STAGE0_SpaceShip01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_REST_SPACESHIP03.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_REST_SPACESHIP03.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(14000, 2300, 2500))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 8, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.705882, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 50000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.2)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM5_IRONWALL_STAGE0_SpaceShip01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-773.379, 3400.96, 2369.16))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(41456.3, 0, -3299.37))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.5, 2, 1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.290196, 0.258824, 0.113725, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(4138.55, 3883.66, -3109.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-4443.91, 0.00195312, 26604.6))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.4, 1.4, 0.7))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.439216, 0.172549, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(39331.6, 772.603, -18812.9))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 47.5, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.227451, 0.223529, 0.141176, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(39331.6, 772.603, 12431.4))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.4, 1, 1))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.227451, 0.223529, 0.141176, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(8497.33, 4194.4, -2952.81))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 89.7012, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.705882, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(8596.46, 4194.4, -2944.56))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.705882, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_REST_SPACESHIP01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_REST_SPACESHIP01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(5000, 3500, -3000))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -32, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.709804, 0.709804, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 50000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.2)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM5_IRONWALL_STAGE0_SpaceShip01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_AP_SPOTLIGHT.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(14543.9, 772.603, 35752.7))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.341176, 0.341176, 0.341176, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_REST_SPACESHIP04.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_REST_SPACESHIP04.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(12000, 1000, 12000))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.733333, 0.733333, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(10000, 50000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.2)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM5_IRONWALL_STAGE0_SpaceShip01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_BILLBOARD.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(4035.31, 3883.66, -3109.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 89.9816, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetFog(10000, 35000, 0, 0, D3DXCOLOR(0.0352941, 0.14902, 0.121569, 1), 0.4)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_STREET_0ST_PARKEYE.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_STREET_0ST_PARKEYE.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-5119, 953, -35))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Dungeon_Shield_0")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(25000, 0, 110000))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, -30, -10))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
