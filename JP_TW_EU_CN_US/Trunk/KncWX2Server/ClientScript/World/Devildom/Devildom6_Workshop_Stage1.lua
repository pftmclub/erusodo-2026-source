g_pWorld:SetLightPos(50000, 50000, -100000)
g_pWorld:SetLineMap("Devildom6_Workshop_Stage1_LineMap.lua")
g_pWorld:SetEnvBoxMap("Devildom6_Workshop_Stage1_EnvBoxMap.lua")
g_pWorld:SetBGM("Music131_Stage.ogg")
g_pWorld:AddEffectBGM_LUA("Devildom6_Workshop_2D_01.ogg")
g_pWorld:Add3DEffectBGM_LUA("Devildom6_Workshop_3D_01.ogg", 4062, 2250, -1400, 3000)
g_pWorld:Add3DEffectBGM_LUA("Devildom6_Workshop_3D_02.ogg", 7800, 2769, -4038, 3000)
g_pWorld:Add3DEffectBGM_LUA("Devildom6_Workshop_3D_03.ogg", 11481, 3250, -8000, 3000)
g_pWorld:SetFogWorld(0, 5500, 20000, 3000, -0.2, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1))
g_pWorld:SetProjection(10, 999999, 3.7, 0, 0, 0, 0)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_WORLD_EFFECT_0)
g_pWorldLayer:SetBlendType(1)
g_pWorldLayer:SetTex("rain-light.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.137255))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(0)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_OVER_UNIT_1)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("besma_secret_red.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(1, 1, 1, 0.231373))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(1)
g_pWorldLayer:SetInitShow(true)

g_pWorldLayer = g_pWorld:CreateWorldLayer()

g_pWorldLayer:SetLayer(X2_LAYER.XL_UNIT_0)
g_pWorldLayer:SetBlendType(0)
g_pWorldLayer:SetTex("Guild_Dungeon_03.tga")
g_pWorldLayer:SetAlphaObject(true)
g_pWorldLayer:SetPos(0, 0, 1, 1)
g_pWorldLayer:SetColor(D3DXCOLOR(0.666667, 1, 0, 0.490196))
g_pWorldLayer:SetTexUV(0, 0)
g_pWorldLayer:SetFeedBackUV(0, 0)
g_pWorldLayer:SetLayerId(2)
g_pWorldLayer:SetInitShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Display.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Display.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.196078, 0.32549, 0.486275, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.803922, 0.721569, 0.152941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.03, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.623529, 0.305882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 1000, -1000, D3DXCOLOR(0.741176, 0.478431, 0.211765, 1), 0)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog02_2.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog02_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.976471, 0.635294, 0.258824, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 1000, -1000, D3DXCOLOR(0.741176, 0.478431, 0.211765, 1), 0)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.423529, 0.239216, 0.0705882, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -300, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.2, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetForceShow(true)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(-0.05, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.929412, 0.709804, 0.341176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 0, 2000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Fog06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Fog06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -1000, 0))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 1.3, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.839216, 0.576471, 0.341176, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZEnable = true
g_pRenderParam.bZWriteEnable = false
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_D_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_D_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_D_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_D_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2.6))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_D_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_D_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_01_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_Light_02_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_UV_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_UV_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(1.89, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.890196, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_UV_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_UV_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 2.6))
g_pObjectMesh:SetTex0UVSpeed(1.89, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.890196, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_FootPad_UV_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_FootPad_UV_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(1.89, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.996078, 0.890196, 0.890196, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_D.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_D.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_OBJECT_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_D_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_D_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-50, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("FOG")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 34500, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G00_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G00_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15, 1, 2.43472))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.199951, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G00_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15, 1, 0.0348206))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G02_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G02_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15, 1, 0.0347061))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15, 1, 2.43473))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G02_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.199951, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G04_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G04_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15, 1, 0.034668))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15, 1, 2.43457))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G04_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.199951, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G06_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G06_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.199951, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(15, 1, 0.034668))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Gate_G06_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-15, 1, 2.43457))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_Gate")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.bZWriteEnable = false

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12322, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.611765, 0.917647, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 500, 1000, D3DXCOLOR(0, 0.0352941, 0.105882, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6161, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.611765, 0.917647, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 500, 1000, D3DXCOLOR(0, 0.0352941, 0.105882, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.611765, 0.917647, 0.603922, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 0, 500, 1000, D3DXCOLOR(0, 0.0352941, 0.105882, 1), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(6161, 1569.04, -27.3652))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.486275, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 1569.04, -27.3652))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.486275, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(12322, 1569.04, -27.3652))
g_pObjectMesh:SetScale(D3DXVECTOR3(1, 0.8, 1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.219608, 0.486275, 0.54902, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(-6.09961, -30, 7.3999))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.337255, 0.521569, 0.0352941, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(5.10156, -30, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.0431373, 0.145098, 0.0666667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.423529, 0.996078, 0.839216, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_Blue_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_DOME_1)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.027451, 0.235294, 0.443137, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_Red.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_Red.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_2)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaBlend = true
g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA

