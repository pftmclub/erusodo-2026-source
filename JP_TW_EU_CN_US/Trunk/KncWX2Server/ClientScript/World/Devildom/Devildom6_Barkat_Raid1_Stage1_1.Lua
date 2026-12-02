g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetCartoonTextureIndex(4)
g_pWorld:SetRimLightTextureIndex(14)
g_pWorld:SetLightColor_LUA(0.921569, 0.709804, 0.745098)
g_pWorld:SetOriginColor_LUA(0.964706, 0.807843, 0.807843)
g_pWorld:SetLineMap("Devildom6_Barkat_Raid1_Stage1_1_LineMap.lua")
g_pWorld:SetBGM("Music140_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid1_Stage1_1_01.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Barkat_Raid1_Stage1_1_02.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Barkat_Raid1_Stage1_1_03.ogg", -2368, 5183, -1700, 4900)
g_pWorld:SetFogWorld(4000, 10000, 0, 0, 0.4, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1))
g_pWorld:SetProjection(10, 999999, 4, 500, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_2)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.752941))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0.654902, 0.690196, 0.243137))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Velder_Extra_blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, -0.25, 30, 1.5)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 0, 0, 0.741176))
g_pWorldLayer:SetTexUV(0.5, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(false)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_BadakLight01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.290196, 0.247059, 0.180392, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.866667, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Fog02.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.270588, 0.0862745, 0.0862745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_Rim_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_Rim_R.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_Rim_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -5.7, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 3)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(5000, 0, 0, 0, D3DXCOLOR(0, 0.121569, 0.0117647, 1), 0.5)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_ShadowR.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_ShadowR.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_ShadowR.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.490196, 0.235294, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_StairLamp_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.854902, 0.741176, 0.752941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallFence.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.494118, 0.517647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(4000, 10000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallLamp_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.00392157, 0.423529, 0.65098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_AP_WallLight.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.529412, 0.490196, 0.368627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.435294, 0.364706, 0.247059, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_BadakR.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_BadakR.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_BadakR.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(3500, 7000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.5)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_ElavatorDoor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.584314, 0.607843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 10000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.466667, 0.215686, 0.458824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 10000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Monitor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.52549, 0.533333, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.733333, 0.235294, 0.109804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2300, 0, 0, 0, D3DXCOLOR(0.0784314, 0.054902, 0.0509804, 1), 0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Sofa.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.568627, 0.337255, 0.341176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_G01_Sofum.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.635294, 0.32549, 0.176471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Roof.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Roof.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Roof_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.388235, 0.419608, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 10000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Sky.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Sky_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 6000, 30000))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 1.2, 1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -3.9, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.678431, 0.160784, 0.172549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4500, 0, 0, 0, D3DXCOLOR(0, 0, 0, 1), 0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetName("D6_Barkat_R1_1st_WallSide.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4000, 10000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Barkat_Raid1_1st_AP_RoofLamp.y")
g_pObjectMesh:SetXMeshLOD("D6_Barkat_Raid1_1st_AP_RoofLamp.y")
g_pObjectMesh:SetName("D6_Barkat_Raid1_1st_AP_RoofLamp.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.988235, 0.545098, 0.466667, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_R1_1ST_SOFUM02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_R1_1ST_SOFUM02.X")
g_pObjectSkinMesh:SetName("D6_Barkat_R1_1st_Sofum02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.776471, 0.462745, 0.486275, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(3000, 8000, 0, 0, D3DXCOLOR(0.0941176, 0, 0.00784314, 1), 0.5)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_RAID1_1ST_BADAKR_PIECE.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_RAID1_1ST_BADAKR_PIECE.X")
g_pObjectSkinMesh:SetName("D6_Barkat_Raid1_1st_BadakR_piece.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.984314, 0.682353, 0.521569, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(3500, 8000, 0, 0, D3DXCOLOR(0.2, 0.0627451, 0.0627451, 1), 0.4)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_BARKAT_RAID1_1ST_ROOF_RING.X")
g_pObjectSkinMesh:AddXSkinModel("D6_BARKAT_RAID1_1ST_ROOF_RING.X")
g_pObjectSkinMesh:SetName("D6_Barkat_Raid1_1st_Roof_Ring.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.639216, 0.666667, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_ElavatorDoor_2_p06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3110, 5000, 3110))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_2_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 6070, -40))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_2_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1744.19, 5660, 1980.82))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Light_2_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2286.91, 5660, 1322.27))
g_pObjectParticle:SetEmitMinMax(200, 200)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(590, 6140, -260))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2500, 4980, 1300))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-600, 5015, 2800))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1050, 6650, -400))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1100, 6690, 150))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2330, 5707.2, 3500))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2640, 5700, 2550))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3600, 5300, 1100))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2050, 4850, 2680))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Lightning_p06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1000, 4830, -950))
g_pObjectParticle:SetEmitMinMax(6, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Monitor_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2495, 5170, 700))
g_pObjectParticle:SetEmitMinMax(500, 500)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Monitor_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2495, 5170, 700))
g_pObjectParticle:SetEmitMinMax(500, 500)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Monitor_p03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2495, 5170, 700))
g_pObjectParticle:SetEmitMinMax(500, 500)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "BARKAT_RAID_BOSS1_Phase2_BG_Monitor_p04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2495, 5170, 700))
g_pObjectParticle:SetEmitMinMax(500, 500)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2064.51, 5201.58, 980.104))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-3737.23, 6137.72, 764.396))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2306.24, 5630.41, 1204.55))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(3, 3, 3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-656.893, 5069.46, 2330.83))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom5_Under_0St_Spark_p1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2569.82, 5260.5, 271.061))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(2, 2, 2))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
