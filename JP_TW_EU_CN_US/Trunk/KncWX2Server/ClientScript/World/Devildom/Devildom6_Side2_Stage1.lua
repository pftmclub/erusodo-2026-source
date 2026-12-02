g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side2_Stage1_LineMap.lua")
g_pWorld:SetBGM("Music150_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Stream_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fall_3D_01.ogg", 16854, 8338, 4706, 20000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fall_3D_02.ogg", 5586, 6649, 4167, 8000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Stream_3D_01.ogg", -1929, 5386, 5370, 4000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fountain_3D_01.ogg", -560, 4817, 4880, 4000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fountain_3D_02.ogg", 2941, 7266, 5288, 4000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fountain_3D_03.ogg", 10353, 7832, 4823, 4000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fountain_3D_04.ogg", 11775, 7782, 5099, 4000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage1_Fall_3D_03.ogg", -3065, 5893, 6555, 5500)
g_pWorld:SetFogWorld(-31500, 42500, 0, 0, -0.18, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 300, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Tree_House_Sunlight.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.686275, 0.564706, 0.431373, 0.47451))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0.1, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.592157, 0.564706, 0.309804, 0.254902))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Cloud01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 10500, 5500, D3DXCOLOR(0.984314, 0.956863, 0.745098, 1), 0.14)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Cloud02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Cloud02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Cloud02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 13000, 5500, D3DXCOLOR(0.992157, 0.972549, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Cloud03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Cloud03.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Cloud03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 13000, 5500, D3DXCOLOR(0.992157, 0.972549, 0.843137, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Cloud04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Cloud04.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Cloud04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Cloud")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Shadow01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0, 0.0509804, 0.254902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Tree01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Tree01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Tree01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.06)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Tree02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Tree02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Tree02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.16)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_TreeShine.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_TreeShine.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_TreeShine.y")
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

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_TreeShine02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_TreeShine02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_TreeShine02.y")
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

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.08, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(8500, 23500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Water02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.49)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Water03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Water03.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Water03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.62, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.168627, 0.168627, 0.168627, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G01_Water04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G01_Water04.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G01_Water04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.8, 0.956863, 0.870588, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.839216, 0.988235, 0.858824, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G02_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G02_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G02_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 28500, 0, 0, D3DXCOLOR(1, 0.988235, 0.764706, 1), 0.08)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G02_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G02_Water02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G02_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.41, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G02_Water03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G02_Water03.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G02_Water03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.192157, 0.376471, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G03_Fog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G03_Fog.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G03_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -190.949, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.8, 0.968627, 0.72549, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G03_Fog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G03_Fog02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G03_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(5.24414, 59.1816, 161.6))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.580392, 0.921569, 0.639216, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G03_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G03_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G03_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.02, -0.09)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-6000, 121500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_Foam01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_Foam01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_Foam01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.37)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_Fog.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_Fog.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_Fog.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-892.281, -398.986, -184.879))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.866667, 0.976471, 0.776471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_Fog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_Fog02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.19, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.921569, 0.960784, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.670588, 0.941176, 0.662745, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.698039, 0.905882, 0.490196, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 24352.3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.94902, 0.909804, 0.752941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_G04_MT.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_G04_MT.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_G04_MT.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -252.2, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 270500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Ground_WaterA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Ground_WaterA.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Ground_WaterA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.27)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Ground_WaterB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Ground_WaterB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Ground_WaterB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.27)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Ground_WaterC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Ground_WaterC.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Ground_WaterC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.27)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Water_Foam01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Water_Foam01.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Water_Foam01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.815686, 0.972549, 0.862745, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_Water_Foam02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_Water_Foam02.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_Water_Foam02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.2)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.792157, 0.996078, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_AP_WaterDrop.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_AP_WaterDrop.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_AP_WaterDrop.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3540.07, 5447.84, 6445.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 0, -3.47993))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7081.81, 6931.33, 6989.57))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2017.11, 4829.33, 5618.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(-40.5792, -579.601, 332.637))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, -29.1663, 0.885915))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.894118, 0.894118, 0.894118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1221.41, 3959.81, 4681.39))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 13.1713, 5.01447))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8407.28, 4434.08, 5581.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -21.1502, 5.01447))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.886275, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3475.59, 5314.66, 6076.18))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.9, 0.9, 0.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 13.1713, 5.01447))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5419.07, 6730.09, 6476.09))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 13.1713, 5.01447))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8278.47, 6962.96, 12672.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4918.06, 6816.09, 7480.56))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_BigPlantsC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1296.64, 4121.45, 4694.45))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_FootPad_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_FootPad_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_FootPad_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(7500, 18500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_FootPad_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_FootPad_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_FootPad_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 27500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_FootPad_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_FootPad_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_FootPad_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 37000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_FootPad_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_FootPad_D.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_FootPad_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(3000, 22500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Ground.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Ground.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-1500, 57000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Ground_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Ground_D.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Ground_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.709804, 0.776471, 0.772549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 6000, 4500, D3DXCOLOR(0.0627451, 0.0980392, 0.184314, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_LotusLeaf.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_LotusLeaf.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_LotusLeaf.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 29500, 0, 0, D3DXCOLOR(0.643137, 0.882353, 0.964706, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_LotusLeaf_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_LotusLeaf_D.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_LotusLeaf_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.901961, 0.654902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Tree01_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Tree01_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Tree01_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 49500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Tree01_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Tree01_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Tree01_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 50500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Tree01_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Tree01_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Tree01_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 38000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_WaterDrop_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_WaterDrop_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_WaterDrop_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 48000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0.09)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_WaterDrop_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_WaterDrop_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_WaterDrop_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9500, 18500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_WaterDrop_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_WaterDrop_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_WaterDrop_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(7000, 21500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G02_Ground.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G02_Ground.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G02_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-500, 30500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.14)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G02_LotusLeaf.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G02_LotusLeaf.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G02_LotusLeaf.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.933333, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-1500, 25500, 0, 0, D3DXCOLOR(0.521569, 0.941176, 0.741176, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G02_Tree.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G02_Tree.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G02_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(4500, 34000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0.11)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G03_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G03_FootPad.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G03_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 22000, 0, 0, D3DXCOLOR(0.756863, 0.980392, 0.627451, 1), -0.02)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G03_Gate.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G03_Gate.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G03_Gate.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(1000, 18000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G03_Ground.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G03_Ground.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G03_Ground.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(24000, 60500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.05)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G03_Tree.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G03_Tree.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G03_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-500, 20000, 0, 0, D3DXCOLOR(0.760784, 0.964706, 0.556863, 1), -0.27)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G03_Tree_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G03_Tree_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G03_Tree_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -0.1, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 21000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.16)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-41000, 66500, 0, 0, D3DXCOLOR(0.803922, 0.968627, 0.635294, 1), -0.13)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_GroundA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_GroundA.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_GroundA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_GroundB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_GroundB.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_GroundB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_GroundC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_GroundC.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_GroundC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Rock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Rock.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -74.3809, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-145000, 65000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.36)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-20000, 41500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.16)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 44000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0.03)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-48907.7, 7247.09, 50410.9))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -31.8816, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15894.8, 7611.53, 38917.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(25949.4, 7016.32, 81103.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 53.2476, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(13000, 64000, 0, 15500, D3DXCOLOR(0.913725, 0.972549, 0.631373, 1), 0.19)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-48907.7, 6680.07, 35646.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -31.8816, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8934.42, 7130.28, 48171.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(4523.45, 7008.59, 85298))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-35551.8, 7119.72, 43642.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -31.8816, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-21660.6, 7359.62, 61915.3))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(22107.3, 7342.84, 38792.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G04_Tree_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-10923.5, 6987.49, 71758.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G04_Tree_C")

g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_Ground_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_Ground_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_Ground_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_Ground_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_Ground_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_Ground_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_Ground_C.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_Ground_C.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_Ground_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-31500, 42500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_Sky.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage1_G01_Tree01_C_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage1_G01_Tree01_C_D.y")
g_pObjectMesh:SetName("D6_Side2_Stage1_G01_Tree01_C_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.764706, 0.831373, 0.831373, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.18)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2024.59, 8947.46, 6534.85))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-73.3712, -31.404, -20.7629))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 33500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(10504.7, 7080.99, 6216.08))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-46.3544, -26.5825, -22.7529))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 15000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-3816.89, 9031.51, 6980.91))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-73.3712, 53.6248, -20.7629))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 35500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(-2922.86, 7745.12, 7663.12))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-43.3464, -20.7553, -20.7629))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 37500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1084.53, 8526.64, 5959.72))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-73.3712, 53.6248, -20.7629))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 37500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(9213.01, 8264.32, 5789.02))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-62.5448, 59.6633, -22.7529))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 26500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(10388, 5615.74, 5300.75))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-12.8485, -25.751, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(5000, 17500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1388.77, 5799.89, 4974.8))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-24.1251, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 32500, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_G01_WATERDROP.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_G01_WATERDROP.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_G01_WaterDrop.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, -742.939, -86.2891))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(2000, 35000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_D6_Side2_Stage0_AP_Flying_Vegetation")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_JUMP01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_JUMP01.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_Jump01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(3500, 30000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.05)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE1_JUMP02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE1_JUMP02.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage1_Jump02.x")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(3500, 29000, 0, 0, D3DXCOLOR(0.980392, 0.952941, 0.635294, 1), -0.05)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10505.5, 5636.05, 5214.47))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.91, 0.91, 0.91))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10706.2, 6970.45, 6148.56))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10.36, -0.95, -24.92))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8991.29, 8091.69, 5480.8))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(997.2, 8288.6, 5708))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.6, 5.2, 14.07))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1382.42, 5874.2, 4844.4))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2212.27, 8719.4, 6337.16))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-13.124, -32.49, -21.469))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2753.08, 7572.75, 7582.46))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.034, -28.17, -6.73))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2753.08, 7572.75, 7582.46))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.034, -28.17, -6.73))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1382.42, 5874.2, 4844.4))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10706.2, 6970.45, 6148.56))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10.36, -0.95, -24.92))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(997.2, 8288.6, 5708))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.6, 5.2, 14.07))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8991.29, 8091.69, 5480.8))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2212.27, 8719.4, 6337.16))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-13.124, -32.49, -21.469))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10505.5, 5636.05, 5214.47))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.91, 0.91, 0.91))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8991.29, 8162.31, 5415.75))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10505.5, 5636.02, 5208.91))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.91, 0.91, 0.91))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10706.2, 6970.45, 6148.56))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10.36, -0.95, -24.92))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2857.15, 7646.33, 7582.46))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.034, -28.17, -6.73))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2124.44, 8765.77, 6213.79))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-13.124, -32.49, -21.469))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1020.18, 8363.24, 5673.64))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20.6, 5.2, 14.07))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1382.16, 5917.04, 4896.07))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.805, 0.805, 0.805))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2118.44, 8736.41, 6170.47))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-13.124, -32.49, -21.469))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(8981.35, 8113.36, 5480.8))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, 0))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1382.43, 5842.46, 4844.41))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.75, 0.75, 0.75))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10706.2, 6970.45, 6148.56))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10.36, -0.95, -24.92))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2740.49, 7536.9, 7477.62))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, -6.73))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.75, 0.75, 0.75))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1017.17, 8282.09, 5708.04))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 14.07))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.66, 0.66, 0.66))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10505.5, 5621.79, 5198.7))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.91, 0.91, 0.91))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_1B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-149.6, 4343.1, 11876.7))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-149.6, 4343.1, 11876.7))
g_pObjectParticle:SetEmitMinMax(10, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_4_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-149.6, 4343.1, 11876.7))
g_pObjectParticle:SetEmitMinMax(80, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-149.6, 4343.1, 11876.7))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-149.6, 4343.1, 11876.7))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11680.3, 7655.64, 5371.84))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-602.65, 4675.35, 5059.08))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 30, 0))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10317.3, 7741.65, 5095.64))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2970.82, 7227.16, 5593.97))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2970.82, 7227.16, 5593.97))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10317.4, 7741.65, 5094.5))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11680.3, 7655.64, 5371.84))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-602.65, 4675.35, 5059.08))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 30, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-602.65, 4675.35, 5059.08))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 30, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10324.2, 7741.65, 5056.97))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11680.3, 7655.64, 5371.84))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2970.82, 7227.16, 5593.97))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2970.82, 7227.16, 5593.97))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11680.3, 7655.64, 5371.84))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-602.65, 4675.35, 5059.08))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 30, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10313.8, 7741.65, 5091.42))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(11680.3, 7655.64, 5371.84))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-10, 0, 0))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-602.65, 4675.35, 5059.08))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 30, 0))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2970.82, 7227.16, 5593.97))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10318, 7741.65, 5093.48))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-15, 0, 0))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx01A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx03A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx04A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(16, 16)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx05A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx07")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx07A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08C")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08D")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08E")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08F")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08G")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08H")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08I")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08J")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08K")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08L")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08M")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_BlackGround_Fx08N")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx02A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx02A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx06A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx07")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage1_AP_Water_Fx07B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