g_pObjectMesh:SetForceShow(true)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_AP_Wall_Con_UV.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_AP_Wall_Con_UV.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetTex0UVSpeed(1, 0)
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("AP_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_BlackBox.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_BlackBox.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("OTHER")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Ceiling.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Ceiling.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.972549, 0.843137, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Display.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Display.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.952941, 0.894118, 0.815686, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Flooring.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Flooring.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetFog(0, 0, 1000, -1000, D3DXCOLOR(0.741176, 0.478431, 0.211765, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2985.12, -4249.09))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2681.16, 3485, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1890, 2990, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4920, 3485, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13534, 3493.13, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2730, -2048.87))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3898))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9435, 3993.07, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12934, 3993.13, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9435, 3493.13, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 3484.96, -2588.96))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3170, 2230.58, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5730, 2990, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2485.47, -4249.09))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 3484.96, -4249.09))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4430, 2230.58, -140.211))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10615, 2493.13, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2732.44, -4788.78))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2985.13, -2588.96))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7645.94, 2485.13, -2588.96))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(7.18457, 3.96143, 21.3896))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12934, 2493.13, -7180))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3300, 2227.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2800, 1977.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4300, 2227.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2230, 2727.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5370, 2727.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4800, 1977.5, 71.2998))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3000, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1330, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -750.125, -1477.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.100098, -1477.21))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.100098, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -250.094, -1477.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -250.094, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -750.125, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -750.2, -2197.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -1097.39))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7872.2, 2475.9, -4886.69))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7872.2, 2475.9, -1996.78))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7872.2, 2727.94, -3120.78))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7872.2, 2727.94, -3796.73))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -1069.9))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -2186.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_07.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, -3270))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_08.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_08.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_08.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_08.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3499.6, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_09.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_09.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_09.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_09.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4080.61, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_10.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_10.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2958.7, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_10.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_10.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_11.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_11.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2580.65, -0.10083, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_11.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_11.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -0.100098, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_12.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_12.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3945.57, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_12.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_12.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_13.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_13.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_13.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_13.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2318.64, 0.800781, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_14.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_14.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_14.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_14.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2549.46, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.937255, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.937255, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_FootPad_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_FootPad_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.992157, 0.937255, 0.866667, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("FootPad")

g_pRenderParam.cullMode = D3DCULL.D3DCULL_NONE

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_D01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_D01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-670, 0, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G00_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G00_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-1340, 0, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G00_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2670, 0, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G00_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G00_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-2010, 0, 3))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G00_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.784314, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G02_D01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G02_D01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.784314, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G04_D01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G04_D01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.843137, 0.784314, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_D01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_D01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.666667, 0.588235, 0.588235, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Gate")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(670, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1340, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2680, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2010, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4690, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4020, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Gate_G06_Wall.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3350, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("INS_Gate_G06_Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_MFootPad_A.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_MFootPad_A.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Move_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_MFootPad_B.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_MFootPad_B.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Move_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_MFootPad_C.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_MFootPad_C.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Move_FootPad")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Rail.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Rail.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Rail")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -13667.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 6161))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -24430.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -25959))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -6025))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14472, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -29030.3))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(-899.068, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -21355.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -12168.8))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -9097.2))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 3080.5))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -19814.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11398.6, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(17545.6, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -15232.7))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -22886.4))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(19644.4, -566.828, -16735.2))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 180, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8325.81, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5246.99, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, -566.828, -18292.1))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_01.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2180.2, -566.828, -27154.7))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(2039.56, -4823.08, -4548.61))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 270, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6161, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21013.1, 0, -4195.51))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(926.605, -4823.08, -11820))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12322, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21013, 0, -1119))
g_pObjectMesh:SetRotatePivot(D3DXVECTOR3(926.605, -4823.08, -11820))
g_pObjectMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(18483, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_02.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(21563.5, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12322, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_03.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6161, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaTestEnable = true

g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_04.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_04.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_05.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_05.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 20500, 22500, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_05_2.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_05_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_Con.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_Con.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.784314, 0.784314, 0.784314, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_Frame.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_Frame.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.94902, 0.690196, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Wall")
g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("Devildom6_Workshop_Stage1_Wall_Frame_FX.y")
g_pObjectMesh:SetXMeshLOD("Devildom6_Workshop_Stage1_Wall_Frame_FX.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.407843, 0.407843, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetAlphaObject(true)
g_pObjectMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.847059, 0.890196, 0.996078, 0), 0)

g_pRenderParam.srcBlend = D3DBLEND.D3DBLEND_SRCALPHA
g_pRenderParam.destBlend = D3DBLEND.D3DBLEND_DESTALPHA
g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14170, 3993, -6790.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(6155, 3243, 220))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_MACHINE.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(8009, 2738, -5229.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7848, 5764, -4552.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7848, 5764, -2344.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7848, 5764, -3440.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12661, 5764, -6942.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP1.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(11062, 5764, -6942.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(0.870588, 0.768627, 0.72549, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(3144, 2242, -55.3652))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12900, 2492, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 3487, -4276.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 2736, -2078.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4452, 2242, -55.3652))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 2736, -4767.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(12900, 3991, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10830, 3991, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10830, 2492, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 3487, -2567.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4897, 3448, 60.6348))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(1912, 2953, 60.6348))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(13690, 3948, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(4897, 3448, 60.6348))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(10040, 3948, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(2703, 3448, 60.6348))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(9734, 3448, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 2943, -4388.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(5689, 2953, 60.6348))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(7964, 2943, -2657.37))
g_pObjectMesh:SetAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectMesh = g_pWorld:CreateObjectMesh()

