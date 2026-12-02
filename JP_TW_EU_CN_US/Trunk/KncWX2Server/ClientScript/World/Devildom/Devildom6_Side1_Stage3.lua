g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side1_Stage3_LineMap.lua")
g_pWorld:SetBGM("Music148_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side1_Stage3_Cave_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side1_Stage3_LavaFall_3D_01.ogg", 5675, 5250, 200, 3200)
g_pWorld:SetFogWorld(5000, 40000, 0, 0, 0.2, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1))
g_pWorld:SetProjection(10, 999999, 3.5, 200, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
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
g_pWorldLayer:SetTex("Peita_Chapel_S5_Lightt_Layer.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.8, 0.458824, 0.266667))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.1, 0, 1.2, 1.2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_FarLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(24575.6, 5852.65, 5727.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 0.9, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 48.5, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.172549, 0.356863, 0.254902, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_LampLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8075.09, 4954.57, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-305.451, 5135.48, -500.557))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(923.824, 4954.57, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2765.71, 4954.57, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4007.05, 4954.57, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10889.4, 5088.5, -487.936))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5571.86, 5203.9, -353.518))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6491.13, 5203.9, -353.518))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11542.9, 5312.91, -489.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.54902, 0.988235, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9273.75, 4954.57, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12915.6, 5682.1, 217.863))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.54902, 0.988235, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12908.1, 5714.61, 217.863))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.54902, 0.988235, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13033.5, 5700, -328.887))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.54902, 0.988235, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13034.5, 5719.92, -328.887))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.54902, 0.988235, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1334.93, 5438.94, 191.068))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1334.93, 5400.01, 191.068))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.7, 2.7, 2.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1652.59, 5438.94, -338.368))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.584314, 0.913725, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1652.59, 5416.51, -338.368))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.7, 2.7, 2.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.623529, 0.917647, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(-231.047, 4785.31, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1353.9, 4785.31, -21.2949))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -27.6662, 111))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1656.92, 4572.48, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, 21.4552))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2818.73, 4572.48, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0, 8.0765))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5251.45, 4630.55, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -15.196, 12.5154))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7558.77, 4630.55, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -15.196, 12.5154))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9471.21, 4630.55, 494.502))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(10.9394, -7.7203, 10.8759))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8934.84, 4630.55, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6325.7, 4630.55, 252.66))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -15.196, -5.96781))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13425.3, 4711.65, 496.662))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(196.675, -518.05, 933.747))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 33.2449, 9.33375))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.0862745, 0.0862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5500, 5000, D3DXCOLOR(1, 0.266667, 0.054902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3988.85, 5294.11, 2272.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-26.3324, 7.28265, -6.87056))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(581.205, 4777.72, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, 9.57478))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12367.1, 4854.58, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 46.9162, 9.57478))
g_pObjectMesh:SetTex0UVSpeed(-0.15, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14098.6, 5031.71, 59.0821))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 46.9162, 9.57478))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8343.87, 4947.81, 2272.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 46.9162, 9.57478))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetName("D6_Side1_0st_AP_MagmaDust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6072.56, 4947.81, 2272.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-26.3324, 7.28265, 9.57478))
g_pObjectMesh:SetTex0UVSpeed(-0.2, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.388235, 0.282353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23732.4, 7454.55, 5637.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3691, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(29.3811, 69.1064, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.67451, 0.172549, 0.0470588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5440.46, 7397.98, 5916.04))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 0.9, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.396078, 0.2, 0.141176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8243.12, 7397.98, 4175.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 0.9, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.466667, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2621.97, 7397.98, 5550.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 0.9, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.184314, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1764.19, 7423.46, 79.7129))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.6, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.698039, 0.698039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8778.67, 7389.56, -58.2871))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.819608, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5450.32, 5524.26, 480.176))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.7, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14688))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(11.1, 0, 180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0.858824, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2117.71, 7417.63, -513.152))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.439216, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6133.96, 7389.56, 175.574))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.7, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14687))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(11.1, -2.4, -12.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.819608, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5210.59, 7417.63, -513.152))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.439216, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-955.959, 7423.46, -147.135))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3564.66, 7423.46, 558))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.317647, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9511.79, 7423.46, 2079.42))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14697))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.392157, 0.196078, 0.270588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12860.9, 7386.55, -267.225))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14688))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 58.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.807843, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5070.19, 7389.56, 4213.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.333333, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14717.2, 7488.31, 236.426))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14687))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-16.4139, 50.4793, -5.67073))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.576471, 0.517647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9938.08, 7417.63, -513.152))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.439216, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12565.1, 7386.55, 242.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.807843, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4583.39, 7478.1, 160.545))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14687))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-10.5, -1.9, 22.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.772549, 0.772549, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15836.2, 7446.26, 538.86))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3682, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-20.8384, 67.4146, 16.0136))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.278431, 0.211765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7034.42, 7423.46, 1786.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.501961, 0.25098, 0.345098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11622.5, 7389.56, 106.623))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.854902, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4266.31, 7077.62, 466.926))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3687, 132.35, -3.14688))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 0.1, -11.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.85098, 0.65098, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetName("D6_Side1_0st_G02_Roof_Jewel.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19874.8, 7435.52, 1889.28))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(32.3691, 132.35, -3.14685))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 86.3884, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.439216, 0.360784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1654.52, 5262.47, -339.01))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(0.0313721, -310.869, 0.0968933))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -42.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.85098, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1335.57, 5247.56, 191.684))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -30.3, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.811765, 0.745098, 0.745098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12911.7, 5494.79, 214.789))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13034.3, 5509.7, -330.967))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.980392, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4007.05, 5014.6, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11542.9, 5372.95, -489.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8075.09, 5014.6, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9273.75, 5014.6, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-305.451, 5195.51, -500.557))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10889.4, 5148.53, -487.936))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(923.824, 5014.6, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5571.86, 5263.93, -353.518))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2765.71, 5014.6, -426.947))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetName("D6_Side1_0st_Lamp02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6491.13, 5263.93, -353.518))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_AP_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5802.6, 6407.26, 1571.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.352941, 0.141176, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8913.18, 4188.46, 3143.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.3, 1.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -55.6497, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.364706, 0.345098, 0.290196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(1757.28, 4220, 6008.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -22.4039, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.780392, 0.666667, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(8351.71, 4220, 5427.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -1.987, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.835294, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(6388.98, 4198.58, 2358.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 19, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.960784, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1735.49, 4846.65, -1696.37))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.9, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -54.4446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.607843, 0.419608, 0.356863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2355.31, 5113.44, -21.9559))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -8.5, -8.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.560784, 0.560784, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(24571.6, 4248.17, 4108.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1.2, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-118.398, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 63.4908, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.368627, 0.317647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(15186, 4829.51, -1766.59))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(1.59301, 67.8731, -10.8651))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.196078, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar01R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(13294.6, 4718.63, -2004.25))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-118.399, -1544.54, -89.7231))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 60, -10.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.196078, 0.439216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.87451, 0.152941, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(947.486, 4223.42, 3568.34))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.941176, 0.556863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(8909.98, 4211.04, 3136))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.1, 1.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.890196, 0.870588, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17621.3, 4223.42, 4101.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-70.1836, -1434.12, 421.997))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-0.3, -58, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.941176, 0.556863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(4680.31, 4186.72, 3012.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 22.2754, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.945098, 0.756863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)
g_pObjectMesh:SetUseWorldColor(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(25940.7, 4398.78, 7510.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(70.1836, -1434.12, -13.4058))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 67.8754, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0.34902, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(20501.5, 4131.53, 1453.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.2, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(70.1836, -1434.12, -13.4059))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.678431, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(13989.8, 5465.14, 235.661))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(70.1836, -1434.12, -13.4059))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 30.3243, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar02R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(23753.8, 4207.07, 9523.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(70.1836, -1434.12, -13.4062))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 13.9895, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.768627, 0.678431, 0.494118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4700, 4000, D3DXCOLOR(0.988235, 0.443137, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetName("D6_Side1_1st_G02_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14479.7, 5348.49, 612.289))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.7, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 61.3467, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.752941, 0.729412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5100, 4800, D3DXCOLOR(0.984314, 0.301961, 0.0117647, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2469.96, 6900.22, 5331.11))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.564706, 0.333333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11193.6, 6489.47, 5346.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.776471, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4155.58, 6686.96, 1298.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.776471, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3866.07, 6580.99, 4487.36))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.501961, 0.380392, 0.2, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5474.97, 6947.55, 2964.04))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.556863, 0.321569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2042.63, 6611.64, 3390.65))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.686275, 0.592157, 0.376471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHigh.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7657.9, 6600.86, 2964.04))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.776471, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4153.37, 6752.88, 1300.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3867.78, 6649.24, 4488.31))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(2046.83, 6673.14, 3388.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2472.97, 6962.39, 5339.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(5480.67, 7012.41, 2968.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetName("D6_Side1_1st_LampHighLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(7663.22, 6666.05, 2965.71))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.8, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.447059, 0.776471, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(21426.2, 6392.08, 2449.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(10.4922, -437.407, 46.0767))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.603922, 0.34902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6239.21, 6238.46, 2089.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.13)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.603922, 0.0156863, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(9000.83, 6238.46, 6027.2))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.411765, 0.192157, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(25716.6, 6392.08, 5733.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(10.4922, -437.407, 46.0767))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.537255, 0.313726, 0.105882, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2117.26, 6230.56, -906.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(10.4917, -437.407, 46.0767))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -60, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.988235, 0.572549, 0.117647, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(5167.38, 6238.45, 6120.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.08)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.933333, 0.67451, 0, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2117.26, 6230.56, -906.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(10.4917, -437.407, 46.0767))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -60, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.32549, 0.164706, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(-8152.59, 6238.46, 3301.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -53.6, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.247059, 0, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(5796.38, 6238.46, 1594.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.960784, 0.941176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2534.3, 6238.45, 3590.99))
g_pObjectMesh:SetTex0UVSpeed(0, -0.08)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.32549, 0.164706, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(2522.6, 6238.45, 3599.09))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.654902, 0, 1))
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
g_pObjectMesh:SetPos(D3DXVECTOR3(6239.21, 6238.46, 2100.15))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0, -0.11)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.541176, 0.298039, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(14854.8, 4951.49, 578.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(12.2324, -1888.7, 97.174))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.792157, 0.764706, 1))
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
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(13480.6, 4987.59, -1177.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 0.9, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(12.2324, -1888.7, 97.174))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 54.1, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.901961, 0.854902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetName("D6_Side1_1st_RoofMagmaThin.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(25962.6, 4830.89, 5519.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.458824, 0.458824, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetName("D6_Side1_2st_Fountain.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(26931.8, -643.357, 7477.01))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.407843, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_FootPadShadow.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_FootPadShadow.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_FootPadShadow.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.152941, 0.0352941, 0.0745098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_FrontFog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_FrontFog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_FrontFog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.992157, 0.341176, 0.203922, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-674.57, 850, 165.896))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -2452.98, 1324.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.4, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.08, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(17035.4, -4394, -1374.46))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-6528.62, -5277.42, -581.411))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 32.8, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -4394, 3639.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.8, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-16958.9, -4394.73, 3639.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.8, 1))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_G02_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17411.2, -4394.73, -10149.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.8, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -90, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.065, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.627451, 0.172549, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_MagmaForm.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_MagmaForm.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_MagmaForm.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.5)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.0313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_AP_WallAlpha.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_AP_WallAlpha.y")
g_pObjectMesh:SetName("D6_Side1_3st_AP_WallAlpha.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 91.8027, -201.858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.996078, 0.658824, 0.0313726, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5000, 4800, D3DXCOLOR(0.996078, 0.219608, 0.0862745, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_FootPad.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_FootPad03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_FootPad03.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_FootPad03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0.94902, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-814.078, 3, 0))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.490196, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-813.717, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.741176, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20328.5, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.741176, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20328.1, 3, 0))
g_pObjectMesh:SetTex0UVSpeed(0.07, 0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.490196, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G01_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G01_Roof.y")
g_pObjectMesh:SetName("D6_Side1_3st_G01_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 3.21484))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.701961, 0.670588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 20000, 0, 0, D3DXCOLOR(0.0980392, 0.00392157, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.282353, 0.619608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5050, 4800, D3DXCOLOR(0.996078, 0.262745, 0.0470588, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(901.316, 2445.27, -1295.71))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.5, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.603922, 0.282353, 0.619608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5050, 4800, D3DXCOLOR(0.996078, 0.262745, 0.0470588, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17660, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.741176, 0.435294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.572549, 0.141176, 0, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.658824, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.831373, 0.207843, 0, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17660, 1, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.658824, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.831373, 0.207843, 0, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21150, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.819608, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.666667, 0.180392, 0, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21150, 1, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.658824, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.831373, 0.207843, 0, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21134.6, 2, 9349.66))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.658824, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.831373, 0.207843, 0, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21134.6, -2.07812, 9293.66))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.819608, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.666667, 0.180392, 0, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17660, 0, -9335.12))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.741176, 0.435294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.572549, 0.141176, 0, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-17645.5, 1, -9347.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 1))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.658824, 0.184314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.831373, 0.207843, 0, 1), 0.3)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Magma.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.819608, 0.45098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6000, 15000, 0, 0, D3DXCOLOR(0.666667, 0.180392, 0, 1), 0.3)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G02_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G02_Wall.y")
g_pObjectMesh:SetName("D6_Side1_3st_G02_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.839216, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5300, 4800, D3DXCOLOR(0.854902, 0.329412, 0.0156863, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G03.y")
g_pObjectMesh:SetName("D6_Side1_3st_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.835294, 0.898039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6300, 8300, D3DXCOLOR(0.188235, 0, 0.0823529, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G03_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G03_D.y")
g_pObjectMesh:SetName("D6_Side1_3st_G03_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.576471, 0.427451, 0.345098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_G03_Front.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_G03_Front.y")
g_pObjectMesh:SetName("D6_Side1_3st_G03_Front.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.627451, 0.627451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(16748.9, 7355.72, 604.976))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(52.6582, 9.98291, 64.7723))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-1.91519, 75.2863, 10.1173))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.329412, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14744.8, 7415.04, -1252.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(52.6582, 9.98291, 64.7723))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 61.3799, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.72549, 0.301961, 0.537255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(16444.5, 7355.91, 1175.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(52.6582, 9.98291, 64.7723))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-1.91519, 75.2863, 10.1173))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.329412, 0.560784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19881.6, 7355.91, 3764.98))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 0.8, 1))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(52.6582, 9.98291, 64.7722))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-1.91519, 75.2863, 10.1173))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.482353, 0.290196, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_RoofRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14367.8, 7391.41, -526.821))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 75.2863, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.478431, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11095.9, 5269.08, -324.287))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2009.84, 6647.26, 266.746))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.23999, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-465.438, 5269.91, -378.045))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1885.05, 5016.04, -378.045))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3750.14, 5016.04, -378.045))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 0.8, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12371, 6339.8, 270.197))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11798.3, 5517.12, -291.031))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6638.79, 5877.91, 270.344))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8885.51, 5733.25, 269.902))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1486.93, 5346.92, -1399.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.23999, -8.04443, -3.20825))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-103.358, -152.076, 6.10112))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5856.69, 5270.15, -335.033))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8703.64, 5016.37, -394.629))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4754.59, 7058.86, 268.933))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-93.8, -17.7, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.878431, 0.878431, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7008.56, 6940.86, 252.574))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 32.4, -21.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9256, 6839.54, 269.988))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.24023, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3168.98, 6950.29, 193.187))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(3.23999, -8.04443, -3.20822))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-90, 32.4, -21.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetName("D6_Side1_3st_SteamRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(626.277, 4962.56, -535.926))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-90, 11.7, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.541176, 0.541176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10404.6, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(25331.8, 7400.65, 5254.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.7, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64648, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 60.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6245.23, 7398.64, 2008.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 2, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4131.35, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6936.85, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9478.62, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8968.7, 7120.73, 6008.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 2, 1.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(627.127, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(25614.7, 7400.65, 5680.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 2, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64648, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 60.4, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5751.83, 7414.87, 1454.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 2.5, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2503.9, 7398.64, 3480.53))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 2.5, 1.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7924.48, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8085.43, 7402.64, 3272.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 2, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-3.64697, 27.5649, 50.9639))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -53.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetName("D6_Side1_3st_WaterPollStone.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2372.72, 7400.65, -131.629))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.937255, 0.545098, 0.937255, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 40000, 0, 0, D3DXCOLOR(0.192157, 0.0980392, 0.0901961, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetName("D6_Side1_4st_G01_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(27056.7, 316.779, 6691.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 0.8, 0.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 58.0501, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.0666667, 0.00784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5000, 4000, D3DXCOLOR(0.792157, 0.215686, 0.0470588, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetName("D6_Side1_4st_Mainfootpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(28140.2, 2338.92, 7148.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.4, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 28.3, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.521569, 0.439216, 0.227451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_4st_sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_4st_sky.y")
g_pObjectMesh:SetName("D6_Side1_4st_sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(26161.4, 1056.74, 5694.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.7, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 61.8, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.780392, 0.780392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_BlackBox.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_BlackBox.y")
g_pObjectMesh:SetName("D6_Side1_BlackBox.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.223529, 0.223529, 0.223529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6708.07, 3538.27, 5756.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1990.42, 3485.84, 6621.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 115.109, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2924.73, 3484.88, 6742.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 171.519, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(26394.9, 3599.22, 5034.24))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.295, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 42.6101, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(810.129, 3538.27, 5756.04))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 100.909, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7711.01, 3544.94, 4926.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.980392, 0.239216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5305.29, 3514.18, 3086.16))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(24950, 3599.22, 6805.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.203922, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20445.3, 3662.87, 2724.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19614.3, 3611.48, 3310.59))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.295, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -46.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(26061.6, 3599.22, 6256.74))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.295, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 42.6101, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5066.93, 3492.21, 4751.97))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -170.299, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7390.81, 3403.3, 5594.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.2, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-2.08794, 141.905, -7.41443))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.929412, 0.658824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8105.92, 3491.51, 5523.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20784.3, 3606.85, 2241.93))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23109.5, 3673.51, 3934.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.101961, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8943.98, 3534.62, 5877.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 116.21, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2611.77, 3514.18, 6050.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 85.756, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2195.85, 3514.18, 3086.16))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20892.7, 3679.8, 4111.51))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.295, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -46.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21580.8, 3690.44, 4088.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.9, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.295, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -46.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2796.53, 3461.21, 3146.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1.1, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(9.22171, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3038.75, 3526.25, 5418.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.929412, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4827.93, 3534.62, 5877.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 116.21, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3771.82, 3487.27, 4718.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 7.7394, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10320.8, 3538.27, 3435.18))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2126.13, 3533.87, 5023.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -72.5425, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5924.21, 3491.51, 4879.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6068.51, 3493.09, 6240.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 31.0792, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23921.9, 3599.22, 4680.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.25098, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5620.93, 3547.24, 5407.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.498039, 0.498039, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2326.01, 3514.18, 7142.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14984.6, 4007.04, -771.869))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.7, 1.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -90.4132, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(23921.9, 3599.22, 5546.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.25098, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9258.39, 3514.18, 3086.16))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-651.1, 3514.18, 5206.59))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9877.31, 3514.18, 4879.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4865.6, 3514.18, 6544.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 116.21, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6367.7, 3538.27, 3435.18))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10824.1, 3538.27, 5756.45))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8981.65, 3514.18, 6544.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1, 0.6))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 116.21, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10184.6, 3493.09, 6240.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 31.0792, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14849.4, 3807.93, -1104.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -89.7947, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2477.17, 3588.63, 5219.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.952941, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-462.033, 3514.18, 6849.82))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2814.77, 3506.67, 4879.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3820.28, 3550.17, 6023.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -8.53469, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(20905.6, 3662.87, 2724.73))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.658824, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6500.01, 3550.17, 6300.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -8.53469, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2239.25, 3578.42, 3447.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.4, 1.1, 0.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-14.5671, -102.672, 11.6945))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8194.16, 3533.87, 5300.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -72.5425, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7843.12, 3588.63, 5496.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.952941, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7505.52, 3506.67, 5156.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10212.4, 3550.17, 83.0238))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.9, 1, 1.9))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -8.53469, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.219608, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11440.7, 3526.25, -522.166))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1.1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.929412, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-11691.9, 3533.87, 80.8359))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -72.5425, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-8870.2, 3588.63, -721.636))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.952941, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10967.8, 3506.67, -1402.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-916.178, 3526.25, 3486.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.929412, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2628.62, 3533.87, 3091.88))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -72.5425, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1477.76, 3588.63, 3287.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 1, 0.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.952941, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1140.16, 3506.67, 2947.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 1, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5576.64, 3550.17, 3352.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -8.53469, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.756863, 0.666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-7281.54, 3526.25, 5695.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1.1, 0.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.929412, 0.0431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2884.41, 4107.06, -1458.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -5.96974, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4917.45, 4107.06, -1745.54))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -5.96974, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6534.88, 4107.06, -1381.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -138.67, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(0.992157, 0.0588235, 0.0352941, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8913.96, 4107.06, -1381.25))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 1, 0.5))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -138.67, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(0.992157, 0.0588235, 0.0352941, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8635.56, 4112.66, -1870.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 54.1303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(0.992157, 0.0588235, 0.0352941, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9276.17, 4112.66, -1843.89))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.3, 1, 0.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 35.9303, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(0.992157, 0.0588235, 0.0352941, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9471.46, 4112.66, -1375.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.2, 1, 0.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-106.294, -726.146, 120.989))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -65.9697, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.290196, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(0.992157, 0.0588235, 0.0352941, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetName("D6_Side1_MagmaRock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6598.31, 3514.18, 7097.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.7, 1, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 31.0792, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.933333, 0.572549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("MagmaRock")
g_pObjectMesh:SetFog(0, 0, 4400, 4000, D3DXCOLOR(1, 0.447059, 0, 1), 0.1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(17339.7, 5100.52, 678.93))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13176.7, 4878.69, -934.547))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Steam_Red")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-894.424, 5000, -1275.18))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3157.06, 6933.99, 157.375))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6637.67, 5868.26, 244.007))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9256.93, 6820.97, 228.02))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12370.9, 6324.39, 221.256))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11798, 5540.38, -308.274))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5859.43, 5297.36, -341.662))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8890.64, 5723.41, 230.202))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11092.5, 5287.16, -339.478))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-469.41, 5288.35, -378.916))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1464.49, 5350.77, -1397.46))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3747.89, 5031.25, -368.824))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.3, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1886.13, 5030.54, -390.471))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8702.9, 5030.99, -399.629))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4752.79, 7033.95, 230.164))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2018.16, 6621.69, 187.771))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(621.199, 4944.75, -569.5))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.8, 0.7))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Stone_Steam_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6997.61, 6923.98, 222.986))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
