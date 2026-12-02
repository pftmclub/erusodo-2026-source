g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side2_Stage0_LineMap.lua")
g_pWorld:SetBGM("Music150_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side2_Stage0_Stream_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage0_Fall_3D_01.ogg", 12111, 6074, 11588, 20000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage0_Fall_3D_02.ogg", 1168, 4928, 1498, 7000)
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage0_Fountain_3D_01.ogg", 4049, 5381, 4580, 4000)
g_pWorld:SetFogWorld(-26000, 80500, 0, 0, 0.12, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1))
g_pWorld:SetProjection(10, 999999, 3.8, 300, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1.2)
g_pWorldLayer:SetColor(D3DXCOLOR(0.619608, 0.658824, 0.439216, 0.698039))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("Tree_House_Sunlight.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.454902, 0.0901961, 0.219608, 0.631373))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Cloud01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0.980392, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 10500, 5000, D3DXCOLOR(0.894118, 0.941176, 0.713726, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Cloud02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Cloud02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Cloud02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -114.084, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.960784, 0.976471, 0.878431, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 12500, 5000, D3DXCOLOR(0.827451, 0.937255, 0.615686, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Cloud03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Cloud03.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Cloud03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.945098, 0.992157, 0.921569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 8500, 0, D3DXCOLOR(0.576471, 0.960784, 0.74902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Cloud04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Cloud04.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Cloud04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 11500, 0, D3DXCOLOR(0.588235, 0.941176, 0.65098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Fog01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.17, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.654902, 0.941176, 0.74902, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Shadow01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Shadow01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Shadow01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.00784314, 0.121569, 0.388235, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Shadow02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Shadow02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Shadow02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 8.875, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.04, -0.21)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(34000, 84000, 0, 0, D3DXCOLOR(0.886275, 0.909804, 0.478431, 1), 0.25)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 21.5996, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.1)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.980392, 0.980392, 0.87451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water04.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.56, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.996078, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water05.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water05.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.18)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.203922, 0.317647, 0.0784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water07.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water07.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water07.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.61, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G01_Water08.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G01_Water08.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G01_Water08.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.31)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0862745, 0.270588, 0.152941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G02_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G02_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G02_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.16)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.788235, 0.933333, 0.827451, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(32500, 68500, 0, 0, D3DXCOLOR(0.866667, 0.980392, 0.6, 1), 0.28)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G03_Foam01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G03_Foam01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G03_Foam01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.03)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.94902, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G03_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G03_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G03_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.12)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.913725, 0.980392, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G04_MT.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G04_MT.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G04_MT.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -208.232, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(6500, 238500, 0, 0, D3DXCOLOR(0.835294, 0.984314, 0.65098, 1), -0.09)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_G05_MT.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_G05_MT.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_G05_MT.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 811.436, -6118.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 79000, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_Water_Foam01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_Water_Foam01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_Water_Foam01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.15)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.956863, 0.992157, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Water")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_AP_WaterDrop.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_AP_WaterDrop.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_AP_WaterDrop.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_AP_Tree01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_AP_Tree01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_AP_Tree01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_AP_Tree02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_AP_Tree02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_AP_Tree02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, 0.23)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_AP_Tree03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_AP_Tree03.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_AP_Tree03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.31)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.894118, 0.968627, 0.847059, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_AP_TreeShine.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_AP_TreeShine.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_AP_TreeShine.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(4500, 500, 0, 0, D3DXCOLOR(0.0862745, 0.415686, 0.556863, 1), 0.18)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_AP_TreeShine02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_AP_TreeShine02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_AP_TreeShine02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15.6289, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlants.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlants.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlants.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.984314, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 41500, 0, 0, D3DXCOLOR(0.615686, 0.898039, 0.670588, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlants02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlants02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlants02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.894118, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 28500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2385.27, 4320.99, 2946.95))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-8.14277, 97.3826, -3.47729))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0470588, 0.262745, 0.521569, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1735.22, 6663.4, 15684.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-29.827, -38.7857, 18.5791))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.615686, 0.745098, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2466.66, 4782.55, 3013.34))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0235294, 0.537255, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(595.577, 4210.59, 4150.56))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-9.55257, -51.2172, 18.5791))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.160784, 0.498039, 0.592157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(371.425, 4761.54, 6838.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(25.2318, -765.356, 73.6582))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(-9.55257, -40.7218, -1.14617))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 0.996078, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1866.21, 6483.9, 7376.46))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-10.9604, 10.4168, 26.5587))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.627451, 0.909804, 0.858824, 1), 0.05)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsB.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(900.709, 4934.2, 6813.33))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 45.894, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 24000, 0, 0, D3DXCOLOR(0.529412, 0.913725, 0.713726, 1), 0.12)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_BigPlantsC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_BigPlantsC.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_BigPlantsC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1269.61, 5008.91, 7310.67))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.807843, 0.807843, 0.807843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 17000, 0, 0, D3DXCOLOR(0.0980392, 0.513726, 0.482353, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_FootPad.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_FootPad.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_FootPad.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 38000, 0, 0, D3DXCOLOR(0.462745, 0.952941, 0.941176, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_GroundA.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_GroundA.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_GroundA.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-26000, 80500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0.12)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_GroundB.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_GroundB.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_GroundB.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-26000, 80500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0.12)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_GroundC.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_GroundC.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_GroundC.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(13000, 58500, 0, 0, D3DXCOLOR(0.635294, 0.94902, 0.580392, 1), -0.18)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_GroundD.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_GroundD.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_GroundD.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(-11000, 102000, 0, 0, D3DXCOLOR(0.831373, 0.968627, 0.709804, 1), -0.28)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_LotusLeaf.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_LotusLeaf.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_LotusLeaf.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -7.66992, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.945098, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(1500, 33500, 0, 0, D3DXCOLOR(0.568627, 0.921569, 0.745098, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_Tree01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_Tree01.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_Tree01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 65500, 0, 0, D3DXCOLOR(0.835294, 0.984314, 0.65098, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_Tree01_2.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_Tree01_2.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_Tree01_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 44500, 0, 0, D3DXCOLOR(0.635294, 0.886275, 0.717647, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_Tree02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_Tree02.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_Tree02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 39500, 7000, 9500, D3DXCOLOR(0.635294, 0.886275, 0.717647, 1), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G01_Tree02_2.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G01_Tree02_2.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G01_Tree02_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 57000, 0, 0, D3DXCOLOR(0.847059, 0.890196, 0.996078, 0), 0)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G02_fountain_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G02_fountain_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G02_fountain_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")
g_pObjectMesh:SetFog(-26000, 80500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0.12)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G02_fountain_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G02_fountain_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G02_fountain_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")
g_pObjectMesh:SetFog(-26000, 80500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0.12)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G02_Tree.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G02_Tree.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G02_Tree.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")
g_pObjectMesh:SetFog(13500, 27500, 0, 30000, D3DXCOLOR(0.745098, 0.94902, 0.596078, 1), 0.12)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G03.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")
g_pObjectMesh:SetFog(-74000, 72500, 0, 0, D3DXCOLOR(0.631373, 0.956863, 0.596078, 1), -0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G04.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")
g_pObjectMesh:SetFog(-123000, 90000, 0, 0, D3DXCOLOR(0.752941, 0.984314, 0.686275, 1), -0.07)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_G04_Tree_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_G04_Tree_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_G04_Tree_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("G02_04")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(-77000, 55000, 0, 0, D3DXCOLOR(0.709804, 0.945098, 0.584314, 1), -0.15)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage0_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage0_Sky.y")
g_pObjectMesh:SetName("D6_Side2_Stage0_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_JUMP.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_JUMP.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Jump.X")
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

g_pObjectSkinMesh:SetFog(0, 31000, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2155.7, 8086.05, 7343.19))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-57.878, 98.5653, -2.68674))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 0, 0, -31000, D3DXCOLOR(0.709804, 0.945098, 0.584314, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(12126.9, 6114.93, 5531.23))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-40.5735, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 43500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(13475.1, 8709.3, 5600.73))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-40.5735, -24.6614, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 55500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3307.68, 8389.51, 6213.15))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-25.8238, -20.5592, -8.24396))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1229.5, 5405.61, 6482.48))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-19.9827, 98.5653, -7.45298))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 26000, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(12249.6, 8345.15, 6049.04))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-67.952, 73.6371, 4.70636))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 58500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2194.45, 9707.65, 5624.9))
g_pObjectSkinMesh:SetScale(D3DXVECTOR3(0.7, 0.7, 0.7))
g_pObjectSkinMesh:SetAngleDegree(D3DXVECTOR3(-60.2544, 38.7147, -31.4315))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 0, 0, -105000, D3DXCOLOR(0.709804, 0.945098, 0.584314, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_LEAF_A.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_Leaf_A.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetOnlyWorldPositionCheck(true)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(2971.01, 6549.1, 5660.27))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Leaf.X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 45500, 0, 0, D3DXCOLOR(0.74902, 0.921569, 0.623529, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_WATERDROP01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_WATERDROP01.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_WaterDrop01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(422.937, 8060.6, 10927))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 0, 0, -61500, D3DXCOLOR(0.564706, 0.956863, 0.713726, 1), 0.07)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_D6_Side2_Stage0_AP_Flying_Vegetation")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE0_G01_WATERDROP02.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE0_G01_WATERDROP02.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage0_G01_WaterDrop02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(14557.5, 7250.93, 13183.3))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 34000, 0, 0, D3DXCOLOR(0.564706, 0.956863, 0.713726, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:PlayEffectSetByWorldObject_LUA("Effectset_D6_Side2_Stage0_AP_Flying_Vegetation")

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_TRIGGERLEAF.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_TRIGGERLEAF.X")
g_pObjectSkinMesh:SetName("D6_Side2_TriggerLeaf.x")
g_pObjectSkinMesh:AddAnim("Wait")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3387.25, 8301.12, 6119.27))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, -15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1153.88, 5394.54, 6317.33))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.746, 0.746, 0.746))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12041.1, 8120.48, 5906.98))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-7.096, 21.17, 18.74))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13535.2, 8624.79, 5494.23))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-35.1, -7.011, -12.761))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1927.12, 7928.02, 7273.03))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 25))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.746, 0.746, 0.746))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3101.23, 6553.58, 5568.17))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12113.3, 5958.95, 5193.04))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.029, 1.029, 1.029))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2208.68, 9561.33, 5440.58))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-39.916, -4.534, -2.111))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.67, 0.67))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2206.31, 9561.33, 5440.58))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-39.916, -4.534, -2.111))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.67, 0.67))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3101.23, 6553.58, 5568.17))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12113.3, 5958.95, 5193.04))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.029, 1.029, 1.029))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3387.25, 8301.12, 6119.27))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, -15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12041.1, 8120.48, 5906.98))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-7.096, 21.17, 18.74))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13535.2, 8624.79, 5494.23))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-35.1, -7.011, -12.761))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1927.12, 7928.02, 7273.03))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 25))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.746, 0.746, 0.746))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1153.9, 5394.5, 6317.3))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1936.75, 7885.45, 7258.36))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 25))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.746, 0.746, 0.746))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13535.2, 8731.61, 5494.23))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-35.1, -7.011, -12.761))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12111, 8131.08, 5906.98))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-7.096, 21.17, 18.74))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3072.58, 6553.58, 5568.17))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2202.61, 9715.35, 5440.58))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-39.916, -4.534, -2.111))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.7, 0.67, 0.67))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1182.01, 5362.41, 6354.91))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.746, 0.746, 0.746))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3387.2, 8413.62, 6106.2))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-20, 0, -15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12113.3, 5958.95, 5193.04))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.029, 1.029, 1.029))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12110.6, 5958.9, 5122.25))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(1.02, 1.02, 1.02))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2215.73, 9546.97, 5430.63))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, -4.5, -2.111))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.67, 0.67, 0.67))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1921.15, 7928.02, 7241.65))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 25))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.74, 0.74, 0.74))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3101.23, 6553.58, 5568.17))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13535.2, 8576.93, 5459.46))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, -12.76))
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

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1153.88, 5394.53, 6317.32))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.74, 0.74, 0.74))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3387.25, 8301.12, 6119.26))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, -15))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Big_Trickle_of_Fruit_Fx4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12028.2, 8120.48, 5884.04))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(0, 0, 18.74))
g_pObjectParticle:SetParticleSize(D3DXVECTOR3(0.75, 0.75, 0.75))
g_pObjectParticle:SetEmitMinMax(2, 2)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect01")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_1B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_1B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14557.5, 3986.22, 13183.3))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14557.5, 4085.81, 13183.3))
g_pObjectParticle:SetEmitMinMax(10, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(10, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_3A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14557.5, 4202.46, 13183.3))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_3A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_4_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14557.5, 4087.6, 13183.3))
g_pObjectParticle:SetEmitMinMax(80, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_4_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(80, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14557.5, 4084.59, 13183.3))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(5, 5)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(401.6, 5000, 10807.6))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Flying_Vegetation_Fx_5A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(14480.6, 4207.9, 13113.1))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect02")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx01A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx02A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx03")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx03A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx04")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx04A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx05")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx05A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(30, 30)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06B")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06C")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06D")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06E")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06F")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06G")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06H")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(80, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx06I")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx07")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx07A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx08")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(8, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx09")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_Side2_Stage0_AP_Water_Fx09A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect03")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4457.68, 5231.21, 4993.85))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-21, 0, -21.675))
g_pObjectParticle:SetEmitMinMax(20, 80)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4457.68, 5231.21, 4993.85))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-21, 0, -21.675))
g_pObjectParticle:SetEmitMinMax(10, 10)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4457.68, 5231.21, 4993.85))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-21, 0, -21.675))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4457.68, 5231.21, 4993.85))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-21, 0, -21.675))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "D6_SIDE2_STAGE0_G01_JUMP_Fx5")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4457.68, 5231.21, 4993.85))
g_pObjectParticle:SetAddRotateRel(D3DXVECTOR3(-21, 0, -21.675))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetGroupName("Effect04")
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
