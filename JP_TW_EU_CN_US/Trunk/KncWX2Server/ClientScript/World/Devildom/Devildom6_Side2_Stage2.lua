g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Side2_Stage2_LineMap.lua")
g_pWorld:SetBGM("Music151_Boss.ogg")
g_pWorld:AddEffectBGM_LUA("AMB_Devildom6_Side2_Stage2_Stream_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("AMB_Devildom6_Side2_Stage2_WaterWheel_3D_01.ogg", 42, 6010, 7730, 8900)
g_pWorld:SetFogWorld(2500, 174500, 0, 0, 0.02, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1))
g_pWorld:SetProjection(10, 999999, 3.6, 400, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("ruben_village_Layer.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.156863, 0.686275, 0.658824, 0.266667))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_GAME_BASE)
g_pWorldLayer:SetBlendType(2)
g_pWorldLayer:SetTex("WorldLayer_darkgate.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1.1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.713726, 0.521569, 0.376471, 0.67451))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.411765, 1, 1, 0.121569))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_AP_G03_WaterFall01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_AP_G03_WaterFall01.y")
g_pObjectMesh:SetName("D6_Side2_AP_G03_WaterFall01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.36)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_AP_G03_WaterFall02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_AP_G03_WaterFall02.y")
g_pObjectMesh:SetName("D6_Side2_AP_G03_WaterFall02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0.37, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.294118, 0.294118, 0.294118, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_AP_G03_WaterFall03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_AP_G03_WaterFall03.y")
g_pObjectMesh:SetName("D6_Side2_AP_G03_WaterFall03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -33.2598))
g_pObjectMesh:SetTex0UVSpeed(0, -0.19)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.698039, 0.980392, 0.945098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Cloud01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Cloud01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Cloud01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -248.676, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 10500, 0, D3DXCOLOR(0.333333, 0.913725, 0.996078, 1), 0.09)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Cloud02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Cloud02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Cloud02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 6000, 0, D3DXCOLOR(0.333333, 0.913725, 0.996078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Cloud03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Cloud03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Cloud03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1269.98, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 6000, 0, D3DXCOLOR(0.333333, 0.913725, 0.996078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Cloud04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Cloud04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Cloud04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1169.87, 217.58, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Cloud")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 9500, 0, D3DXCOLOR(0.333333, 0.913725, 0.996078, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-125.859, -221.519, -470.312))
g_pObjectMesh:SetTex0UVSpeed(-0.1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.717647, 0.976471, 0.952941, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -585.629, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.996078, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.611765, 0.933333, 0.968627, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.996078, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.592157, 0.988235, 0.988235, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(515.032, -272.725, 176.969))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.643137, 0.941176, 0.984314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.615686, 0.996078, 0.929412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog05.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog05.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 501.768, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.803922, 0.941176, 0.984314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Fog06.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Fog06.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Fog06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -46.1816))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.0666667, 0.670588, 0.960784, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Light01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Light01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Light01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.976471, 0.890196, 0.729412, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Light02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Light02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Light02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(-356.102, -1960.6, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 0, D3DXCOLOR(0.403922, 0.211765, 0, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, -0.09)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.878431, 0.992157, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.25)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.662745, 0.929412, 0.976471, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.12)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.756863, 0.996078, 0.980392, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water_Back.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water_Back.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water_Back.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.05)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(15000, 48000, 0, 0, D3DXCOLOR(0.290196, 0.941176, 0.827451, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water_Foam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water_Foam.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water_Foam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -6.81641, 0))
g_pObjectMesh:SetTex0UVSpeed(0, -0.09)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_AP_Water_Gra.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_AP_Water_Gra.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_AP_Water_Gra.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 16.873, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 17000, 0, 0, D3DXCOLOR(0.027451, 0.309804, 0.00392157, 1), 0.02)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 35500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3545.61, 4882.48, 5637.91))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 47.764, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.694118, 0.819608, 0.788235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3352.48, 4882.25, 7177.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 11.3659, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1822.11, 4921.73, 7232.06))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 25.7228, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3993.99, 5011.37, 6434.38))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -39.5081, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.835294, 0.901961, 0.882353, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8055.48, 4838.17, 7102.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 25.7228, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7858.17, 4975.1, 5996.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 106.588, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7182.2, 4876.38, 10456))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(7.97326, 58.1453, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(6923.06, 4859.78, 10042.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -17.4742, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1913.12, 5068.3, 7419.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2333.63, 5012.89, 3202.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.5, 0.5, 0.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 16.8604, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3546.73, 4962.49, 7475.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.8, 0.8, 0.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -50.8957, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_BigPlants_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8801.7, 4923.38, 7377.81))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -37.1717, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("BigPlants")
g_pObjectMesh:SetFog(2500, 17500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_Dam.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_Dam.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_Dam.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(7000, 26000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_Dam_D.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_Dam_D.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_Dam_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.713726, 0.74902, 0.929412, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(2500, 71000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_Dam_D2.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_Dam_D2.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_Dam_D2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.333333, 0.517647, 0.596078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.917647, 0.960784, 0.972549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(7500, 58000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1374.23, 5044.89, 2952.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(11.2299, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.686275, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetForceShow(true)
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1889.23, 5055.34, 3259.43))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 72.5699, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.862745, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetForceShow(true)
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2209.28, 5054.51, 4542.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 1.5337, 15.8087))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2629.28, 5055.78, 4572.92))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-12.1417, 45.3102, 1.42493))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 0.996078, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1729.43, 5045.19, 4589.43))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-7.77456, -168.239, -0.0685272))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.85098, 0.862745, 0.913725, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2050.99, 5054.26, 3941.68))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 23.5211, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.862745, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2103.18, 5057.34, 2906.08))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-8.25362, 46.7532, 10.7302))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.686275, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2263.74, 5053.14, 3327.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -3.43347, 13.4529))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.796078, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(208.749, 5056.27, 3377.48))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.6, 1.6, 1.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 66.2049, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.686275, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1993.63, 5072.94, 7345.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-17.4818, 0.457466, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3585.47, 5067.94, 6878.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(4455.76, 5056.47, 7761.86))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 70.338, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2002.34, 5056.46, 4568.88))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -168.239, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.729412, 0.741176, 0.823529, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1941.97, 5054.55, 6899.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(5.25113, 55.2092, -5.00322))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3479.37, 5056.47, 5259.75))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.686275, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(864.415, 5056.49, 6941.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.456, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1430.25, 5053.42, 6347.82))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(5.92442, -136.963, 6.1865))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-45.1216, 5054.31, 3700.07))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -1.41979, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.682353, 0.686275, 0.803922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(942.01, 5057.68, 7587.91))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-10.5798, 30.6117, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1324.92, 5054.2, 7240.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 30.6117, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2337.79, 5062.76, 6993.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2799.6, 5050.66, 7261.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 70.338, -8.6832))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3045.36, 5061.52, 6997.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(11.4664, -154.409, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4027.89, 5052, 6955.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 112.585, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5722.54, 5057.12, 8900.8))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1710.23, 5056.77, 7595.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0.393034, -116.727, 13.7065))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1362.57, 5063.52, 7815.17))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-19.7362, 30.6117, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2756.01, 5051.17, 6666.22))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-6.10018, -117.546, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3076.33, 5054.27, 5032.01))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-8.49294, 33.1604, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.721569, 0.796078, 0.917647, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(4834.42, 5057.4, 7770.76))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.1, 1.1, 1.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(10.1253, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5040.83, 5054.96, 8519.24))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 70.338, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7205.57, 5065.77, 6632.32))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(21.8987, -99.7297, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3443.04, 5052.96, 7006.7))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 154.029, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(6647.71, 5054.55, 9313.65))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.52))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7425.06, 5062.73, 6347.89))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -162.827, -7.75521))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7744.55, 5062.12, 6245))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -108.909, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3286.53, 5046.63, 5469.62))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -2.5691, -10.817))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.862745, 0.862745, 0.909804, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3197.09, 5052.92, 6470.78))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 40.1508, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2462.3, 5046.96, 7078.96))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(-6.70802, -136.013, 2.29858))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7556.07, 5061.06, 6606.16))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(8.4381, -136.963, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3574.42, 5055.22, 6480.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(15.4269, 156.669, 6.4099))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower01")
g_pObjectMesh:SetFog(1500, 14000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3686.11, 6178.18, 9286.13))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80.2205, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4378.95, 6183.98, 10082.4))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -27.5198, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2918.04, 6165.09, 8607.74))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -27.5198, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3233.86, 6167.19, 8995.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80.2205, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2979.44, 5716.19, 8235.35))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3644.14, 5723.62, 8396.09))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -80.2205, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3959.07, 5725, 8306.47))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.3, 1.3, 1.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -27.5198, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(4000.58, 5685.58, 8863.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.8, 1.8, 1.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3993.36, 6179.57, 9181.79))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -27.5198, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower02")
g_pObjectMesh:SetFog(0, 28000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(5440.73, 5092.98, 8891.67))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -56.2896, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(12674.3, 5092.98, 9623.83))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 91.0463, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(11016.6, 5092.98, 11381.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 91.0463, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3885.46, 5069.55, 7144.08))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -11.9663, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-5097.61, 5069.55, 7411.28))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 26.9843, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-9566.21, 5069.55, 7970.9))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -34.6618, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-4740.75, 5069.55, 5482.94))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -126.802, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8161.56, 5064.85, 5606.61))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 14.478, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1601.85, 5069.55, 2071.57))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 14.478, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7238.78, 5062.06, 9841.35))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -56.2896, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8685.6, 5092.98, 12259.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 6.93953, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3805.64, 5069.55, 4022.81))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 14.478, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(11374.1, 5092.98, 6448.74))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -35.6225, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(8699.51, 5081.14, 10823.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 6.93953, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Flower03")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 21500, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9339.71, 5074.26, 12414.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 26.6678, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12826.8, 5074.26, 9925.1))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 84.369, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Flower04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7394.49, 5074.26, 10789.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 13.158, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 19000, 0, 0, D3DXCOLOR(0.25098, 0.74902, 0.984314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3517.72, 5067.96, 5502.49))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2923.58, 5067.96, 5013.23))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.2, 1.2, 1.2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 79.0657, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1540.46, 5067.96, 7475.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 169.372, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2225.87, 5067.96, 4661.84))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -147.475, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1653.67, 5067.96, 3154.99))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -147.475, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2206.44, 5067.96, 3583.44))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -77.7648, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1347.67, 5067.96, 4269.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 54.0468, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2540.99, 5067.96, 7025.1))
g_pObjectMesh:SetScale(D3DXVECTOR3(2.3, 2.3, 2.3))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -77.7648, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4503.95, 5067.96, 6761.29))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -77.7648, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2163.34, 5066.18, 7027.21))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 79.0657, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(407.188, 5067.96, 3401.78))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -147.475, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1057.76, 5067.96, 4204.87))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -40.1733, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2141.91, 5067.96, 6873.81))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 171.093, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2638.44, 5067.96, 6171.33))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.4, 1.4, 1.4))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 134.203, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(296.598, 5067.96, 3892.61))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -84.5747, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1599.76, 5067.96, 7171.85))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -84.5747, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(3592.96, 5063.06, 6536.02))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(102.211, 5061.87, 6291.32))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2417.68, 5061.87, 4936.2))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2493.75, 5063.06, 6126.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1662, 5061.87, 5070.36))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3014.58, 5061.87, 5473.77))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 167.793, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7506.59, 5063.06, 7003.63))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(7689.93, 5063.06, 5936.52))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1384.92, 5072.44, 7333.27))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.71, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1296.76, 5061.87, 3617.69))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(2270.19, 5063.06, 4346.82))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1824.53, 5063.06, 3749.14))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3564.34, 5061.87, 6256.5))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.7, 1.7, 1.7))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(6796.71, 5063.06, 6082.04))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1664.68, 5061.87, 6184.6))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 173.721, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(344.894, 5061.87, 5935.83))
g_pObjectMesh:SetScale(D3DXVECTOR3(1.5, 1.5, 1.5))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 173.721, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(1526.4, 5061.87, 6288.94))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 92.1514, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(727.007, 5063.06, 7360.58))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(4742.72, 5063.06, 7002.28))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, -176.446, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Leaf02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetOnlyWorldPositionCheck(true)
g_pObjectMesh:SetPos(D3DXVECTOR3(-3248.52, 5061.87, 6808.03))
g_pObjectMesh:SetScale(D3DXVECTOR3(2, 2, 2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Leaf")

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Rock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Rock.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(9500, 22000, 0, 0, D3DXCOLOR(0.0196078, 0.933333, 0.843137, 1), -0.11)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Rock01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Rock01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Rock01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8192.03, 4917.87, 6541.55))
g_pObjectMesh:SetScale(D3DXVECTOR3(0.6, 0.6, 0.6))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 36.3885, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 25500, 0, 0, D3DXCOLOR(0.247059, 0.870588, 0.980392, 1), 0.02)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G01_Wheel01.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G01_Wheel01.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G01_Wheel01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G02.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G02.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.752941, 0.811765, 0.960784, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(6500, 30500, 0, 0, D3DXCOLOR(0.341176, 0.976471, 0.929412, 1), -0.11)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G03.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G03.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.827451, 0.827451, 0.901961, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(35500, 6500, 10000, 0, D3DXCOLOR(0.298039, 0.984314, 0.984314, 1), 0.11)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G03_MT.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G03_MT.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G03_MT.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 0, 9500, 5500, D3DXCOLOR(0.360784, 0.870588, 0.980392, 1), -0.42)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G03_Rock.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G03_Rock.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G03_Rock.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()
g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 96000, 0, 0, D3DXCOLOR(0.239216, 0.984314, 0.741176, 1), -0.1)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G04.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G04.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 60000, 0, 0, D3DXCOLOR(0.239216, 0.952941, 0.988235, 1), 0.03)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G04_Floor.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G04_Floor.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G04_Floor.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 39000, 0, 0, D3DXCOLOR(0.576471, 0.976471, 0.886275, 1), 0.13)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_Side2_Stage2_G04_MT.y")
g_pObjectMesh:SetXMeshLOD("D6_Side2_Stage2_G04_MT.y")
g_pObjectMesh:SetName("D6_Side2_Stage2_G04_MT.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.65098, 0.862745, 0.85098, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 88000, 23000, 0, D3DXCOLOR(0.0588235, 0.878431, 0.992157, 1), -0.05)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("D6_side2_Stage2_Sky.y")
g_pObjectMesh:SetXMeshLOD("D6_side2_Stage2_Sky.y")
g_pObjectMesh:SetName("D6_side2_Stage2_Sky.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 2483.16, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE2_G01_WHEEL.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE2_G01_WHEEL.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage2_G01_Wheel.X")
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

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("D6_SIDE2_STAGE2_JUMP01.X")
g_pObjectSkinMesh:AddXSkinModel("D6_SIDE2_STAGE2_JUMP01.X")
g_pObjectSkinMesh:SetName("D6_Side2_Stage2_Jump01.x")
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

g_pObjectSkinMesh:SetForceShow(true)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2297.23, 4969.6, 5424.61))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1085.63, 5004.07, 6062.95))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p01")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(6853.07, 5073.74, 8030.87))
g_pObjectParticle:SetEmitMinMax(3, 8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-182.717, 5017.18, 5139.61))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-2597.2, 5008.33, 5979.36))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7265.69, 5178.12, 8201.24))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1950.95, 4975.78, 5695.2))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(-1140.46, 5003.57, 6153.49))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4471.09, 5149.98, 5461.07))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE1_BG_Glitter_p02")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3259.16, 5079.47, 5477))
g_pObjectParticle:SetEmitMinMax(6, 12.8)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx1_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx1_3A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx1_4")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(20, 20)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx1_4A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx2B1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx2B2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(40, 40)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx3_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx3_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx4_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx4_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(12, 12)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx5_S")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "DEVILDOM6_SIDE2_BOSS_DAM_WATER_Fx5_S1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(0, 0, 0))
g_pObjectParticle:SetEmitMinMax(60, 60)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