g_pObjectMesh:SetXMesh("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetXMeshLOD("NUI_DEVILDOM6_WORKSHOP_TRAP2_2.y")
g_pObjectMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_0)
g_pObjectMesh:SetPos(D3DXVECTOR3(14000, 3448, -6952.37))
g_pObjectMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectMesh:SetCanHide(false, false)
g_pObjectMesh:SetNotRenderWhenHidden(false)

g_pRenderParam = g_pObjectMesh:GetRenderParam()

g_pObjectMesh:SetGroupName("Monster")
g_pObjectMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2728.64, -3627.1))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2728.64, -3988.68))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(4211.57, 2888.7, 59.2348))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 3226.66, -2190.09))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(3388.14, 2888.7, 59.2348))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_02.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_02.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(5877, 1982.2, 58.3))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2476.38, -4719.1))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2476.38, -5080.12))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(10868.7, 3230.94, -7026.66))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(13828, 3230.94, -7026.66))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2476.77, -1829.26))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(1731.3, 1991.36, 58.2728))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2728.64, -3313.87))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.803922, 0.843137, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectSkinMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(12856.1, 3230.94, -7026.66))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(12322, 0, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.803922, 0.843137, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectSkinMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2728.64, -2953.14))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 3226.66, -1440))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_CON1.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_CON1.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_DOME_0)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(0, 17.6011, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.407843, 0.309804, 0.235294, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(true)
g_pObjectSkinMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = true

g_pObjectSkinMesh:SetFog(16000, 19000, 0, 0, D3DXCOLOR(0.670588, 0.203922, 0.0509804, 1), 0.17)
g_pObjectSkinMesh:SetAnimSpeed(1)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(9900.04, 3230.94, -7026.66))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 2476.77, -2190.09))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 3226.66, -4743.12))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_FOOTPAD_01.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(7871.91, 3226.66, -5483))
g_pObjectSkinMesh:SetRotatePivot(D3DXVECTOR3(-0.414062, -0.381836, -12))
g_pObjectSkinMesh:SetMeshCenterAngleDegree(D3DXVECTOR3(0, 90, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Footpad_X")

g_pRenderParam.bAlphaBlend = false

g_pObjectSkinMesh:SetFog(0, 5500, 20000, 3000, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), -0.2)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectSkinMesh = g_pWorld:CreateObjectSkinMesh()

g_pObjectSkinMesh:SetXSkinMotion("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddXSkinModel("DEVILDOM6_WORKSHOP_STAGE1_WALL.X")
g_pObjectSkinMesh:AddAnim("Normal")
g_pObjectSkinMesh:PlayAnim(WORLD_OBJECT_SKIN_MESH_PLAY_TYPE.WOSMPY_LOOP)
g_pObjectSkinMesh:SetLayer(X2_LAYER.XL_SKY_WORLD_BASE_1)
g_pObjectSkinMesh:SetPos(D3DXVECTOR3(6161, 2800, 0))
g_pObjectSkinMesh:SetOriginalColorFactor(D3DXCOLOR(0.627451, 0.803922, 0.843137, 1))
g_pObjectSkinMesh:SetColorFactor(D3DXCOLOR(1, 1, 1, 1))
g_pObjectSkinMesh:SetCanHide(false, false)

g_pRenderParam = g_pObjectSkinMesh:GetRenderParam()

g_pObjectSkinMesh:SetAlphaObject(false)
g_pObjectSkinMesh:SetGroupName("Wall")

g_pRenderParam.bAlphaBlend = false
g_pRenderParam.bAlphaTestEnable = true

g_pObjectSkinMesh:SetFog(0, 32000, 0, 0, D3DXCOLOR(0.129412, 0.137255, 0.184314, 1), 0)
g_pObjectSkinMesh:SetAnimSpeed(1)
g_pObjectSkinMesh:SetForceShow(true)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Gate_Fx_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(200, 2000, 295))
g_pObjectParticle:SetEmitMinMax(120, 120)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Gate_Fx_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(200, 2000, 295))
g_pObjectParticle:SetEmitMinMax(6, 6)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Gate_Fx_3")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(197.6, 2000, 295))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Gate_Fx_3A")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(197.6, 2000, 295))
g_pObjectParticle:SetEmitMinMax(9, 9)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Lava_1")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18585.9, 5636.29, 586.954))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Lava_2")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(18331, 22, 633))
g_pObjectParticle:SetEmitMinMax(15, 15)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_MESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Water")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19664.6, -50, -772.201))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage1_Water")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(19664.6, -50, 1954.15))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_SKINMESH)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(3170, 2215, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(10609.9, 2479.51, -7226.3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12935, 3977.78, -7226.3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(13535, 3476.86, -7226.3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2717.76, -4820))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(1890, 2985, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(12935, 2482.91, -7226.3))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(2680, 3480, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4430, 2215, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(4920, 3460, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(5730, 2970, -180))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2710, -2080))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 3460.79, -2620))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2974.89, -2620))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2473.78, -2620))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 3462.33, -4278.93))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2968.61, -4283.73))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow_Z")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(7636, 2473.8, -4282.42))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9432.54, 3978.39, -7216.77))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)

g_pObjectParticle = g_pWorld:CreateObjectParticle(g_pMajorParticle, "Devildom6_Workshop_Stage_Yellow")

g_pObjectParticle:SetParticlePos(D3DXVECTOR3(9432.87, 3478.79, -7216.2))
g_pObjectParticle:SetEmitMinMax(1, 1)
g_pObjectParticle:SetTriggerCount(-1)
g_pObjectParticle:SetTriggerTime(-1)
g_pObjectParticle:SetDrawCount(1)
g_pObjectParticle:SetCullCheck(false)
g_pObjectParticle:SetParticleType(PARTICLE_TYPE.PT_3D_PLANE)
g_pObjectParticle:SetLayer(X2_LAYER.XL_GAME_BASE)
