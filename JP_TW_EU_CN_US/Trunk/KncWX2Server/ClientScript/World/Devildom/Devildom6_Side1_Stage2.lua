g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side1_Stage2_LineMap.lua")
g_pWorld:SetBGM("Music148_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side1_Stage2_Cave_2D_01.ogg")
g_pWorld:SetFogWorld(5000, 25000, 0, 0, 0.1, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_2)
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

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.243137, 0.607843, 0.121569))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1708.1, 5278.42, 422.211))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(1832.01, 5071.66, -529.279))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(-1554.91, 5256.69, 366.428))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(-1713.09, 5073.15, -503.815))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2543.1, 5508.7, 447.412))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(2543.1, 5522.88, 447.412))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.9, 1.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2633.98, 5461.94, -281.598))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2633.98, 5476.12, -281.598))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.9, 1.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3017.07, 5497.52, 414.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3017.07, 5511.7, 414.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.9, 1.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2933.78, 5475.83, -300.021))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.9, 1.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2933.78, 5461.64, -300.021))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.415686, 0.792157, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1324.75, 4388.19, 2735.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.4, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(21.3, -2.4, -0.3))
g_pObjectMesh:SetTex0UVSpeed(-0.3, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(155.623, 4847.7, 2685.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 35.6, 20))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1780.66, 4847.58, 1922.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(7.3, 0, 4.5))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-707.984, 4721.45, 2835.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(7.3, -17.5, 13.4))
g_pObjectMesh:SetTex0UVSpeed(-0.25, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2168.76, 4840.64, -110.816))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(11.1, 17.3, 8.9))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2110.64, 4795.79, -161.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-7.3, 9.6, -2.3))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.121569, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1002.44, 7467.04, 5206.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-6.4, 0, -14.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.184314, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2345.87, 7419.06, 2883.71))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.662745, 0.764706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(484.543, 7419.06, 3427.11))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.662745, 0.764706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2050.78, 7419.06, 4705.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.211765, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3889.57, 7503.42, 5590.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3684, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(1.1, 4.4, -19.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.431373, 0.156863, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-220.322, 7475.04, 7353.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3685, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(1.1, 4.4, 22.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.192157, 0.360784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4783.02, 7475.04, 7353.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, -16.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.192157, 0.360784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1048.57, 7431.04, -884.92))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.662745, 0.764706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(713.445, 7431.04, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.662745, 0.764706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3833.74, 7419.06, 4705.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.211765, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2543.51, 5301.44, 443.766))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.866667, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2626.32, 5266.59, -285.813))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.486275, 0.533333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3017.97, 5303.78, 411.518))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.866667, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2935.47, 5259.68, -298.758))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.462745, 0.792157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1708.1, 5305.06, 422.211))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.866667, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1832.01, 5098.3, -529.279))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.486275, 0.619608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1554.91, 5283.33, 366.428))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.866667, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1713.09, 5099.78, -503.815))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.780392, 0.584314, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-816.57, 6888.6, 754.461))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.509804, 0.576471, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-405.203, 6888.6, 925.648))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.603922, 0.780392, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-816.57, 6888.6, 754))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.631373, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5700, 4900, D3DXCOLOR(0.796078, 0.341176, 0.603922, 1), 0.51)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-405.203, 6888.6, 924))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.898039, 0.533333, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5700, 4900, D3DXCOLOR(0.686275, 0.494118, 0.619608, 1), 0.51)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_G01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.741176, 0.941176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4900, 4700, D3DXCOLOR(0.815686, 0.160784, 0, 1), 0.9)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(647.414, 4908.04, 7234.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.388235, 0.537255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(0.686275, 0.00392157, 0.00392157, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5848.45, 4912.29, 5144.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.14902, 0.396078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(1, 0.0627451, 0.0156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4296.6, 4912.29, 3626.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.25098, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(1, 0.0627451, 0.0156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2836.34, 4893.2, 5985.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -46.5, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.733333, 0.733333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(0.941176, 0, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3246.87, 4856.34, 6634.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.733333, 0.733333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(0.941176, 0, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(962.597, 4911.82, 3935.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.992157, 0.0980392, 0.027451, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3220.99, 4823.43, -892.647))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.509804, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.992157, 0.0980392, 0.027451, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4059.2, 4823.43, 1455.64))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.560784, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.992157, 0.0980392, 0.027451, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7420.09, 4823.43, 7277.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.423529, 0.423529, 0.423529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.992157, 0.0980392, 0.027451, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1981.9, 4936.66, -745.387))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.603922, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(141.807, 4995.91, 1302.24))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2830.3, 6723.54, 4555.14))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.627451, 0.760784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-103.611, 6361.35, 2631.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.729412, 0.827451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1269.59, 7100.98, 7231.78))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.729412, 0.827451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2531.75, 6888.32, 6008.38))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.729412, 0.827451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2602.74, 6097.68, 2585.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.905882, 0.8, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-507.934, 6900.19, 7841.11))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.262745, 0.466667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5460.95, 6900.19, 6488.33))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.729412, 0.827451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4648.9, 6995.12, 6338.23))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.478431, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5458.86, 6843.76, 6488.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4650.98, 6938.7, 6338.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1269.6, 7159.17, 7231.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-103.613, 6402.58, 2589.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2531.75, 6946.51, 6008.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-510.02, 6843.76, 7841.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2830.3, 6781.72, 4555.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2602.74, 6129.05, 2556.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.447059, 0.831373, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1853.99, 6960.72, 5330.25))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.776471, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2055.39, 6541.84, 5102.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.811765, 0.733333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1587.03, 6575.62, 4336.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.937255, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4003.08, 6960.72, 6628.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.07)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.745098, 0.580392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3631.38, 6960.72, 1245.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.643137, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3523.67, 6960.72, 7940.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.494118, 0.494118, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2530.3, 6960.72, -787.141))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.337255, 0.113725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1587.03, 6575.62, 4308.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.47451, 0.294118, 0.109804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1853.99, 6960.72, 5285.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.13)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.494118, 0.247059, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5500, 4900, D3DXCOLOR(0.705882, 0.109804, 0.00392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1322.04, 4936.81, 4324.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.823529, 0.764706, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3343.44, 4934.81, 1255.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.639216, 0.639216, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(201.558, 4936.81, 5785.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.541176, 0.321569, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3478.79, 4936.81, 3861.97))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.72549, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_G01_Wing.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_G01_Wing.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_G01_Wing.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_MAGMA_End.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_MAGMA_End.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_MAGMA_End.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.247059, 0, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1105.6, 1454.14, -198.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.7, 1))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.223529, 0.0313726, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2040.6, -62, 3438.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.223529, 0.0313726, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_WallFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1105.6, 3011.06, -2899.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 0.4, 1))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.223529, 0.0313726, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, -0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0.921569, 0.956863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1400, 1000, 0, 0, D3DXCOLOR(0.741176, 0.188235, 0.615686, 1), 0.5)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_Water.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, -0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.870588, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(2000, 700, 0, 0, D3DXCOLOR(0.458824, 0.184314, 0.454902, 1), 0.5)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_AP_WaterFog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_AP_WaterFog.y")
g_pObjectMesh:SetName("D6_Side1_2st_AP_WaterFog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.00195312, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.909804, 0.611765, 0.796078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetName("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.886275, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 4900, D3DXCOLOR(0.988235, 0.760784, 0.996078, 1), 0)
g_pObjectMesh:PlayEffectSetByWorldObject_LUA("Effectset_DEVILDOM6_SIDE1_MIDDLE_BOSS_Fountain")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetName("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.360784, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4940, 4800, D3DXCOLOR(0.960784, 0.0745098, 0.00392157, 1), 0.8)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetName("D6_Side1_2st_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2950.97, -839.994))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.517647, 0.360784, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4940, 4800, D3DXCOLOR(0.960784, 0.0745098, 0.00392157, 1), 0.8)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_G01_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_G01_Wall.y")
g_pObjectMesh:SetName("D6_Side1_2st_G01_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -121.807))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.407843, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5200, 4800, D3DXCOLOR(0.780392, 0.0941176, 0, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetName("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.670588, 0.670588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 13000, 0, 0, D3DXCOLOR(0.2, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetName("D6_Side1_2st_MAGMA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, -0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.415686, 0.137255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 13000, 0, 0, D3DXCOLOR(0.2, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_MAGMA_End.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_MAGMA_End.y")
g_pObjectMesh:SetName("D6_Side1_2st_MAGMA_End.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.878431, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_Roof.y")
g_pObjectMesh:SetName("D6_Side1_2st_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.654902, 0.25098, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4042.65, 7392.53, 6529.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.9, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1807.16, 7412.03, 5190.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.6, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-818.963, 7396.17, 684.957))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2069.93, 7392.53, 4978.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.3, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1625.66, 7412.03, 4208.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.6, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-408.828, 7396.17, 825.021))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3569.27, 7396.17, 1135.72))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.9, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2597.16, 7396.17, 15.3906))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(184, 7412.03, 5685.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.6, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2179.22, 7396.17, -27.8614))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2516.77, 7396.17, -907.201))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.717647, 0.494118, 0.701961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 25000, 0, 0, D3DXCOLOR(0.329412, 0.0196078, 0.0745098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(460.824, 4166.43, 5248.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 88.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-97.7975, 4168.85, 3217.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 88.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(621.326, 4163.56, 5307.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.2, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 88.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(373.629, 3969.32, 5574.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1.5, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-7.3, 45, -12.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-127.695, 4130.56, 5294.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 120, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2032.21, 4168.85, 3632.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 88.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2408.22, 4177.17, 5107.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2038.43, 4190.21, 4477.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1806.33, 4168.85, 4115.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 88.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-124.182, 4177.17, 3774.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3290.89, 4130.56, 3643.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -177.659, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2741.18, 4078.75, 3987.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.2, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45.4705, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2031.38, 3963.9, 3179.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1.3, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-4.24236, 55.7109, -12.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3158.02, 4123.62, 3876.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.2, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -42.9295, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2031.38, 4002.49, 1989.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.3, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-4.24236, 143.211, -12.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2310.09, 4002.49, 1808.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.3, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-10.0684, -48.4746, -12.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1518.84, 4130.56, 6883.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 77.0705, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1557.96, 4190.21, 4649.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -57.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-537.824, 4142.48, 6670.41))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.2, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-20.9733, 45.4705, 7.44395))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.360784, 0.117647, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2669.54, 4169.61, 3019.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-965.774, 4185.7, -1566.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-88.3185, 4176.88, -1533.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 89.6484, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11.5507, 4190.83, -1401.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 20, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(854.303, 4167.69, -1361.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 20, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1148.74, 4167.69, -1184.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1997.98, 4187.68, -1345.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45.4705, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2901.69, 4166.43, 3735.12))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45.4705, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(108.428, 4196.14, -1601.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 20, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-930.32, 4183.27, 6837.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45.4705, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3928.32, 4096.98, 3962.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 123.768, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-460.165, 4177.17, 3019.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(204.488, 4123.62, 5390.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.2, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-460.165, 4177.17, 8047.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1122.3, 4174.15, -1511.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(289.691, 4185.7, -2290.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(133.165, 4174.15, -2235.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1620.08, 4185.7, -1713.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1463.56, 4174.15, -1658.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-781.047, 4185.7, -1821.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -57.3128, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-599.217, 4185.7, -2279.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -57.3128, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.592157, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.682353, 0.101961, 0, 1), 0.2)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-140.25, 5035, 410.608))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5025, -535.781))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(924.504, 5035, -380))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1029.46, 5035, -319.357))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-805.426, 5045, 617.705))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-805.426, 5034.24, 560.471))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-750.016, 5032.23, 601.771))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-862.16, 5029.69, 648.385))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-805.426, 5045, 617.705))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-805.426, 5045, 617.705))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-409.727, 5045, 772.375))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-409.727, 5039.4, 800.488))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-389.703, 5037.38, 820.666))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-417.383, 5021.94, 799.725))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-376.322, 5004.06, 851.949))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-409.727, 5045, 772.375))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-409.727, 5045, 772.375))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(216.629, 5035, 234.641))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(993.553, 5035, 56.1152))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-852.955, 5035, -11.0273))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1048.91, 5035, -521.078))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-264.74, 5035, -551.144))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(770.336, 5035, -482.821))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(128.445, 4933.8, 773.621))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-981.307, 5000.72, 224.842))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1231.25, 5000.72, 285.613))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2022.05, 4883.11, -722.836))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2110.79, 4824.21, -965.258))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
