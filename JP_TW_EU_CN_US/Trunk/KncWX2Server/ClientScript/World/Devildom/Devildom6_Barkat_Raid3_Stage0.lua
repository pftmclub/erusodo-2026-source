g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(15)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid3_Stage0_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Barkat_Raid3_Stage0_EnvBoxMap.lua")
g_pWorld:SetBGM("Music143_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid3_Stage0_01.ogg")
g_pWorld:SetFogWorld(5000, 20500, 0, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1))
g_pWorld:SetProjection(10, 999999, 3.4, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.698039, 0.466667, 1, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.1, 0.18, 0.8, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.0980392))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("besma_secret_red.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.694118, 0.466667, 1, 0.301961))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.454902, 0.47451, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 5200, 5000, D3DXCOLOR(0.156863, 0.137255, 0.333333, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.894118, 0.956863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.686275, 0.94902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Fog01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.658824, 0.694118, 0.945098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_FootPad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_FootPad01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_FootPad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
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
g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_FootPad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_FootPad02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_FootPad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.2, 0.878431, 1))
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
g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_FootPad03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_FootPad03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_FootPad03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.262745, 0.666667, 1))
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
g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0823529, 0.101961, 0.207843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Light02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Light02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.329412, 0.419608, 0.85098, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 500, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.301961, 0.329412, 0.509804, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Shadow01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0431373, 0.0745098, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_G01_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_G01_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_G01_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_G01_MainGround_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_G01_MainGround_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_G01_MainGround_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.819608, 0.807843, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_G02_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_G02_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_G02_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_G03_SideWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_G03_SideWall.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_G03_SideWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.529412, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 6076.56))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.568627, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 8049.61))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.568627, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 3113.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.568627, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -0.00390625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.533333, 0.568627, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.141176, 0.133333, 0.215686, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -10, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.298039, 0.329412, 0.529412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.247059, 0.27451, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.882353, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.439216, 0.431373, 0.705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.792157, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.352941, 0.384314, 0.576471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.686275, 0.792157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.862745, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.862745, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -0.00585938))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.643137, 0.686275, 0.847059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.643137, 0.686275, 0.847059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 8959.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 5994.68))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 2958.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, -0.00390625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2958.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 5917.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, -2957.35))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 2958.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, -2957.35))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 2958.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.509804, 0.537255, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_BlackBox.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_BlackBox.y")
g_pObjectMesh:SetName("D6_Barkat_R3_BlackBox.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPON_FAN.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPON_FAN.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_Weapon_Fan.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.639216, 0.933333, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPON_HAMMER.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPON_HAMMER.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_Weapon_Hammer.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.639216, 0.933333, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPON_SPEAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPON_SPEAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_Weapon_Spear.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.639216, 0.933333, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPON_SWORD.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPON_SWORD.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_Weapon_Sword.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.639216, 0.933333, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2404.8, 5528, 617.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1375.4, 5528, 1844.3))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2404.8, 5528, 617.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-1375.4, 5528, 1844.3))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.796078, 0.74902, 0.94902, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 20500, 0, 0, D3DXCOLOR(0.568627, 0.435294, 0.843137, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 5759, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -3615.13))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -3574.08))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.574, 5726, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -9532.83))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.426, 5726, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -3531.27))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -6406.25))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -9491.77))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -3488.46))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 5791, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 5726, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.574, 5726, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -6406.25))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.574, 5726, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 5791, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -3488.46))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -6573.98))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -9406.16))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -6490.12))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.823, 5759, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.426, 5726, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -6447.31))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -9406.16))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -3447.41))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.574, 5726, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -9365.1))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(498.682, 6633.75, 2250))
g_pObjectParticle:SetEmitMinMax(2, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 5791, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -9532.83))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-554.298, 6567, 2252.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -9365.1))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -6532.92))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -6447.31))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6484, -6573.98))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-498.429, 6629, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-469.917, 6599, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -3531.27))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -6532.92))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-526.941, 6599, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 5791, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6530, -9491.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 5759, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-442.56, 6567, 2252.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -6490.12))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(553.123, 6572.12, 2250))
g_pObjectParticle:SetEmitMinMax(2, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(442.482, 6572.5, 2250))
g_pObjectParticle:SetEmitMinMax(2, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(526.254, 6600, 2250))
g_pObjectParticle:SetEmitMinMax(2, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -3447.41))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 5726, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 5759, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(470, 6600, 2250))
g_pObjectParticle:SetEmitMinMax(2, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 5759, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -3615.13))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.823, 5759, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 5759, -2043))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 5759, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -3574.08))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -3531.27))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-538.9, 5789.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.1, 5723, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.1, 5723, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.7, 5723, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.7, 5723, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -6573.98))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.426, 5726, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(469.917, 6599, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -6573.98))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -6406.25))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(442.56, 6567, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -3574.08))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-526.941, 6599, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.574, 5726, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -6532.92))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -3615.13))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 5791, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-469.917, 6599, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -9406.16))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -3574.08))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -6447.31))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -3615.13))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -6532.92))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 5726, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -3447.41))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -6490.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -6447.31))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -3447.41))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -3488.46))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -6406.25))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 5791, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 5759, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 5759, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -9365.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.574, 5726, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6484, -9532.83))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 6530, -9491.77))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-498.429, 6629, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -9448.96))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-554.298, 6567, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-442.56, 6567, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 6580, -9448.96))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.823, 5759, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -9365.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(498.429, 6629, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 5759, -2044))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -9406.16))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -3531.27))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -3488.46))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(526.941, 6599, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 6580, -6490.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(554.298, 6567, 2250))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6484, -9532.83))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.123, 5756.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.5, 5756.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 5756.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 5756.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(538.9, 5789.5, -5011.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 6530, -9491.77))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3468, 7994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3468, 7994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3473, 7994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3468, 7994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3468, 7994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 7994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 7994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 5042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 5042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.06, 5042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 5042.57, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 5042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 5042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 5042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 5042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 5042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 5042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 5042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.06, 5042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 5042.57, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 5042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.06, 5042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Fan")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404, 6390, 617.5))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Hammer")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Spear")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Sword")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2404, 6390, 617.548))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2404, 6390, 617.548))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404, 6390, 617.548))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404, 6390, 617.5))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1375, 6390, 1844))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2404, 6390, 617.5))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Wall_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Wall_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_1500_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 6021.18, -30))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_1500_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5554.08, -30))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_1500_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 6021.18, -30))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_1500_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5554.08, -30))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1136.37, 5773.31, -30.012))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1136.4, 5773.31, -30.012))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1136.4, 5773.31, -30.012))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1136.37, 5773.31, -30.012))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1563.23, 5773.35, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-707.7, 5773.35, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(707.7, 6021.11, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-707.7, 5554.08, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-707.705, 6021.11, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(707.7, 5773.35, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(707.7, 5554.08, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1563.2, 5773.35, -30))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
