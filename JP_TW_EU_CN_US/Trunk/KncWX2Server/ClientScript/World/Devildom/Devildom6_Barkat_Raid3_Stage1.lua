g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetRimLightTextureIndex(15)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid3_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Barkat_Raid3_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music144_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid3_Stage0_01.ogg")
g_pWorld:SetFogWorld(15000, 45000, 14500, 0, 0.2, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1))
g_pWorld:SetProjection(10, 999999, 3.4, 150, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0, 0.509804, 1, 0.313726))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0.1, 0.18, 0.8, 0.8)
g_pWorldLayer:SetColor(D3DXCOLOR(0.945098, 0.709804, 1, 0.156863))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0627451, 0.0588235, 0.137255, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_0st_AP_G01_Light03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5500, 1438.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.9, 0.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.196078, 0.219608, 0.545098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Cloth01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.717647, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Cloth02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.717647, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(8000, 17500, 18500, 0, D3DXCOLOR(0.00392157, 0.12549, 0.309804, 1), 0.23)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_Flower_off.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_Flower_off.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_Flower_off.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(8000, 17500, 18500, 0, D3DXCOLOR(0.00392157, 0.12549, 0.309804, 1), 0.23)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G01_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G01_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G01_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.231373, 0.396078, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_Flower01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 0, 10010, 9920, D3DXCOLOR(0.180392, 0.243137, 0.392157, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad01_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad01_A.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad01_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad01_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad01_B.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad01_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad01_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad01_C.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad01_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad01_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad02_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad02_A.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad02_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad02_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad02_B.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad02_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad02_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad02_C.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad02_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad02_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad02_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad02_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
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

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad03_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad03_A.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad03_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.427451, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad03_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad03_B.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad03_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.427451, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad03_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad03_C.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad03_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.427451, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_FootPad03_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_FootPad03_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_FootPad03_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.427451, 0.713726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetIgnoreOption(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G02_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.701961, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, -0.00390625))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, -6328.63))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, -4344.63))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 8049.61))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 3113.31))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_Lighting01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 6076.56))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_SideWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_SideWall.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_SideWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.101961, 0.0980392, 0.27451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_AP_G03_WallLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.290196, 0.184314, 0.721569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.639216, 0.584314, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 27500, 15000, 0, D3DXCOLOR(0.415686, 0.439216, 0.862745, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.905882, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(10000, 27500, 15000, 0, D3DXCOLOR(0.34902, 0.380392, 0.945098, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_Ceiling03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.639216, 0.67451, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Chair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Chair_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.45098, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_MainGround_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.541176, 0.54902, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_MainGround_D02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.784314, 0.956863, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar01_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar01_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar03_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar03_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar04_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 17500, 13500, 0, D3DXCOLOR(0.592157, 0.615686, 0.854902, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_Pillar04_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(8000, 17500, 13500, 0, D3DXCOLOR(0.592157, 0.615686, 0.854902, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G01_SideWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_FootPad.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_MainGround.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_MainGround.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_MainGround.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_MainPillar_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_MainPillar_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_MainPillar_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12000, 14000, D3DXCOLOR(0.0784314, 0.117647, 0.352941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_MainPillar_L_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_MainPillar_L_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_MainPillar_L_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12000, 14000, D3DXCOLOR(0.0784314, 0.117647, 0.352941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_MainPillar_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_MainPillar_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_MainPillar_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12000, 14000, D3DXCOLOR(0.0784314, 0.117647, 0.352941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G02_MainPillar_R_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G02_MainPillar_R_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G02_MainPillar_R_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12500, 13500, D3DXCOLOR(0.0784314, 0.152941, 0.419608, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, 8959.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25500, 0, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, 0.845703))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, -3410))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, -6058.48))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, 5995.83))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.803922, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25500, 0, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_ElecCandle.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 4985, 3285.23))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.803922, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 25500, 0, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2958.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -12321.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, -12326.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 5917.57))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, -9367.48))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar01_ACC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 2958.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -12330))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20000, 10500, 0, D3DXCOLOR(0.619608, 0.627451, 0.92549, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2958.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20000, 10500, 0, D3DXCOLOR(0.619608, 0.627451, 0.92549, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -12330))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20000, 10500, 0, D3DXCOLOR(0.619608, 0.627451, 0.92549, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar02_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2958.84))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(5000, 20000, 10500, 0, D3DXCOLOR(0.619608, 0.627451, 0.92549, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar03.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12500, 13500, D3DXCOLOR(0.0352941, 0.0862745, 0.305882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar_Corner02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar_Corner02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar_Corner02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12500, 13500, D3DXCOLOR(0.0784314, 0.152941, 0.419608, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar_Corner_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12500, 13500, D3DXCOLOR(0.0352941, 0.0862745, 0.305882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_Pillar_Corner_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 12500, 13500, D3DXCOLOR(0.0352941, 0.0862745, 0.305882, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideGround02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideGround02.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideGround02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideGround_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideGround_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 5000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R3_1st_G03_SideWall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R3_1st_G03_SideWall.y")
g_pObjectMesh:SetName("D6_Barkat_R3_1st_G03_SideWall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(15000, 45000, 14500, 0, D3DXCOLOR(0.396078, 0.407843, 0.886275, 1), 0.2)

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

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2404.8, 10528, 617.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(7500, 33000, 0, 0, D3DXCOLOR(0.376471, 0.427451, 0.913725, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1375.4, 10528, 1844.3))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(7500, 33000, 0, 0, D3DXCOLOR(0.376471, 0.427451, 0.913725, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-1375.4, 10528, 1844.3))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, -50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(7500, 33000, 0, 0, D3DXCOLOR(0.376471, 0.427451, 0.913725, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R3_1ST_G01_WEAPONPILLAR.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R3_1st_G01_WeaponPillar.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2404.8, 10528, 617.5))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 50, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(7500, 33000, 0, 0, D3DXCOLOR(0.376471, 0.427451, 0.913725, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.574, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-554.298, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(554.298, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -3574.08))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -2040))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -9491.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -9532.83))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -9365.1))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(442.56, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -6532.92))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -17058.5))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -17058.5))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -3615.13))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(482, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -6406.25))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -6573.98))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -3531.27))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(498.429, 11629, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -6490.12))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(469.917, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(3)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -9448.96))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -9406.16))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -9532.83))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -9365.1))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -3531.27))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -3615.13))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -9406.16))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -6406.25))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-526.941, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.823, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-482, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -2040))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -3447.41))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -3488.46))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-498.429, 11629, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-469.917, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -6532.92))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -3447.41))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -6447.31))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-442.56, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(596.5, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-596.5, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.426, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11530, -3574.08))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11484, -6573.98))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.8, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -6490.12))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -6447.31))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -3488.46))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -9491.77))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.8, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.8, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.4, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.4, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11535, -15896))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11535, -15896))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11535, -15810.5))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11535, -15810.5))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11580, -15853.6))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11580, -15853.6))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486.3, -15937.2))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -15937.2))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -15768.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -15768.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -18729.7))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -18729.7))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -18897.1))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11537.3, -18855))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11537.3, -18855))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11537.3, -18768.7))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11537.3, -18768.7))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -18894.5))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11576.6, -18812.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11576.6, -18812.9))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -14410))
g_pObjectParticle:SetEmitMinMax(3, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(470, 11600, 2253))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(527.373, 11600, 2253))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(499.395, 11628.9, 2253))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(443, 11569.7, 2253))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-526.941, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -15937.2))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -15937.2))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -3531.27))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -9406.16))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -15768.9))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -15768.9))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-469.917, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-498.429, 11629, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -18729.7))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -18729.7))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -9491.77))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -3488.46))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -9406.16))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-554.298, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -6490.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -3615.13))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11535, -15810.5))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.426, 10720, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11537.3, -18768.7))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11537.3, -18855))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(469.917, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -3574.08))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.8, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -3488.46))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.823, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -6447.31))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -9532.83))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11486, -18897.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -2040))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -2040))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11537.3, -18768.7))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510.177, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -9365.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -6406.25))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-442.56, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11580, -15853.6))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -14410))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11580, -15853.6))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.07, 11580, -9448.96))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11535, -15810.5))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.823, 10750, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -9365.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -9532.83))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11535, -15896))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11535, -15896))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.4, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11486, -18894.5))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -9491.77))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(498.429, 11629, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(526.941, 11599, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -3615.13))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -6490.1))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(554.298, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -3447.41))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -11003))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -3447.41))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11484, -6573.98))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11537.3, -18855))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.574, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.4, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.426, 10717, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11530, -6532.92))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510.177, 10759, -2040.02))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(569.8, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -3574.08))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -6447.31))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11530, -6532.92))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -2040))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2763.1, 11576.6, -18812.9))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11576.6, -18812.9))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -6573.98))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.1, 11484, -6406.25))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.8, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -3531.27))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(570, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-570, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-481.6, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-510, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(510, 10750, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(598.4, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-598.4, 10717, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(482, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-482, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-540, 10780, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -5007))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-596.5, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(596.5, 10717, -17063.8))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(540, 10780, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(481.6, 10717, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(442.56, 11567, 2252.95))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2763.07, 11580, -9448.96))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_CandleStick_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-569.8, 10750, -7713))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(2)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5000, 0))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P02_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4400, 12994.7, -14269))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P02_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4400, 12994.7, -14269))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P02_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4460, 12994.7, -11031))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P02_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4460, 12994.7, -11031))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P03_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4756.9, 12994.7, -11031))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P03_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4756.9, 12994.7, -11031))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P03_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4756.9, 12994.7, -14269))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P03_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4756.9, 12994.7, -14269))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 12994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470.02, 12994.7, -20295.1))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470.02, 12994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470.02, 12994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470.02, 12994.7, -17336.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 12994.7, -20295.1))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470.02, 12994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 12994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 12994.7, -17336.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_L_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3470, 12994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -17336.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -20295.1))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -5007.09))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -2048.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -7965.9))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -17336.2))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Cloth_P04_R_a")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3468, 12994.7, -20295.1))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.5, 10042.6, -14810))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 10042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.1, 10042.6, -14810))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.5, 10042.6, -16796))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.5, 10042.6, -14810))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 10042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.1, 10042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 10042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 10042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.5, 10042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 10042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 10042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.1, 10042.6, -16796))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.53, 10042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1637.5, 10042.6, -16796))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.06, 10042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.06, 10042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.06, 10042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.1, 10042.6, -14810))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.1, 10042.6, -10467.4))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 10042.6, -2418))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1263.1, 10042.6, -4390))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1637.53, 10042.6, -7355))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_FloorCandle")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1263.1, 10042.6, -16796))
g_pObjectParticle:SetEmitMinMax(7, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(4)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Fan")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404, 11390, 617.548))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Hammer")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1375, 11390, 1844))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Spear")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1375, 11390, 1844))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Sword")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2404, 11390, 617.548))
g_pObjectParticle:SetEmitMinMax(0, 0)
g_pObjectParticle:SetTriggerCount(1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1375, 11390, 1844))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1375, 11390, 1844))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2404, 11390, 617.548))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Tip_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2404, 11390, 617.548))
g_pObjectParticle:SetEmitMinMax(10, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Wall_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5000, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Lightning_Wall_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 5000, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_2000_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 11015, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_2000_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 11015, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10764.9, -12654.4))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10764.9, -12654.4))
g_pObjectParticle:SetEmitMinMax(3, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(3, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_500_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(3, 4)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.7, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.73, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.7, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.7, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.7, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1362.73, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_LineMap_Spark_750_P02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1362.7, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(4, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1790, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1790, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1790, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-936.5, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-936.5, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-936.5, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(936.5, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(936.5, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(936.5, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1790, 10515, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1790, 10265, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1790, 10765, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-936.45, 11015, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE1_BG_Spark_P01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(936.5, 11015, -12654.4))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Lightning_LineMapFloor")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(7, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Lightning_LineMapSide_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Lightning_LineMapSide_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4402, 12994, -11031))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3168, 12994, -2045))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-4402, 12994, -14031))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3168, 12994, -5004))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3168, 12994, -7965))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4402, 12994, -14031))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3168, 12994, -2045))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3168, 12994, -5004))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4402, 12994, -11031))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Barkat_RAID_BOSS3_PHASE2_BG_Petal_R")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3168, 12994, -7965))
g_pObjectParticle:SetEmitMinMax(1, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(9990)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
