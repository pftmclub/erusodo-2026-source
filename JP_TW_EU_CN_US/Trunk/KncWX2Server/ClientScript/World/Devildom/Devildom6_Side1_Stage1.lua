g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side1_Stage1_LineMap.lua")
g_pWorld:SetBGM("Music148_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Cave_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Fall_3D_01.ogg", -567, 5000, -800, 2100)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Fall_3D_02.ogg", 1593, 5100, -800, 2100)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Fall_3D_03.ogg", 3796, 5100, -800, 2100)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Fall_3D_04.ogg", 7456, 5100, -800, 2100)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage1_Fall_3D_05.ogg", 10268, 5100, -800, 2100)
g_pWorld:SetFogWorld(5000, 30000, 0, 0, 0.2, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1))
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

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.286275, 0.713726, 0.0745098))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13811.1, 5432.6, -289.688))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13524.3, 5486.67, 389.076))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13518, 5517.16, 378.239))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6002.31, 5442.31, 450.357))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12458.3, 5210.31, -407.379))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2727.7, 5751.67, 424.379))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5468.16, 5442.31, 431.974))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5565.74, 5304.38, -384.465))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6366.05, 5304.38, -384.465))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3459.23, 5985.39, 342.605))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2662.52, 5074.03, -534.047))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3463.06, 6015.88, 331.789))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9796.75, 5309.61, -524.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12507.6, 5260.58, 287.285))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3437.59, 5957.16, -300.525))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3431.23, 5926.67, -289.688))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1930.92, 5551.09, -545.824))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2868.05, 5583.98, -506.581))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(2090.17, 5043.45, -534.047))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1765.55, 5753.38, 352.414))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13804.7, 5463.09, -300.525))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(8453.41, 5290.01, -534.047))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.615686, 0.94902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1192.36, 4966.76, 2253.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(3.2, 15, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1122.44, 4750.02, -748.205))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(2.8, -1.3, 25.2))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3820.6, 4750.02, -768.066))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(2.8, -1.3, 25.2))
g_pObjectMesh:SetTex0UVSpeed(-0.5, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6916.73, 4736.38, 2351.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(3.2, 15, 4.6169))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2256.22, 4751.07, 2253.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(3.2, 15, 24.1))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-458.183, 4838.87, -648.143))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2989.28, 4885.24, 183.416))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 38.4, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1919.16, 4877.5, 183.416))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 38.4, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2503.38, 4657.31, -10.4144))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 3.3, 21))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.937255, 0.0705882, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7237.84, 7655.64, 6323.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.207843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5421.5, 7758.59, 2000.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-10.3561, 0, 19.7383))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.647059, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2402.29, 7699.75, 2050.77))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-573.574, 7922.65, 980.524))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.588235, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2430.58, 7655.64, 6323.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.45098, 0.113725, 0.145098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1961.45, 7853.75, 1923.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.647059, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3654.29, 8055.39, 3025.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3684, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 19.3071, 16.5369))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.615686, 0.305882, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6312.28, 7703.88, -426.426))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14688))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 29.7926, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.490196, 0.313726, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13066.6, 7711.17, 2101.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, -8.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.384314, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11871.9, 7655.64, 6323.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.207843, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1474.96, 7814.63, -444.898))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.588235, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14179.2, 7558.24, 151.087))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.4, 2.4, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14687))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25.9205, -8.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.647059, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11900.1, 7780.53, 1264.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1.9, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25.9205, 12.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.760784, 0.647059, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(17451.5, 7847.29, 5988.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 2, 1.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3691, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-4.68777, 25.9205, 17.1389))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.168627, 0.211765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7756.19, 7808.18, 1370.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(22.1, 0, -24.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.847059, 0.490196, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9417.26, 4909.65, 1738.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.188235, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(759.961, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetName("D6_Side1_0st_JamRock_S03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(397.273, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13804.7, 5262.71, -300.668))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.611765, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3462.54, 5815.51, 331.646))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.678431, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3437.62, 5756.78, -300.668))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.611765, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13517.9, 5316.78, 378.096))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.611765, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8453.01, 5346.69, -532.061))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.443137, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12457.9, 5266.99, -405.393))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6001.91, 5498.99, 452.343))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5467.76, 5498.99, 433.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1765.99, 5810.06, 354.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1928.37, 5609.19, -545.391))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.572549, 0.709804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9796.35, 5366.29, -522.704))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.443137, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2727.91, 5798.55, 416.715))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2662.12, 5130.71, -532.061))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.443137, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2089.77, 5100.13, -532.061))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.443137, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5565.34, 5361.06, -382.479))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.443137, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2868.13, 5636.02, -514.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.396078, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6365.65, 5361.06, -382.479))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.74902, 0.521569, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12507.2, 5317.26, 289.271))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 926.397, -4631.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.160784, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.815686, 0.0784314, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7757.62, -3142.81, -1562.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.160784, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.815686, 0.0784314, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9162.27, -3142.81, -1562.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.6, 1))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.160784, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.815686, 0.0784314, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1540, 4774, 5521))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.7))
g_pObjectMesh:SetTex0UVSpeed(0.07, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.6, 0.6, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5400, 4850, D3DXCOLOR(1, 0.203922, 0.0901961, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4222, 4877.04, 2903))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.4, 1.8))
g_pObjectMesh:SetTex0UVSpeed(0.07, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.866667, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5400, 4850, D3DXCOLOR(1, 0.203922, 0.0901961, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FarWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10707, 4720, 3574.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetTex0UVSpeed(0.07, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.839216, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5400, 4850, D3DXCOLOR(1, 0.203922, 0.0901961, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FootPadLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FootPadLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FootPadLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.690196, 0.556863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FootPadShadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FootPadShadow.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FootPadShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.160784, 0.101961, 0.0745098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FootPadWaterLightB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FootPadWaterLightB.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FootPadWaterLightB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.372549, 0.737255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FootPadWaterLightG.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FootPadWaterLightG.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FootPadWaterLightG.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.368627, 0.619608, 0.396078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FootPadWaterLightP.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FootPadWaterLightP.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FootPadWaterLightP.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.419608, 0.584314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_FrontFog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_FrontFog01.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_FrontFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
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

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.203922, 0.0901961, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-618.5, 6861.11, 1584.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.0901961, 0, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3420.19, 6675.95, 4702.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.0823529, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6692.98, 6580.46, 1670.71))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.188235, 0.0156863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12900.7, 6580.46, 2622.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.113725, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(14604.6, 6580.46, -965.733))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.588235, 0.101961, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(18050.7, 6580.46, 6828.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.113725, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3763.1, 6580.46, -1005.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.572549, 0.0980392, 0, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4417.42, 6821.45, 3490.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.317647, 0.803922, 0.47451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10878.4, 6821.45, 3924.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.337255, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofWater.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1676.56, 6821.45, 5969.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.23)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.415686, 0.498039, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_Water_Fog_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_Water_Fog_B.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_Water_Fog_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.11, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.615686, 0.662745, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_Water_Fog_G.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_Water_Fog_G.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_Water_Fog_G.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.11, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.968627, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_Water_Fog_P.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_Water_Fog_P.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_Water_Fog_P.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.11, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.666667, 0.988235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.00195312, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.08, -0.04)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.815686, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1800, 1600, 0, 0, D3DXCOLOR(0.443137, 0, 0.772549, 1), 0.37)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -3, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.490196, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1500, 1200, 0, 0, D3DXCOLOR(0.482353, 0, 0.882353, 1), 0.5)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterB_Foam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterB_Foam.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterB_Foam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.909804, 0.823529, 1, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.396078, 0.372549, 0.87451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterB_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -0.900009))
g_pObjectMesh:SetTex0UVSpeed(0, -0.4)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.568627, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.08, -0.04)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.705882, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1800, 1600, 0, 0, D3DXCOLOR(0.0392157, 0.866667, 0.933333, 1), 0.56)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterG.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -3, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.301961, 0.662745, 0.345098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1500, 1200, 0, 0, D3DXCOLOR(0, 0.188235, 0, 1), 0.64)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterG_Foam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterG_Foam.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterG_Foam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.87451, 0.996078, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.4)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.890196, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 5200, 5000, D3DXCOLOR(0.368627, 0.368627, 0.368627, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterG_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.996078, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.160784, 0.545098, 0.286275, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2.99805, 0))
g_pObjectMesh:SetTex0UVSpeed(0.06, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.768627, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1400, 1000, 0, 0, D3DXCOLOR(0.478431, 0.243137, 0.478431, 1), 0.5)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterP.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.00585938, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, -0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.607843, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(1800, 1400, 0, 0, D3DXCOLOR(0.937255, 0.188235, 0.00392157, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterP_Foam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterP_Foam.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterP_Foam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.854902, 0.956863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.85098, 0.478431, 0.796078, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_WaterP_Poll.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.4)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.596078, 0.835294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 5300, 5100, D3DXCOLOR(0.180392, 0.0509804, 0.129412, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPad01B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPad01B.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPad01B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4650, D3DXCOLOR(0.521569, 0.698039, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPad01G.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPad01G.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPad01G.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4700, D3DXCOLOR(0.133333, 0.462745, 0.133333, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPad01P.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPad01P.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPad01P.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4700, D3DXCOLOR(1, 0.615686, 0.988235, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPad02.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPad03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPad03.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPad03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_FootPadJam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_FootPadJam.y")
g_pObjectMesh:SetName("D6_Side1_1st_FootPadJam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(24297.2, -4174.45, 3613.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3773.52, -6724.97, -726.269))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 29.5063, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.631373, 0.631373, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G01_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G01_Wall.y")
g_pObjectMesh:SetName("D6_Side1_1st_G01_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 3.77148, 30.582))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.631373, 0.423529, 0.490196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5500, 4800, D3DXCOLOR(0.807843, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.831373, 0.0392157, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_D.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.384314, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.894118, 0.0901961, 0, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_JamRock03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6258.34, 5473.25, 353.746))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.313726, 0.717647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21148.3, 2, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.580392, 0.239216, 0.12549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21148.3, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.705882, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.705882, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.580392, 0.239216, 0.12549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-21150, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, -0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.705882, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-21150, 2, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.580392, 0.239216, 0.12549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(9000, 13000, 0, 0, D3DXCOLOR(0.34902, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18917.1, 4415.91, 8968.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.2, 1.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(118.398, -1544.54, -89.7227))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 19.2502, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.345098, 0.239216, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.866667, 0.129412, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-222.697, 4919.39, 7136.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.501961, 0.694118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.866667, 0.129412, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8997.37, 4919.39, 7136.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.435294, 0.298039, 0.482353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.866667, 0.129412, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13841.2, 4882.26, 8699.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.603922, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.87451, 0.113725, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6069.36, 4882.26, 2448.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.831373, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.87451, 0.113725, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1375.83, 4882.26, 3187.95))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5050, D3DXCOLOR(0.87451, 0.113725, 0.00392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5594.1, 4932.9, 5784.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.54902, 0.454902, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5000, D3DXCOLOR(0.882353, 0.0862745, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3580.34, 4932.9, 7910.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.694118, 0.443137, 0.568627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5000, D3DXCOLOR(0.882353, 0.0862745, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11148.7, 4932.9, 5113.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.54902, 0.454902, 0.690196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5000, D3DXCOLOR(0.882353, 0.0862745, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11902, 4344.35, 3935.01))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(70.1836, -1434.12, -13.406))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -18.3, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.462745, 0.25098, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5400, 5000, D3DXCOLOR(0.882353, 0.0862745, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11878.5, 5236.48, 1090.88))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14430.1, 4912.5, -945.731))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-1965.79, -998.334, 313.408))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 35.709, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1540, 4774, 5521))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.419608, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4850, D3DXCOLOR(0.905882, 0.105882, 0.0156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10707, 4720, 3574.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.419608, 0.392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4850, D3DXCOLOR(0.905882, 0.105882, 0.0156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_WaterRockBalpan.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4222, 4880, 2903))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.4, 1.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.462745, 0.556863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4850, D3DXCOLOR(0.905882, 0.105882, 0.0156863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2180.2, 6786.34, 1875.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1830.82, 7198.77, 780.998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9405.43, 7120.77, 1625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7173.22, 7297.78, 1625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4879.61, 7227.03, 2920.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2396.78, 6955.68, 4589.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15532.5, 6467.66, 2453.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13636.5, 6799.3, 1625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11547.5, 6892.16, 2453.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7642.85, 7031.03, 3204.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3398.49, 7031.03, 2683.25))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.443137, 0.623529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1273.43, 7195.74, 3323.49))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.458824, 0.152941, 0.329412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4254.98, 7136.87, 4212.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.537255, 0.176471, 0.384314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6899.32, 6904.28, 4212.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.388235, 0.133333, 0.27451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13241.2, 6956.17, 3121.62))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.388235, 0.133333, 0.27451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("LampHigh")
g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7176.54, 7316.84, 1621.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.686275, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7649.6, 7055.44, 3199.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.654902, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2395.07, 7010.61, 4591.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.498039, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(4881.86, 7248.79, 2917.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6746.63, 6993.39, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6908.54, 6843.61, 4201.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.478431, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3029.68, 6986.94, 171.397))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2137.09, 6741.07, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(11546.2, 6915.05, 2454.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(15531.2, 6490.55, 2454.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(4260.35, 7048.98, 4211.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.498039, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9405.43, 7150.69, 1617.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(13244.6, 6869.43, 3125.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.498039, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1411.23, 6487.76, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5785.57, 6986.68, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(7747.02, 6995.21, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(13641, 6822.49, 1631.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(3402.44, 7054.72, 2682.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(1833.7, 7218.07, 772.069))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.866667, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5000.81, 6737.63, 169.551))
g_pObjectMesh:SetScale(D3DXVECTOR3(3, 2, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.505882, 0.972549, 1))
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

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1278.27, 7107.32, 3321.43))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.745098, 0.568627, 0.631373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2176, 6853.94, 1874.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.823529, 0.498039, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("LampHigh")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetBillboardType(MATRIX_BILLBOARD_TYPE.BT_Y_LOOK_CAMERA)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_Roof.y")
g_pObjectMesh:SetName("D6_Side1_1st_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-0.441406, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 20000, 0, 0, D3DXCOLOR(0.0705882, 0.00784314, 0.0352941, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-623.566, 6860.89, 1571.23))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18050.7, 6580.46, 6828.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.509804, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12896.1, 6860.89, 2642.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6682.96, 6860.89, 1670.43))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3411.14, 6860.89, 4725.3))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(14604.6, 6580.46, -965.733))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3768.89, 6580.46, -1005.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.486275, 0.372549, 0.317647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 30000, 0, 0, D3DXCOLOR(0.356863, 0.12549, 0.286275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(8223.01, 4929.75, 8001))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.2, 1.1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.392157, 0.368627, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6950.23, 4929.75, 1705.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.823529, 0.819608, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3636.1, 4929.75, -909.746))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.556863, 0.556863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(3106.88, 4929.75, 4761.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.556863, 0.556863, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-910.979, 4700, 1613.05))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.788235, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(531.729, 4929.75, 7990.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.2, 1.1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.905882, 0.329412, 0.207843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4430.04, 7816.94, 3469.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.6, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64697, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-5.2, -4.3, -6.9))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(1688.74, 7931.3, 5873.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.6, 1.4))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(3100.91, 8023.3, 4611.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.8, 1.4))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(3440.83, 7965.89, 4611.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 2.1, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64722, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, -10.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.682353, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(478.48, 7528.4, 7913))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 2.1, 1.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64713, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(14.1, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.682353, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-936.415, 7909.51, 1503.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.8, 0.7))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(-659.044, 7870.58, 1436.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.8, 1.4))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(6740.25, 7754.29, 1558.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 2.3, 1.5))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(1569.3, 7718.47, 667.166))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(10691.8, 7632.56, 155.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(3227.12, 7718.47, 607.613))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(10881.9, 7675.57, 3851.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.6, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12371.5, 4204.91, 2594.88))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12706.4, 4330.29, 2404.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, -167.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12692.9, 4250.02, 2088.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.9, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 74.6203, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11523.7, 4280.61, 2396.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -147.478, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13299.7, 4219.91, 2594.88))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13743.6, 4312.98, 3318.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13205.3, 4279.31, 2036.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13180.6, 4242.05, 3521.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12683.5, 4219.91, 7270))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13723.9, 4334.74, 6193.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12888.4, 4279.31, 6711.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12982.8, 4280.61, 6829.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14929.6, 4348.39, 6133.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14537.4, 4279.31, 5930.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14954.9, 4165.35, 7989.53))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14631.8, 4219.91, 6488.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(255.32, 4485.39, 5709))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7456.29, 4279.31, 6137.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 22.0875, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7277.84, 4358.46, 5454.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-14.1954, 14.6879, -9.58591))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7023.44, 4330.8, 3323.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.9, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7508.57, 4271.52, 2461.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.9, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -18.4606, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8265.33, 4306.17, 2751.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.9, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -161.014, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8083.58, 4288.74, 2107.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 27.4873, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10491.6, 4322.82, 6583.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6.69141, 44.6268, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5113.37, 4273.7, 5413.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -94.8184, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9360.06, 4175.83, 6054.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 76.4433, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10305.2, 4190.4, 3967.51))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 59.1712, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10773.8, 4253.68, 3807.05))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9929.65, 4209.13, 3460.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 59.1712, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11011.2, 4355.96, 2954.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.9, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 167.849, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.486275, 0.0352941, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12021.3, 4264.94, 2103.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.9, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -126.281, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13462.4, 4303.66, 5858.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, -8.53178, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2656.81, 4172.99, 4231.31))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -93.5182, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3515.96, 4231.86, 5219.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -93.5182, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2865.66, 4203.82, 5156.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -93.5182, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1064.47, 4299.13, 2280.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 0.9, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 6.01031, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1174.75, 4299.13, 1912.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 0.9, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, -48.5445, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(551.584, 4275.98, 2070.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, -39.8839, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.313726, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3965.9, 4176.4, 5526.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2965.73, 4217.19, 5369.17))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3224.28, 4176.4, 6267.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3507.69, 4247.04, 4008.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2082.06, 4184.46, 3294.66))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2766.07, 4176.4, 4749.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3087.21, 4196.29, 3357.42))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -166.912, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.54902, 0.0392157, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-376.16, 4165.24, 2940.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -13.6972, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.913725, 0.905882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1085.86, 4278.58, -951.106))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(608.279, 4424.23, 3387.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(776.609, 4467.29, 3638.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.7, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1032.62, 4448.92, 3298.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2202.96, 4452.89, 5565.39))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2288.08, 4349.3, 5880.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-16.2562, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1014.76, 4426.8, 5721.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(497.891, 4419.98, 6610.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1516.79, 4338.58, 5202.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.8, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3307.63, 4419.98, 7904.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4168.96, 4419.98, 7144.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3177.05, 4484.46, 6832.51))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1494.53, 4413.12, 3366.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.7, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 125.157, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.282353, 0.0196078, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2062.16, 4324.52, 2255.51))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1669.97, 4279.31, 2051.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1764.39, 4249.27, 2169.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1764.39, 4219.91, 2610.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-508.765, 4217.19, 5369.17))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-767.307, 4176.4, 6267.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1508.93, 4176.4, 5526.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3278.37, 4235.16, 3682.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3457.91, 4201.32, 4044.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3478.1, 4289.96, 3768.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3085.92, 4279.31, 3564.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5039.2, 4280.61, 2945))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5292.19, 4219.91, 3329.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4496.26, 4276.42, 2570.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5367.01, 4259.5, 2522.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 35.0938, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7929.66, 4334.08, 3491.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.345098, 0.0235294, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7795.63, 4210.56, 3308.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -127.764, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7631.89, 4219.91, 3846.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7570.16, 4279.31, 3287.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8454.34, 4226.42, 6826.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -172.127, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10205.6, 4219.91, 7105.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10914.2, 4303.66, 6750.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0.151057, 155.05, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10043.7, 4279.31, 6206.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10404.4, 4280.61, 5903.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8610.12, 4175.83, 6132.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9862.9, 4300.37, 5596.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, -145.99, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9114.9, 4279.31, 5482.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 39.7332, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9875.83, 4280.61, 7523.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.403922, 0.027451, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9330.96, 4219.91, 7415.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9236.54, 4279.31, 6857.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.27451, 0.0196078, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7850.66, 4219.91, 7755.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8197.75, 4267.99, 7058.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7756.24, 4279.31, 7196.31))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.215686, 0.0156863, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6684.46, 4280.61, 6038.67))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.25098, 0.0156863, 0.00392157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6684.46, 4219.91, 6479.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6350.94, 4293.67, 5393.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6596.5, 4279.31, 5920.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12096, 4298.57, 4101.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-6, 66.7, -4.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.486275, 0.0352941, 0.0117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11688.7, 4280.61, 4015.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.7, -45, 7.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8602.44, 4176.4, 6900.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5774.38, 4485.39, 7083.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10917.1, 4217.19, 6743.35))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9976.12, 4176.4, 8491.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5014.94, 4426.8, 7095.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5531.81, 4419.98, 7984.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6538.47, 4217.19, 6743.35))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6797.01, 4176.4, 7641.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6046.06, 4176.4, 2762.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4281.81, 4485.39, 2945.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9760.14, 4217.19, 5759.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 0.9, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7761.41, 4176.4, 3503.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3522.37, 4426.8, 2957.56))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4039.24, 4419.98, 3846.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5045.9, 4217.19, 2605.26))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6618.71, 4176.4, 3879.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10641.8, 4176.4, -60.003))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 226.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8361.4, 4485.39, 60.1913))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-12035.6, 4217.19, 238.107))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11265.9, 4176.4, 1001.26))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5912.47, 4426.8, 133.05))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 1, 2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7454.07, 4419.98, 534.903))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 0.9, 1.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.596078, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9161.42, 4217.19, -381.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9842.41, 4133.62, 964.056))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11614.7, 4279.31, 3897.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11688.7, 4219.91, 4221.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 25, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.737255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 5150, 4850, D3DXCOLOR(0.760784, 0.0745098, 0.0196078, 1), 0)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11036, 5100, -133.543))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1542.3, 5100, 392.8))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_L_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-282.57, 5100, 300.9))
g_pObjectParticle:SetEmitMinMax(0.6, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10656.2, 5080, -288.316))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(595.781, 5080, -377.061))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1433.81, 5080, 9.96329))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3177.33, 5080, -273.578))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-453.125, 5080, -21.6836))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3894.49, 5080, -402.717))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11681, 5080, -119.314))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8939.19, 5269.66, -261.199))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7220.79, 5080, -201.191))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4692.14, 5080, -361.811))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Bubble_S_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9328.85, 5301.26, 267.605))
g_pObjectParticle:SetEmitMinMax(2, 3)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3236.63, 5076.96, 573.832))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1561.65, 5060, 596.197))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3238.75, 5060, 591.317))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10682.3, 6713.41, 185.359))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1561.65, 5060, 596.197))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10682.3, 6713.41, 185.359))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3239.73, 5065.58, 595.857))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1561.65, 5060, 596.197))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1695.1, 5227.73, 5827.97))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4540.07, 5269.03, 3351.5))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10905.4, 5159.54, 3806.55))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.4))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4331.01, 5281.46, 3359.6))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3241.97, 5047.28, 589.15))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10660.6, 6713.41, 154.584))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1561.65, 5059.96, 596.201))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1571.81, 5060, 646.611))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3234.77, 5067.94, 594.744))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_L_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10682.3, 6713.41, 185.359))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8614.01, 5288.05, -308.082))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11450.4, 5065, -279.643))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4013.62, 5065, -450))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3655.13, 5065, -238.996))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4141.42, 5065, -454.258))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1181.46, 5065, -430.205))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11185.1, 5065, -450))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-162.729, 5065, -276.148))
g_pObjectParticle:SetEmitMinMax(2, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4141.42, 5065, -454.258))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11450.4, 5065, -279.643))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11185.1, 5065, -450))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3655.13, 5065, -238.996))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8938.23, 5747.96, -361.33))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4013.62, 5065, -450))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8615.27, 5288.05, -309.414))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7626.89, 5100, -450))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10925.1, 5754.63, -276.994))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-162.729, 5065, -276.148))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1179.4, 5065, -430.205))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8614.73, 5288.05, -308.18))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10923.6, 5722.05, -263.742))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7626.89, 5100, -450))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11175.8, 5065, -450))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1178.6, 5065, -430.205))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4013.62, 5065, -450))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11450.4, 5065, -279.643))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-153.432, 5065, -276.148))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3655.13, 5065, -238.996))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8926.52, 5723.75, -339.123))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.9, 0.8))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4141.42, 5065, -454.258))
g_pObjectParticle:SetEmitMinMax(23, 23)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11450.4, 5065, -279.643))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1178.71, 5065, -430.205))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8615.27, 5288.05, -325.52))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4141.42, 5065, -454.258))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4024.54, 5065, -402.533))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3655.13, 5065, -238.996))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-162.729, 5065, -276.148))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11185.1, 5065, -450))
g_pObjectParticle:SetEmitMinMax(2, 7)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-162.729, 5065, -276.148))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8615.54, 5288.05, -306.627))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7626.89, 5100, -450))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4013.62, 5065, -450))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11185.1, 5065, -450))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4141.42, 5065, -454.258))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11450.4, 5065, -279.643))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1185.07, 5065, -430.205))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_S_P05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3655.13, 5065, -238.996))
g_pObjectParticle:SetEmitMinMax(15, 35)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1693.96, 7982.72, 5837.45))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 1))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10674.4, 7621.12, 183.277))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3226.21, 7607.25, 606.881))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1567.02, 7684.48, 708.453))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4442.64, 7800.99, 3049.72))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10892.5, 7700.04, 3814.84))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.1, 1, 1))
g_pObjectParticle:SetEmitMinMax(15, 19)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1567.02, 7684.48, 708.453))
g_pObjectParticle:SetEmitMinMax(40, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3226.21, 7607.25, 606.881))
g_pObjectParticle:SetEmitMinMax(40, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10674.4, 7621.12, 183.277))
g_pObjectParticle:SetEmitMinMax(40, 50)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1567.02, 7684.48, 708.453))
g_pObjectParticle:SetEmitMinMax(20, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3226.21, 7607.25, 606.881))
g_pObjectParticle:SetEmitMinMax(20, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Fall_Mono_Top_P03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10674.4, 7621.12, 183.277))
g_pObjectParticle:SetEmitMinMax(20, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11545.2, 5060, -165.094))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4716.58, 5060, -335.771))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1337.98, 5060, -154.619))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10757.2, 5060, -247.211))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(486.096, 5060, -263.291))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9110.96, 5233.89, -131.084))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-254.428, 5060, -370.277))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7314.47, 5051.42, -168.461))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1469.79, 5060, -311.314))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3225.88, 5060, -181.896))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4724.39, 5060, -287.627))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(485.912, 5061.2, -404.119))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-194.834, 5060, -362.238))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8616.67, 6448.47, 2))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.4, 1.4, 1))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1223.28, 5550.4, 5))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1689.86, 5088.05, 65.4819))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(59.9727, 5879.7, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9008.31, 5596.28, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1822.81, 5339.6, 5575.09))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Blue")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-133.289, 5060, 239.145))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4195.49, 5589.22, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4379.27, 5363.29, 3028.14))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6974.7, 4951.24, 26.2871))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3255.96, 4945.08, 129.098))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3495.96, 5331.9, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7663.27, 5602.98, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4911.48, 4956.66, 126.451))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4724.51, 5842.32, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Green")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7202.77, 6329.49, 2))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10542.9, 5864.68, 2))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 1))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10547.5, 6656.67, 2))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.7, 1.5, 1))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11242.3, 5594.37, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Pink")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11089.5, 5209.86, 3582.43))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3076.81, 5193.05, -1235.94))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13974.1, 4849.77, -1251.14))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1388.57, 5052.64, -1235))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11774.9, 6631.62, 487.306))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7359.43, 6452.81, 450.205))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2633.67, 6143.9, 533.41))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Particle")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
