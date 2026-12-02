g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side3_Stage2_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Side3_Stage2_EnvBoxMap.lua")
g_pWorld:SetBGM("Music154_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side3_Stage2_Wind_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side3_Stage1_FireTorch_3D_01.ogg", 2476, 6028, 254, 3200)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side3_Stage1_FireTorch_3D_02.ogg", -2373, 6233, 262, 3200)
g_pWorld:SetFogWorld(62000, 300000, 0, 0, 0.17, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1))
g_pWorld:SetProjection(10, 999999, 3.6, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(-0.5, 0.2, 2, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.137255))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.054902))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("ruben_village_Layer.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.619608))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("Secret-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.239216))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(3)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Guild_Dungeon_03.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.5, 1, 0.5)
g_pWorldLayer:SetColor(D3DXCOLOR(0.494118, 0.709804, 0, 1))
g_pWorldLayer:SetTexUV(-0.04, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(4)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-blend.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 0, 0.878431))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(5)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -20, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.803922, 0.8, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front00.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front00.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.85098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.85098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front01_L.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front01_L.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front01_L.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.85098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front01_R.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front01_R.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front01_R.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.92549, 0.85098, 0.498039, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front02.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -72.5098, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.870588, 0.431373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Front03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Front03.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Front03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -126.891, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.929412, 0.615686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Inside01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Inside01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Inside01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Inside02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Inside02.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Inside02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.964706, 0.803922, 0.564706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Side01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Side01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Side01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.01, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Side02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Side02.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Side02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -316, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Side03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Side03.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Side03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -3000, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.470588, 0.117647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 7500, 60000, D3DXCOLOR(0.972549, 0.533333, 0, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Sky.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.690196, 0.505882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Cloud_Under01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Cloud_Under01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Cloud_Under01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -75, 325))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.815686, 0.364706, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Dust01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Dust01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Dust01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0980392, 0.0980392, 0.0980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Dust02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Dust02.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Dust02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.04)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.121569, 0.121569, 0.121569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Mountain01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Mountain01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Mountain01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.47451, 0.341176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Mountain_Light.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Mountain_Light.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Mountain_Light.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.113725, 0.113725, 0.113725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_AP_Particle01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_AP_Particle01.y")
g_pObjectMesh:SetName("D6_Side3_2st_AP_Particle01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.04, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0705882, 0.0705882, 0.0705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bAlphaTestEnable = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Cloud01.y")
g_pObjectMesh:SetName("D6_Side3_2st_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.01, -0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.854902, 0.823529, 0.6, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")
g_pObjectMesh:SetFog(34500, 501500, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Cloud01_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Cloud01_D.y")
g_pObjectMesh:SetName("D6_Side3_2st_Cloud01_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.01, -0.01)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.54902, 0.466667, 0.0627451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Mountain01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Mountain01.y")
g_pObjectMesh:SetName("D6_Side3_2st_Mountain01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Rock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Rock01.y")
g_pObjectMesh:SetName("D6_Side3_2st_Rock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 233.555))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.937255, 0.768627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")
g_pObjectMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Rock02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Rock02.y")
g_pObjectMesh:SetName("D6_Side3_2st_Rock02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.729412, 0.607843, 0.0235294, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")
g_pObjectMesh:SetFog(62000, 223000, 0, 0, D3DXCOLOR(0.992157, 0.768627, 0.588235, 1), 0.17)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side3_2st_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side3_2st_Sky.y")
g_pObjectMesh:SetName("D6_Side3_2st_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Background")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD01.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud01.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD02.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-1750, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD03.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD03.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud03.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-1250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD04.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD04.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud04.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-750, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD05.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD05.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud05.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD06.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD06.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud06.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD07.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD07.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud07.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(750, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD08.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD08.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud08.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD09.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD09.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud09.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1750, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_FOOTPAD_CLOUD10.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_FOOTPAD_CLOUD10.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_FootPad_Cloud10.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_UNIT_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2250, 5000, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("FootPad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_DEVILDOM6_SIDE3_STAGE2_CLOUD_YELLOW")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT01_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT01_L.X")
g_pObjectSkinMesh:SetName("D6_SIDE3_2ST_LIGHT01_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2536.31, 3771.02, 228.49))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(1.80329, -7.95884, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT01_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT01_R.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light01_R.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2601.7, 3679.7, 199))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(0, 25.2613, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT01")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light02_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-14500, 6000, 35000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT02")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light02_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-14146.6, 30000, 90000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT02")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light02_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-50000, 45000, 70000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT02")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT02_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light02_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-30000, 60000, 100000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT02")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT02_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT02_R.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light02_R.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(17000, 16300, 45000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT02")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT03_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT03_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light03_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-16144.8, 19308.3, 50883.2))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT03")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT03_L.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT03_L.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light03_L.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-35694.2, 19000, 55917.3))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT03")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light03_R.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(8914.8, 8387.3, 30643))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT03")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light03_R.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(15000, 38000, 90000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT03")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE3_2ST_LIGHT03_R.X")
g_pObjectSkinMesh:SetName("D6_Side3_2st_Light03_R.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(40000, 60000, 110000))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Background")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(62000, 300000, 0, 0, D3DXCOLOR(0.964706, 0.933333, 0.556863, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("EffectSet_D6_SIDE3_2ST_LIGHT03")

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(41500, 48688.4, 62700))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_01_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-30592.1, 37649.1, 68640.9))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_01_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-69800, 38000, 61200))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_01_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(20732.3, 33529, 72711))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(41258.1, 128720, 61813.9))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_02_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-30653.3, 123770, 68057.8))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_02_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-68785.4, 121281, 59503.5))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_02_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(20745.2, 110281, 72671))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(41350.3, 46388.4, 61353.6))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_03_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-69975.7, 37982.2, 61299.5))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(46750.3, 39388.4, 57353.6))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_04_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-30592.1, 37649.1, 68640.9))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(34750.3, 30388.4, 63353.6))

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side3_2st_Rock_Water_Fx_05_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-27592.1, 30549.1, 68640.9))
