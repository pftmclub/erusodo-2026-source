g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid4_Stage0_1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Barkat_Raid4_Stage0_1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music145_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid4_Stage0_01.ogg")
g_pWorld:SetProjection(10, 999999, 3.5, 500, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Tree_House_Sunlight.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.6, 0, 1.6, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.666667, 0.588235, 0.156863, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Lithia_Memory4_Layer.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.5, -0.5, 2, 2)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 0, 1))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Aura.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Aura.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Aura.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 7500, 9000, D3DXCOLOR(0.784314, 0.490196, 0.215686, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_BlueLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_BlueLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_BlueLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.117647, 0.784314, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5000, -1000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_BlueLight02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_BlueLight02.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_BlueLight02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.117647, 0.294118, 0.509804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 5000, -1000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_BlueLight03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_BlueLight03.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_BlueLight03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0.313726, 0.313726, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Fog01.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.960784, 0.72549, 0.372549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 6000, 5500, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Fog03.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 4500, 6500, D3DXCOLOR(0.921569, 0.470588, 0.0784314, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Fog04.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 2000, 5000, D3DXCOLOR(0.627451, 0.196078, 0.0392157, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Footpad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Footpad01.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Footpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Footpad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Footpad02.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Footpad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Footpad03.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Footpad03.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Footpad03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_LaserFootpad01_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_LaserFootpad01_A.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_LaserFootpad01_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0.823529, 0.117647, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_LaserFootpad01_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_LaserFootpad01_B.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_LaserFootpad01_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_LaserFootpad02_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_LaserFootpad02_A.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_LaserFootpad02_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 1, 0.72549, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_LaserFootpad02_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_LaserFootpad02_B.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_LaserFootpad02_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(1, 1, 1, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_LaserPillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_LaserPillar.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_LaserPillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.372549, 0.27451, 0.196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 3500, 2000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_MainFootpad.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_MainFootpad.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_MainFootpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.764706, 0.647059, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_RedLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_RedLight.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_RedLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.882353, 0.843137, 0.647059, 1))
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

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Shadow01_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Shadow01_A.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Shadow01_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.705882, 0.490196, 0.235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 4000, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Shadow01_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Shadow01_B.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Shadow01_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.235294, 0.0784314, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 4000, 0, D3DXCOLOR(0, 0, 0, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Shadow02_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Shadow02_A.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Shadow02_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.156863, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 7000, 11500, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Shadow02_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Shadow02_B.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Shadow02_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Shadow03_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Shadow03_A.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Shadow03_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0, 0, 0, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Sky01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Sky01.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Sky01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.08, 0.04)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.254902, 0.254902, 0.0588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 25000, 15000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_AP_Sky02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_AP_Sky02.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_AP_Sky02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_NONE)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0.02)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.254902, 0.27451, 0.0196078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 62000, 100000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Footpad.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Footpad.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Footpad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_LaserPillar.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_LaserPillar.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_LaserPillar.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_LaserPillar_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_LaserPillar_D.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_LaserPillar_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.72549, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_MainFootpad01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_MainFootpad01.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_MainFootpad01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 3000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_MainFootpad01_Door.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_MainFootpad01_Door.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_MainFootpad01_Door.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_MainFootpad02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_MainFootpad02.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_MainFootpad02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.7)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 7000, 3500, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Roof.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Roof.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 5000, 1000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Roof_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Roof_D.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Roof_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.529412, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 4000, -2000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Sky.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.803922, 0.352941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 13000, -17000, D3DXCOLOR(0.254902, 0.0784314, 0.0196078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Stair.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Stair.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Stair.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Stair_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Stair_D.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Stair_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.803922, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Symbol.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Symbol.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Symbol.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.921569, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R4_0st_1_Symbol_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R4_0st_1_Symbol_D.y")
g_pObjectMesh:SetName("D6_Barkat_R4_0st_1_Symbol_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.647059, 0.509804, 0.411765, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 8500, 12000, D3DXCOLOR(0.0823529, 0, 0.0117647, 1), 0)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R4_0ST_1_AP_SKYLIGHT01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R4_0ST_1_AP_SKYLIGHT01.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R4_0st_1_AP_SkyLight01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.643137, 0.2, 0.0117647, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectSkinMesh:SetFog(0, 0, -39000, -69000, D3DXCOLOR(0, 0, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_2")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_3")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_3A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_4")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_4A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_10_1Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_10_2Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_10Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_11_1Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_11_2Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_11Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_1_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_2")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_2_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_3")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_3_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_4")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_4_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_5")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_6")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_7")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_8_1Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_8_2Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_8Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_9_1Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_9_2Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_9Up")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_FootHold_Line_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_FootHold_Line_1A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_FootHold_Line_3")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_FootHold_Line_3A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_Line_1")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_Lighting_Line_1A")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_2_Lightning_1_S")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_2_Lightning_1R_S")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_2_Lightning_2_S")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_2_Lightning_3_1_S")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_2_Lightning_3_S")
g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Barkat_R4_0st_1_AP_Cloud_Thunder_Cloud_5")
